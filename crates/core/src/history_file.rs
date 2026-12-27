//! Undo and redo kept in the artwork's folder, so they are there when it is opened again: written
//! by a save, read back by an open of the very same save (its count of changes and size). The file
//! is a length, a JSON header of the steps, then their compressed bytes in the header's order.
//! The canvas from before each crop goes into a file of its own beside it (`crop-*.kept`), written
//! once, and read back only when the crop is undone or redone.
//! The planes of layers' stores (wet paint) go with them.
//! Not kept: artworks with plugins' layers, and models.

use std::io::{Read as _, Write as _};
use std::path::{Path, PathBuf};

use procraft_engine::document::{Document, LayerId};
use procraft_engine::geom::IRect;
use procraft_gpu::{Canvas, Gpu, GpuError, SavedStep, SavedStores};

use crate::CanvasSession;

const FILE: &str = "history.bin";
const VERSION: u32 = 1;
/// The most the steps' bytes kept in a file come to: the oldest past it are left out.
const MOST_BYTES: u64 = 192 << 20;
const MOST_HEADER: u64 = 64 << 20;
/// The most the files of the canvases from before crops come to: the oldest past it are left out.
const MOST_CROP_BYTES: u64 = 1 << 30;
const CROP_PREFIX: &str = "crop-";

/// The canvas from before a crop (or after one undone): in memory, or in its file.
pub(crate) enum Kept {
    Canvas(Box<Canvas>),
    File(PathBuf),
}

impl Kept {
    pub(crate) fn canvas(&self) -> Option<&Canvas> {
        match self {
            Kept::Canvas(c) => Some(c),
            Kept::File(_) => None,
        }
    }

    /// Makes it a canvas ready to be used; `doc` is its document, `budget` its textures' budget.
    /// On an error it stays as it was.
    pub(crate) fn wake(&mut self, gpu: &Gpu, doc: &Document, budget: u64) -> Result<(), String> {
        match self {
            Kept::Canvas(c) => c.unspill().map_err(|e| e.to_string()),
            Kept::File(path) => {
                let canvas =
                    gpu.checked(|| load_crop(gpu, path, doc, budget)).and_then(|c| c).map_err(|e| e.to_string())?;
                *self = Kept::Canvas(canvas);
                Ok(())
            }
        }
    }
}

#[derive(serde::Serialize, serde::Deserialize)]
struct CropRef {
    file: String,
    doc: Document,
    /// Redo only: the steps the canvas it replaces had made.
    #[serde(default)]
    steps: u64,
}

#[derive(serde::Serialize, serde::Deserialize)]
struct CropHeader {
    made: u64,
    layers: Vec<(LayerId, usize)>,
    undo: Vec<Meta>,
    redo: Vec<Meta>,
    #[serde(default)]
    stores: StoresMeta,
}

#[derive(serde::Serialize, serde::Deserialize)]
struct Header {
    version: u32,
    changes: u64,
    width: u32,
    height: u32,
    undo: Vec<Meta>,
    redo: Vec<Meta>,
    #[serde(default)]
    made: u64,
    #[serde(default)]
    crops: Vec<CropRef>,
    #[serde(default)]
    crops_redo: Vec<CropRef>,
    #[serde(default)]
    stores: StoresMeta,
}

#[derive(serde::Serialize, serde::Deserialize)]
struct Meta {
    name: Option<String>,
    doc: Option<Document>,
    pixels: Vec<(LayerId, [i32; 4], usize)>,
    selects: bool,
    selection: Option<usize>,
    flip: Option<(Vec<LayerId>, bool)>,
    #[serde(default)]
    stores: Vec<(LayerId, Option<(u32, Vec<LayerId>)>)>,
}

#[derive(Default, serde::Serialize, serde::Deserialize)]
struct StoresMeta {
    next: u64,
    stores: Vec<(LayerId, u32, Vec<LayerId>)>,
    planes: Vec<(LayerId, usize)>,
}

fn stores_meta(s: &SavedStores) -> StoresMeta {
    StoresMeta {
        next: s.next,
        stores: s.stores.clone(),
        planes: s.planes.iter().map(|(id, b)| (*id, b.len())).collect(),
    }
}

fn read_stores(file: &mut impl std::io::Read, meta: StoresMeta) -> Option<SavedStores> {
    let mut planes = Vec::new();
    for (id, len) in meta.planes {
        planes.push((id, bytes(file, len)?));
    }
    Some(SavedStores { next: meta.next, stores: meta.stores, planes })
}

