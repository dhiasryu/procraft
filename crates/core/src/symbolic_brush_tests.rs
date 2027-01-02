//! Four brushes of a user's set (free brushes) that show nothing when drawn on their phone
//! (Samsung A04e, OpenGL ES): each drawn as it is read, then with parts of it taken away, and
//! how much each stroke painted told, to find what leaves it blank (on a headless GPU; skipped
//! without one).

use procraft_engine::brush::Brush;

use crate::tests::{sample, session};
use crate::{CanvasSession, PenSample, PointerKind};

const SET: &[u8] = include_bytes!("../testdata/symbolic_four.brushset");

/// The canvas's side.
const SIDE: u32 = 1024;

/// The brush with a part of it taken away.
type Change = (&'static str, fn(&mut Brush));

const CHANGES: [Change; 5] = [
    ("as read", |_| {}),
    ("no second brush", |b| b.secondary = None),
    ("no grain", |b| (b.grain.image, b.grain.source, b.grain_file) = (None, None, None)),
    ("no jitter", |b| {
        (b.shape.size_jitter, b.shape.opacity_jitter, b.shape.scatter, b.shape.throw) = (0.0, 0.0, 0.0, 0.0);
    }),
    ("no second, no grain", |b| {
        b.secondary = None;
        (b.grain.image, b.grain.source, b.grain_file) = (None, None, None);
    }),
];

/// The composite drawn, so that what was queued has gone to the GPU.
fn drawn(s: &CanvasSession) {
    let mut guard = s.shared.lock();
    let st = &mut *guard;
    let (Some(canvas), Some(gpu)) = (st.canvas.as_mut(), st.gpu.as_ref()) else { return };
    canvas.render(gpu, &mut st.doc, None);
    assert_eq!(gpu.errors(), 0, "GPU validation errors");
}

/// A line drawn across the canvas with the chosen brush: how many pixels it painted (more than a
/// level of coverage) and the most coverage any has, the stroke undone after.
fn painted(s: &CanvasSession) -> (usize, u8) {
    let Some(layer) = s.layers().first().map(|l| l.id) else { return (0, 0) };
    let at = |e: u32| PenSample {
        pressure: 1.0,
        ..sample(100.0 + e as f32 * 12.0, 512.0 + (e as f32 / 6.0).sin() * 60.0, f64::from(e) * 8.0)
    };
    s.stroke_begin(PointerKind::Stylus, vec![at(0)]);
    for e in 1..68 {
        s.stroke_add(vec![at(e)]);
        if e % 8 == 0 {
            drawn(s);
        }
    }
    s.stroke_end(vec![at(68)]);
    drawn(s);
    let Some(picture) = s.copy_layer_contents(layer) else { return (0, 0) };
    s.undo();
    drawn(s);
    let alphas = picture.rgba.chunks(4).filter_map(|c| c.get(3).copied());
    alphas.fold((0, 0), |(count, most), a| (count + usize::from(a > 1), most.max(a)))
}

#[test]
fn the_symbolic_set_s_brushes_paint() {
    let Some(s) = session(SIDE, SIDE) else { return };
    let Some(set) = s.import_brushes(SET.to_vec()) else { panic!("the set isn't read") };
    let brushes = s.shared.lock().library.get(set as usize).map_or(Vec::new(), |s| s.brushes.clone());
    assert_eq!(brushes.len(), 4, "the set's brushes");
    let mut rows = Vec::new();
    let mut blank = Vec::new();
    for (index, brush) in brushes.iter().enumerate() {
        for (what, change) in CHANGES {
            let mut changed = brush.clone();
            change(&mut changed);
            if let Some(kept) = s.shared.lock().library.get_mut(set as usize).and_then(|s| s.brushes.get_mut(index)) {
                *kept = changed;
            }
            // (another brush first, so that this one is taken up anew)
            s.select_brush(0, 0);
            assert!(s.select_brush(set, index as u32));
            let (count, most) = painted(&s);
            rows.push(format!("{} | {what}: {count} pixels, coverage {most} at most", brush.name));
            if what == "as read" && count < 100 {
                blank.push(format!("{} ({count} pixels)", brush.name));
            }
        }
    }
    eprintln!("{}", rows.join("\n"));
    assert!(blank.is_empty(), "painted nothing as read: {}", blank.join(", "));
}
