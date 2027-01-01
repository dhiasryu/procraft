//! What opening an artwork holds (#551): a tablet of 6 GB with 1.2 GB free closed the app opening
//! 20 layers of 4000 px square. A save as the artwork was left while it opened made a second
//! canvas beside the one being made, both on the GPU at once; and the layers that went on the GPU
//! were as many as the device's budget held, whatever the system had free.

use std::cell::RefCell;
use std::path::{Path, PathBuf};
use std::rc::Rc;

use procraft_engine::document::{Document, LayerId};
use procraft_engine::view::View;
use procraft_gpu::Gpu;

use crate::CanvasSession;

const MB: f64 = (1u64 << 20) as f64;

/// Layer `k`'s pixels, premultiplied: squares of colour and holes, a different picture for each.
fn layer_pixels(w: u32, h: u32, k: usize) -> Vec<u8> {
    let mut px = vec![0u8; w as usize * h as usize * 4];
    for (i, p) in px.as_chunks_mut::<4>().0.iter_mut().enumerate() {
        let (x, y) = (i % w as usize, i / w as usize);
        if !(x / 16 + y / 16 + k).is_multiple_of(3) {
            let a = 255u8;
            p.copy_from_slice(&[(x * 7 + k * 40) as u8 & a, (y * 5) as u8 & a, (k * 30) as u8, a]);
        }
    }
    px
}

/// An artwork of `n` layers `w` × `h` saved into a folder of its own, as the gallery keeps it: the
/// folder and each layer's id and pixels, bottom first.
fn saved_artwork(name: &str, w: u32, h: u32, n: usize) -> (PathBuf, Vec<(LayerId, Vec<u8>)>) {
    let dir = std::env::temp_dir().join(format!("procraft-{name}-{}", std::process::id()));
    let _ = std::fs::remove_dir_all(&dir);
    let mut doc = Document::new(w, h);
    let mut ids = vec![doc.current()];
    for _ in 1..n {
        ids.push(doc.add_layer());
    }
    let layers: Vec<(LayerId, Vec<u8>)> = ids.iter().enumerate().map(|(k, id)| (*id, layer_pixels(w, h, k))).collect();
    let s = CanvasSession::with_document(doc, "Opening".to_owned(), layers.clone());
    s.save(dir.to_string_lossy().into_owned()).unwrap();
    (dir, layers)
}

/// Every layer file in `dir`, by name, as it is.
fn layer_files(dir: &Path) -> Vec<(String, Vec<u8>)> {
    let mut files: Vec<(String, Vec<u8>)> = std::fs::read_dir(dir.join("layers"))
        .unwrap()
        .flatten()
        .map(|e| (e.file_name().to_string_lossy().into_owned(), std::fs::read(e.path()).unwrap()))
        .collect();
    files.sort();
    files
}

/// `dir`'s artwork opened as the gallery opens it, shown whole in a window its size on `gpu`,
/// its canvas not made yet.
fn opened(dir: &Path, gpu: &Gpu) -> std::sync::Arc<CanvasSession> {
    let s = CanvasSession::open(dir.to_string_lossy().into_owned()).unwrap();
    {
        let mut st = s.shared.lock();
        let (w, h) = (st.doc.width(), st.doc.height());
        st.window_size = (w, h);
        st.view = Some(View::fit((w, h), (w, h)));
        st.gpu = Some(gpu.clone());
    }
    s
}

/// Whether each layer of `s`'s canvas holds what was painted on it (`layers`).
fn holds(s: &CanvasSession, layers: &[(LayerId, Vec<u8>)]) -> bool {
    let st = s.shared.lock();
    let (Some(c), Some(gpu)) = (st.canvas.as_ref(), st.gpu.as_ref()) else { return false };
    layers.iter().all(|(id, px)| c.read_layer(gpu, *id).is_ok_and(|read| read == *px))
}

/// What happened as the artwork was saved while its canvas was being made: whether the session
/// had a canvas of its own then, and the GPU's textures of the two (the one being made, and
/// any other).
#[derive(Clone, Copy, Debug)]
struct Midway {
    other_canvas: bool,
    making_bytes: u64,
    other_bytes: u64,
}

