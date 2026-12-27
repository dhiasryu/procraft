//! Undo and redo kept in the artwork's folder, so they are there when it is opened again: written
//! by a save, read back by an open of the very same save (its count of changes and size). The file
//! is a length, a JSON header of the steps, then their compressed bytes in the header's order.
//! Not kept: steps that hold a layer's store (and those before them), the canvases from before a
//! crop, artworks with plugins' layers, and models.

use std::io::{Read as _, Write as _};
use std::path::Path;

use procraft_engine::document::{Document, LayerId};
use procraft_engine::geom::IRect;
use procraft_gpu::SavedStep;

use crate::CanvasSession;

const FILE: &str = "history.bin";
const VERSION: u32 = 1;
/// The most the steps' bytes kept in a file come to: the oldest past it are left out.
const MOST_BYTES: u64 = 192 << 20;
const MOST_HEADER: u64 = 64 << 20;

#[derive(serde::Serialize, serde::Deserialize)]
struct Header {
    version: u32,
    changes: u64,
    width: u32,
    height: u32,
    undo: Vec<Meta>,
    redo: Vec<Meta>,
}

#[derive(serde::Serialize, serde::Deserialize)]
struct Meta {
    name: Option<String>,
    doc: Option<Document>,
    pixels: Vec<(LayerId, [i32; 4], usize)>,
    selects: bool,
    selection: Option<usize>,
    flip: Option<(Vec<LayerId>, bool)>,
}

/// A file's steps, waiting for their canvas.
pub(crate) struct History {
    pub(crate) width: u32,
    pub(crate) height: u32,
    pub(crate) undo: Vec<SavedStep>,
    pub(crate) redo: Vec<SavedStep>,
}

fn meta(step: &SavedStep) -> Meta {
    Meta {
        name: step.name.clone(),
        doc: step.doc.clone(),
        pixels: step.pixels.iter().map(|(id, r, b)| (*id, [r.x0, r.y0, r.x1, r.y1], b.len())).collect(),
        selects: step.selection.is_some(),
        selection: step.selection.as_ref().and_then(Option::as_ref).map(Vec::len),
        flip: step.flip.clone(),
    }
}

fn write(dir: &Path, header: &Header, steps: &[&SavedStep]) -> std::io::Result<()> {
    let temp = dir.join("history.tmp");
    let json = serde_json::to_vec(header)?;
    let mut file = std::io::BufWriter::new(std::fs::File::create(&temp)?);
    file.write_all(&(json.len() as u64).to_le_bytes())?;
    file.write_all(&json)?;
    for step in steps {
        for (.., bytes) in &step.pixels {
            file.write_all(bytes)?;
        }
        if let Some(Some(selection)) = &step.selection {
            file.write_all(selection)?;
        }
    }
    file.flush()?;
    drop(file);
    std::fs::rename(temp, dir.join(FILE))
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
        out.push(SavedStep { name: m.name, doc: m.doc, pixels, selection, flip: m.flip });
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
    Some(History { width: header.width, height: header.height, undo, redo })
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
        let taken = match (st.canvas.as_mut(), st.gpu.as_ref()) {
            (Some(canvas), Some(gpu)) if plain => Some(canvas.export_history(gpu, MOST_BYTES)),
            _ => None,
        };
        drop(guard);
        let written = match taken {
            Some((undo, redo)) => {
                let header = Header {
                    version: VERSION,
                    changes,
                    width,
                    height,
                    undo: undo.iter().map(meta).collect(),
                    redo: redo.iter().map(meta).collect(),
                };
                write(dir, &header, &undo.iter().chain(&redo).collect::<Vec<_>>())
            }
            None => std::fs::remove_file(dir.join(FILE)),
        };
        if let Err(e) = written
            && e.kind() != std::io::ErrorKind::NotFound
        {
            log::warn!("keeping the undo history: {e}");
        }
    }
}