/// A file's steps, waiting for their canvas.
pub(crate) struct History {
    pub(crate) width: u32,
    pub(crate) height: u32,
    pub(crate) undo: Vec<SavedStep>,
    pub(crate) redo: Vec<SavedStep>,
    /// The steps the canvas had made.
    pub(crate) made: u64,
    pub(crate) crops: Vec<(Kept, Document)>,
    pub(crate) crops_redo: Vec<(Kept, Document, u64)>,
    pub(crate) stores: SavedStores,
}

fn meta(step: &SavedStep) -> Meta {
    Meta {
        name: step.name.clone(),
        doc: step.doc.clone(),
        pixels: step.pixels.iter().map(|(id, r, b)| (*id, [r.x0, r.y0, r.x1, r.y1], b.len())).collect(),
        selects: step.selection.is_some(),
        selection: step.selection.as_ref().and_then(Option::as_ref).map(Vec::len),
        flip: step.flip.clone(),
        stores: step.stores.clone(),
    }
}

fn write(dir: &Path, header: &Header, steps: &[&SavedStep], stores: &SavedStores) -> std::io::Result<()> {
    let temp = dir.join("history.tmp");
    let json = serde_json::to_vec(header)?;
    let mut file = std::io::BufWriter::new(std::fs::File::create(&temp)?);
    file.write_all(&(json.len() as u64).to_le_bytes())?;
    file.write_all(&json)?;
    write_steps(&mut file, steps.iter().copied())?;
    for (_, bytes) in &stores.planes {
        file.write_all(bytes)?;
    }
    file.flush()?;
    drop(file);
    std::fs::rename(temp, dir.join(FILE))
}

fn load_crop(gpu: &Gpu, path: &Path, doc: &Document, budget: u64) -> Result<Box<Canvas>, GpuError> {
    let bad = || GpuError::Readback("the canvas kept from before the crop is damaged".to_owned());
    let mut file = std::io::BufReader::new(std::fs::File::open(path).map_err(|_| bad())?);
    let mut len = [0; 8];
    file.read_exact(&mut len).map_err(|_| bad())?;
    let len = u64::from_le_bytes(len);
    if len > MOST_HEADER {
        return Err(bad());
    }
    let json = bytes(&mut file, usize::try_from(len).map_err(|_| bad())?).ok_or_else(bad)?;
    let header: CropHeader = serde_json::from_slice(&json).map_err(|_| bad())?;
    let size = (doc.width() as usize) * (doc.height() as usize) * 4;
    let mut canvas = Box::new(Canvas::unfilled(gpu, doc)?);
    canvas.set_resident_budget(budget);
    for (id, len) in header.layers {
        let packed = bytes(&mut file, len).ok_or_else(bad)?;
        let pixels = procraft_engine::applz4::decode(&packed, size).ok_or_else(bad)?;
        canvas.park_pixels(id, &pixels)?;
    }
    canvas.fill_rest(gpu, doc);
    let undo = steps(&mut file, header.undo).ok_or_else(bad)?;
    let redo = steps(&mut file, header.redo).ok_or_else(bad)?;
    let stores = read_stores(&mut file, header.stores).ok_or_else(bad)?;
    canvas.import_history(undo, redo);
    canvas.import_stores(gpu, stores);
    canvas.resume_steps(header.made);
    Ok(canvas)
}

/// Writes a canvas from before a crop to a file of its own in `dir`.
fn write_crop(dir: &Path, gpu: &Gpu, canvas: &mut Canvas, doc: &Document) -> Result<PathBuf, String> {
    static NEXT: std::sync::atomic::AtomicU64 = std::sync::atomic::AtomicU64::new(0);
    canvas.unspill().map_err(|e| e.to_string())?;
    let mut layers = Vec::new();
    for id in doc.pixel_layer_ids() {
        let pixels = canvas.read_layer(gpu, id).map_err(|e| e.to_string())?;
        layers.push((id, procraft_engine::applz4::encode(&pixels)));
    }
    let (undo, redo) = canvas.export_history(gpu, MOST_BYTES);
    let stores = canvas.export_stores(gpu, undo.iter().chain(&redo));
    let header = CropHeader {
        stores: stores_meta(&stores),
        made: canvas.steps_made(),
        layers: layers.iter().map(|(id, b)| (*id, b.len())).collect(),
        undo: undo.iter().map(meta).collect(),
        redo: redo.iter().map(meta).collect(),
    };
    let time = std::time::SystemTime::now().duration_since(std::time::UNIX_EPOCH).map_or(0, |t| t.as_nanos());
    let n = NEXT.fetch_add(1, std::sync::atomic::Ordering::Relaxed);
    let path = dir.join(format!("{CROP_PREFIX}{time}-{n}.kept"));
    let temp = dir.join("crop.tmp");
    let write = || -> std::io::Result<()> {
        let json = serde_json::to_vec(&header)?;
        let mut file = std::io::BufWriter::new(std::fs::File::create(&temp)?);
        file.write_all(&(json.len() as u64).to_le_bytes())?;
        file.write_all(&json)?;
        for (_, bytes) in &layers {
            file.write_all(bytes)?;
        }
        write_steps(&mut file, undo.iter().chain(&redo))?;
        for (_, bytes) in &stores.planes {
            file.write_all(bytes)?;
        }
        file.flush()?;
        drop(file);
        std::fs::rename(&temp, &path)
    };
    write().map_err(|e| e.to_string())?;
    Ok(path)
}

