//! Editing a 3D layer (see the engine's `layer3d`): as a text layer is edited, the layer is held,
//! drawn again at each change, and the whole edit is one undo step.

use procraft_engine::document::{Document, LayerId};
use procraft_engine::geom::IRect;
use procraft_engine::layer3d::Layer3d;

use crate::CanvasSession;

/// A 3D layer's camera and light (see [`Layer3d`]).
#[derive(Clone, Copy, Debug, PartialEq, uniffi::Record)]
pub struct Layer3dView {
    pub yaw: f32,
    pub pitch: f32,
    pub zoom: f32,
    pub pan_x: f32,
    pub pan_y: f32,
    pub light_yaw: f32,
    pub light_pitch: f32,
}

impl From<&Layer3d> for Layer3dView {
    fn from(s: &Layer3d) -> Self {
        Layer3dView {
            yaw: s.yaw,
            pitch: s.pitch,
            zoom: s.zoom,
            pan_x: s.pan[0],
            pan_y: s.pan[1],
            light_yaw: s.light_yaw,
            light_pitch: s.light_pitch,
        }
    }
}

/// The 3D layer being edited, the document as the edit began, and where it was drawn last (none:
/// the whole layer is to be written).
pub(crate) struct Layer3dEdit {
    layer: LayerId,
    before: Document,
    drawn: Option<IRect>,
}

#[uniffi::export]
impl CanvasSession {
    /// Starts editing the canvas's 3D layer (the current one if it is one), or a new one with a
    /// cube above the current layer. None if it can't be (locked, no room for a layer).
    pub fn layer3d_begin(&self) -> Option<Layer3dView> {
        self.text_end(true);
        self.layer3d_end(true);
        let view = {
            let mut guard = self.shared.lock();
            let st = &mut *guard;
            // (a model open for painting has its own 3D)
            if st.scene.is_some() {
                return None;
            }
            st.finish_stroke();
            st.settle();
            let before = st.doc.clone();
            let current = st.doc.current();
            let has = |id: LayerId| st.doc.layer(id).is_some_and(|l| l.layer3d.is_some());
            let there = Some(current)
                .filter(|&id| has(id))
                .or_else(|| st.doc.layers().iter().map(|l| l.id).find(|&id| has(id)));
            let layer = match there {
                Some(id) if st.doc.is_locked(id) => return None,
                Some(id) => {
                    st.doc.set_current(id);
                    id
                }
                None if st.doc.has_room(1) => st.doc.add_3d_layer(Layer3d::default()),
                None => return None,
            };
            let view = st.doc.layer(layer).and_then(|l| l.layer3d.as_deref()).map(Layer3dView::from)?;
            if let Some(canvas) = st.canvas.as_mut() {
                canvas.hold_layer(layer);
            }
            // (a new layer is clear: its first drawing needn't wipe the rest of it)
            let drawn = there.is_none().then_some(IRect::EMPTY);
            st.layer3d_edit = Some(Layer3dEdit { layer, before, drawn });
            st.revision += 1;
            view
        };
        self.layer3d_draw();
        Some(view)
    }

    /// Looks at and lights the 3D layer being edited as `view` says, and draws it again.
    pub fn layer3d_set(&self, view: Layer3dView) -> Option<Layer3dView> {
        let kept = {
            let mut guard = self.shared.lock();
            let st = &mut *guard;
            let layer = st.layer3d_edit.as_ref()?.layer;
            let mut scene = st.doc.layer(layer)?.layer3d.as_deref()?.clone();
            scene.yaw = view.yaw;
            scene.pitch = view.pitch;
            scene.zoom = view.zoom;
            scene.pan = [view.pan_x, view.pan_y];
            scene.light_yaw = view.light_yaw;
            scene.light_pitch = view.light_pitch;
            let scene = scene.sanitized();
            let kept = Layer3dView::from(&scene);
            if st.doc.set_3d(layer, scene) {
                st.revision += 1;
            }
            kept
        };
        self.layer3d_draw();
        Some(kept)
    }

    /// Ends the edit: `keep` makes it one undo step; otherwise the layer goes back to how it was
    /// (a new one goes away).
    pub fn layer3d_end(&self, keep: bool) {
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        let Some(Layer3dEdit { layer, before, .. }) = st.layer3d_edit.take() else { return };
        let new = before.layer(layer).is_none();
        let unchanged = !new && before.layer(layer).map(|l| &l.layer3d) == st.doc.layer(layer).map(|l| &l.layer3d);
        let keep = keep && !unchanged;
        if let Some(canvas) = st.canvas.as_mut() {
            if keep {
                canvas.name_next_step("3D layer");
            }
            canvas.release_layer(keep, keep.then(|| before.clone()));
        }
        if !keep {
            let edited = std::mem::replace(&mut st.doc, before);
            st.doc.keep_ids_from(&edited);
        } else {
            st.flush();
        }
        st.revision += 1;
        self.shared.frame(st);
    }
}

impl CanvasSession {
    /// Draws the 3D layer being edited into its layer: where it was and where it now is.
    fn layer3d_draw(&self) {
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        let Some(edit) = st.layer3d_edit.as_mut() else { return };
        let (across, down) = (st.doc.width(), st.doc.height());
        let Some(scene) = st.doc.layer(edit.layer).and_then(|l| l.layer3d.as_deref()) else { return };
        let full = IRect::from_size(across, down);
        let now = scene.bounds(across, down);
        let region = edit.drawn.map_or(full, |was| was.union(now)).intersect(full);
        if !region.is_empty()
            && let Some(canvas) = st.canvas.as_mut()
        {
            let pixels = scene.draw(across, down, region);
            let (x, y) = (region.x0.max(0) as u32, region.y0.max(0) as u32);
            canvas.put_layer_region(edit.layer, x, y, region.width(), region.height(), pixels);
        }
        edit.drawn = Some(now);
        self.shared.frame(st);
    }
}
