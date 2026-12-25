//! The paint bucket's tool: a tap floods, a loop or a brushed stroke fills what it covers, and
//! either may erase instead. Each is one undo step, within the selection if there is one.

use procraft_engine::fill;
use procraft_engine::geom::Vec2;
use procraft_engine::selection::Mask;

use crate::gradient_fill::GradientScope;
use crate::{CanvasSession, State};

impl State {
    /// `mask` laid on the current layer, within the selection: `rgb` poured, or (none) erased.
    /// False if nothing changed, or the layer takes no paint.
    fn lay_bucket(&mut self, mut mask: Mask, rgb: Option<[f32; 3]>) -> bool {
        let current = self.doc.current();
        let Some(layer) = self.doc.layer(current).cloned() else { return false };
        if self.doc.is_locked(current) || layer.plugin.is_some() || layer.drawn_from_data() {
            return false;
        }
        if let Some(selection) = self.reach_selection() {
            for (taken, &s) in mask.data.iter_mut().zip(&selection.data) {
                *taken = ((u16::from(*taken) * u16::from(s) + 127) / 255) as u8;
            }
        }
        if mask.bounds().is_none() || (rgb.is_none() && layer.alpha_lock) {
            return false;
        }
        let Some(mut pixels) = self.layer_pixels(current) else { return false };
        match rgb {
            Some(rgb) => fill::pour_over(&mut pixels, &mask, rgb, layer.alpha_lock),
            None => fill::erase(&mut pixels, &mask),
        }
        let (width, height) = (self.doc.width(), self.doc.height());
        let Some(canvas) = self.canvas.as_mut() else { return false };
        canvas.hold_layer(current);
        canvas.put_layer_region(current, 0, 0, width, height, pixels);
        canvas.name_next_step(if rgb.is_some() { "Bucket Fill" } else { "Bucket Erase" });
        canvas.release_layer(true, None);
        self.revision += 1;
        true
    }
}

#[uniffi::export]
impl CanvasSession {
    /// Floods from window point (`x`, `y`) with colour (`r`, `g`, `b`, 0..1), or erases what it
    /// floods. `scope` is what the area is found on, `threshold` (0..1) how far it spreads,
    /// `expand` the pixels it is grown (or shrunk) by, `gap` the widest opening it does not get
    /// through, `antialias` soft edges. False if nothing changed.
    #[allow(clippy::too_many_arguments)]
    pub fn bucket_fill(
        &self,
        x: f32,
        y: f32,
        r: f32,
        g: f32,
        b: f32,
        erase: bool,
        scope: GradientScope,
        threshold: f32,
        expand: i32,
        gap: u32,
        antialias: bool,
    ) -> bool {
        self.pour_end(true, None);
        self.await_pour();
        self.frames_laid_first();
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        st.finish_stroke();
        st.settle();
        st.end_reveal();
        let Some(seed) = st.window_texel(x, y) else { return false };
        let (width, height) = (st.doc.width(), st.doc.height());
        let current = st.doc.current();
        let sample = match scope {
            GradientScope::CurrentLayer => st.layer_pixels(current),
            GradientScope::ReferenceLayer => st.layer_pixels(st.doc.reference().unwrap_or(current)),
            GradientScope::AllLayers => st.seen_layers_pixels(),
        };
        let Some(sample) = sample else { return false };
        let Some(mut mask) = fill::gapped(width, height, &sample, seed, threshold.clamp(0.0, 1.0), gap.min(64)) else {
            return false;
        };
        // filling what is see-through goes on under the line it stopped at
        let seed_at = (seed.1 as usize * width as usize + seed.0 as usize) * 4 + 3;
        if antialias && sample.get(seed_at) == Some(&0) {
            fill::under_edges(&mut mask, &sample);
        }
        if !antialias {
            fill::harden(&mut mask);
        }
        fill::grow(&mut mask, expand.clamp(-32, 32));
        let done = st.lay_bucket(mask, (!erase).then_some([r, g, b]));
        if done {
            self.shared.frame(st);
        }
        done
    }

    /// Fills (or erases) what a stroke through `points` (window x, y pairs) covers: with `radius`
    /// (window points) zero, the inside of the loop it draws; otherwise the stroke itself, that
    /// wide to each side. False if nothing changed.
    #[allow(clippy::too_many_arguments)]
    pub fn bucket_area(
        &self,
        points: Vec<f32>,
        radius: f32,
        r: f32,
        g: f32,
        b: f32,
        erase: bool,
        antialias: bool,
    ) -> bool {
        self.pour_end(true, None);
        self.await_pour();
        self.frames_laid_first();
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        st.finish_stroke();
        st.settle();
        st.end_reveal();
        let Some(view) = st.view else { return false };
        let at = |x: f32, y: f32| view.screen_to_canvas(Vec2::new(x, y)).filter(|p| p.is_finite());
        let path: Vec<Vec2> = points.as_chunks::<2>().0.iter().filter_map(|&[x, y]| at(x, y)).collect();
        let (width, height) = (st.doc.width(), st.doc.height());
        let mut mask = if radius > 0.0 {
            let (Some(a), Some(c)) = (at(0.0, 0.0), at(radius, 0.0)) else { return false };
            let path: Vec<(f32, f32)> = path.iter().map(|p| (p.x, p.y)).collect();
            fill::stroke_mask(width, height, &path, (c.x - a.x).hypot(c.y - a.y))
        } else {
            Mask::polygon(width, height, &path)
        };
        if !antialias {
            fill::harden(&mut mask);
        }
        let done = st.lay_bucket(mask, (!erase).then_some([r, g, b]));
        if done {
            self.shared.frame(st);
        }
        done
    }

    /// Whether the eyedropper reads the current layer's own colour, not what all the layers show.
    pub fn set_pick_current_layer(&self, on: bool) {
        self.shared.lock().pick_current = on;
    }
}