/// Sees `kept` is in a file in `dir`: its name and size.
fn keep_crop(dir: &Path, gpu: &Gpu, kept: &mut Kept, doc: &Document) -> Result<(String, u64), String> {
    if doc.layers().iter().any(|l| l.plugin.is_some()) {
        return Err("a plugin's layer".to_owned());
    }
    match kept {
        Kept::Canvas(canvas) => {
            let path = write_crop(dir, gpu, canvas, doc)?;
            // the canvas goes: its file has it all
            *kept = Kept::File(path);
        }
        Kept::File(path) if path.parent() != Some(dir) => {
            let to = dir.join(path.file_name().ok_or("no name")?);
            std::fs::copy(&*path, &to).map_err(|e| e.to_string())?;
            *path = to;
        }
        Kept::File(_) => {}
    }
    let Kept::File(path) = kept else { return Err("not written".to_owned()) };
    let size = std::fs::metadata(&*path).map_err(|e| e.to_string())?.len();
    let name = path.file_name().and_then(|n| n.to_str()).ok_or("no name")?;
    Ok((name.to_owned(), size))
}

/// Removes the crops' files in `dir` that are not among `keep`.
fn remove_unused(dir: &Path, keep: &[&str]) {
    let Ok(entries) = std::fs::read_dir(dir) else { return };
    for entry in entries.flatten() {
        let name = entry.file_name();
        let Some(name) = name.to_str() else { continue };
        if name.starts_with(CROP_PREFIX) && name.ends_with(".kept") && !keep.contains(&name) {
            let _ = std::fs::remove_file(entry.path());
        }
    }
}

fn write_steps<'a>(file: &mut impl std::io::Write, steps: impl Iterator<Item = &'a SavedStep>) -> std::io::Result<()> {
    for step in steps {
        for (.., bytes) in &step.pixels {
            file.write_all(bytes)?;
        }
        if let Some(Some(selection)) = &step.selection {
            file.write_all(selection)?;
        }
    }
    Ok(())
}

fn bytes(file: &mut impl std::io::Read, len: usize) -> Option<Vec<u8>> {
    if len as u64 > MOST_BYTES {
        return None;
    }
    let mut bytes = vec![0; len];
    file.read_exact(&mut bytes).ok()?;
    Some(bytes)
}

fn steps(file: &mut impl std::io::Read, metas: Vec<Meta>) -> Option<Vec<SavedStep>> {
    let mut out = Vec::new();
    for m in metas {
        let mut pixels = Vec::new();
        for (id, [x0, y0, x1, y1], len) in m.pixels {
            pixels.push((id, IRect { x0, y0, x1, y1 }, bytes(file, len)?));
        }
        let selection = match (m.selects, m.selection) {
            (false, _) => None,
            (true, None) => Some(None),
            (true, Some(len)) => Some(Some(bytes(file, len)?)),
        };
        out.push(SavedStep { name: m.name, doc: m.doc, pixels, selection, flip: m.flip, stores: m.stores });
    }
    Some(out)
}