/// Opens `layers`' artwork in `dir` with the canvas made as the render thread makes it; once its
/// third layer is up, saves it into its folder as leaving the artwork does (and lets the canvas
/// go after, with `leave`). What happened then.
fn saved_as_it_opens(dir: &Path, gpu: &Gpu, leave: bool) -> (std::sync::Arc<CanvasSession>, Midway) {
    let s = opened(dir, gpu);
    let seen: Rc<RefCell<Option<Midway>>> = Rc::new(RefCell::new(None));
    let (saver, noted, path) = (s.clone(), seen.clone(), dir.to_string_lossy().into_owned());
    crate::AFTER_LAYER_PUT.with(|a| {
        *a.borrow_mut() = Some(Box::new(move |i: usize, making: &procraft_gpu::Canvas| {
            if i != 2 {
                return;
            }
            saver.save(path.clone()).unwrap();
            let st = saver.shared.lock();
            *noted.borrow_mut() = Some(Midway {
                other_canvas: st.canvas.is_some(),
                making_bytes: making.texture_bytes(),
                other_bytes: st.canvas.as_ref().map_or(0, |c| c.texture_bytes()),
            });
            drop(st);
            if leave {
                saver.release_canvas();
            }
        }));
    });
    s.shared.make_canvas();
    crate::AFTER_LAYER_PUT.with(|a| *a.borrow_mut() = None);
    let midway = seen.borrow().expect("saved as it opened");
    (s, midway)
}

/// #551: a save while the canvas is still being made on another thread (leaving the artwork as it
/// opens) makes no second canvas beside it, so the artwork's layers are never on the GPU twice
/// over; the save leaves the layers' files as they are, and the canvas made after holds every
/// layer as painted. Left as it opens, no canvas is kept after, and the artwork opens as it was.
#[test]
fn a_save_as_an_artwork_opens_makes_no_second_canvas() {
    let Ok(gpu) = Gpu::headless() else { return };
    let (w, h, n) = (256, 256, 8);
    let (dir, layers) = saved_artwork("opening-saved", w, h, n);
    let files = layer_files(&dir);

    let (s, midway) = saved_as_it_opens(&dir, &gpu, false);
    let one = s.shared.lock().canvas.as_ref().map_or(0, |c| c.texture_bytes());
    eprintln!(
        "saved as it opened: a second canvas {} ({:.1} MB being made, {:.1} MB beside it); the canvas made: {:.1} MB",
        midway.other_canvas,
        midway.making_bytes as f64 / MB,
        midway.other_bytes as f64 / MB,
        one as f64 / MB
    );
    assert!(!midway.other_canvas, "a second canvas made beside the one being made");
    assert!(midway.making_bytes + midway.other_bytes <= one, "more on the GPU midway than the canvas made holds");
    assert!(holds(&s, &layers), "the canvas made holds every layer as painted");
    assert!(s.shared.lock().pending_pixels.is_empty());
    assert_eq!(layer_files(&dir), files, "the layers' files left as they were");
    // saved again now that it shows: nothing changed, nothing written
    s.save(dir.to_string_lossy().into_owned()).unwrap();
    assert_eq!(layer_files(&dir), files);
    drop(s);

    // left as it opens: saved, its canvas let go, and none kept once the making ends
    let (s, midway) = saved_as_it_opens(&dir, &gpu, true);
    assert!(!midway.other_canvas, "left: a second canvas made beside the one being made");
    assert!(s.shared.lock().canvas.is_none(), "a canvas kept for an artwork left");
    assert!(!s.shared.lock().canvas_making);
    drop(s);
    assert_eq!(layer_files(&dir), files, "left as it opened: the layers' files as they were");
    let again = opened(&dir, &gpu);
    again.shared.make_canvas();
    assert!(holds(&again, &layers), "opened again, every layer as painted");
    drop(again);
    let _ = std::fs::remove_dir_all(&dir);
}

#[test]
fn a_small_budget_still_reads_a_few_layers_at_once() {
    assert_eq!(crate::layers_at_once(154 << 20, 2072, 1440), 3);
    assert_eq!(crate::layers_at_once(1 << 30, 2072, 1440), 6);
    assert_eq!(crate::layers_at_once(154 << 20, 4096, 4096), 1);
}

#[test]
fn only_layers_that_show_go_up_as_an_artwork_opens() {
    let mut doc = Document::new(64, 64);
    let mut ids = vec![doc.current()];
    for _ in 1..6 {
        ids.push(doc.add_layer());
    }
    // the second and the sixth (the current one) hidden
    doc.set_visible(ids[1], false);
    doc.set_visible(ids[5], false);
    assert_eq!(crate::layers_going_up(&doc, &ids, 10), [true, false, true, true, true, true]);
    // room for three: the current one, then the top two that show
    assert_eq!(crate::layers_going_up(&doc, &ids, 3), [false, false, false, true, true, true]);
}