/// The history kept in `dir` for the save numbered `changes`; none if there is none, it is of
/// another save, or it can't be read.
pub(crate) fn read(dir: &Path, changes: u64) -> Option<History> {
    let mut file = std::io::BufReader::new(std::fs::File::open(dir.join(FILE)).ok()?);
    let mut len = [0; 8];
    file.read_exact(&mut len).ok()?;
    let len = u64::from_le_bytes(len);
    if len > MOST_HEADER {
        return None;
    }
    let json = bytes(&mut file, usize::try_from(len).ok()?)?;
    let header: Header = serde_json::from_slice(&json).ok()?;
    if header.version != VERSION || header.changes != changes {
        return None;
    }
    let undo = steps(&mut file, header.undo)?;
    let redo = steps(&mut file, header.redo)?;
    let stores = read_stores(&mut file, header.stores)?;
    // the newest crops whose files are there: a missing one takes those before it
    let there = |r: &CropRef| r.file.starts_with(CROP_PREFIX) && !r.file.contains('/') && dir.join(&r.file).is_file();
    let newest = |mut refs: Vec<CropRef>| {
        let cut = refs.iter().rposition(|r| !there(r)).map_or(0, |i| i + 1);
        refs.drain(..cut);
        refs
    };
    let crops = newest(header.crops).into_iter().map(|r| (Kept::File(dir.join(r.file)), r.doc)).collect();
    let crops_redo =
        newest(header.crops_redo).into_iter().map(|r| (Kept::File(dir.join(r.file)), r.doc, r.steps)).collect();
    Some(History {
        width: header.width,
        height: header.height,
        undo,
        redo,
        made: header.made,
        crops,
        crops_redo,
        stores,
    })
}

impl CanvasSession {
    /// Keeps the undo and redo history in `dir`, just saved into. A file that no longer holds is
    /// removed. A failure loses only the history, and is logged.
    pub(crate) fn write_history(&self, dir: &Path) {
        let saving = self.shared.saving.lock().unwrap_or_else(|e| e.into_inner());
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        let Some((changes, edits)) = saving.changed_in(dir) else { return };
        // painted on since the save: the folder's pixels aren't the canvas's
        if edits != st.edits() || st.stroke.is_some() {
            return;
        }
        // (never opened here, so what is kept there still holds)
        if st.pending_history.is_some() {
            return;
        }
        let plain = st.scene.is_none() && st.doc.layers().iter().all(|l| l.plugin.is_none());
        st.settle();
        st.flush();
        let (width, height) = (st.doc.width(), st.doc.height());
        let (Some(canvas), Some(gpu), true) = (st.canvas.as_mut(), st.gpu.as_ref(), plain) else {
            drop(guard);
            forget(std::fs::remove_file(dir.join(FILE)));
            return;
        };
        let (undo, redo) = canvas.export_history(gpu, MOST_BYTES);
        let made = canvas.steps_made();
        let stores = canvas.export_stores(gpu, undo.iter().chain(&redo));
        // a crop's redo no longer to be had goes (new work was done after undoing it)
        if st.crop_redo.last().is_some_and(|(.., steps)| *steps != made) {
            st.crop_redo.clear();
        }
        // the canvases from before crops, newest first, into their files
        let mut total = 0;
        let mut crops = Vec::new();
        for (kept, doc) in st.crop_undo.iter_mut().rev() {
            match keep_crop(dir, gpu, kept, doc) {
                Ok((file, size)) if total + size <= MOST_CROP_BYTES => {
                    total += size;
                    crops.push(CropRef { file, doc: doc.clone(), steps: 0 });
                }
                Ok(_) => break,
                Err(e) => {
                    log::warn!("keeping the canvas from before a crop: {e}");
                    break;
                }
            }
        }
        crops.reverse();
        // those left out are older than any kept: undo ends before them
        let cut = st.crop_undo.len() - crops.len();
        st.crop_undo.drain(..cut);
        let mut crops_redo = Vec::new();
        for (kept, doc, steps) in st.crop_redo.iter_mut().rev() {
            match keep_crop(dir, gpu, kept, doc) {
                Ok((file, size)) if total + size <= MOST_CROP_BYTES => {
                    total += size;
                    crops_redo.push(CropRef { file, doc: doc.clone(), steps: *steps });
                }
                Ok(_) => break,
                Err(e) => {
                    log::warn!("keeping the cropped canvas: {e}");
                    break;
                }
            }
        }
        crops_redo.reverse();
        let cut = st.crop_redo.len() - crops_redo.len();
        st.crop_redo.drain(..cut);
        drop(guard);
        let header = Header {
            version: VERSION,
            changes,
            width,
            height,
            undo: undo.iter().map(meta).collect(),
            redo: redo.iter().map(meta).collect(),
            made,
            crops,
            crops_redo,
            stores: stores_meta(&stores),
        };
        let written = write(dir, &header, &undo.iter().chain(&redo).collect::<Vec<_>>(), &stores);
        if written.is_ok() {
            let keep: Vec<_> = header.crops.iter().chain(&header.crops_redo).map(|r| r.file.as_str()).collect();
            remove_unused(dir, &keep);
        }
        forget(written);
    }
}

/// Logs a failure that lost the history.
fn forget(result: std::io::Result<()>) {
    if let Err(e) = result
        && e.kind() != std::io::ErrorKind::NotFound
    {
        log::warn!("keeping the undo history: {e}");
    }
}
