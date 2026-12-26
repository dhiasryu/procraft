//! Gradient Fill: a gradient laid by a drag over the area joined to the point the drag began on,
//! found as a dropped colour finds it, within the selection if there is one. One undo step.

use procraft_engine::fill::{self, Flood, Gradient};
use procraft_engine::geom::Vec2;

use crate::CanvasSession;

/// What the area to fill is found on.
#[derive(Clone, Copy, Debug, PartialEq, Eq, uniffi::Enum)]
pub enum GradientScope {
    CurrentLayer,
    /// The reference layer; the current one while there is none.
    ReferenceLayer,
    AllLayers,
}

/// `numbers` (position, red, green, blue, alpha for each stop, 0..1) as stops in order.
fn stops_of(numbers: &[f32]) -> Vec<(f32, [f32; 4])> {
    let unit = |v: f32| if v.is_finite() { v.clamp(0.0, 1.0) } else { 0.0 };
    let mut stops: Vec<(f32, [f32; 4])> =
        numbers.as_chunks::<5>().0.iter().map(|&[at, r, g, b, a]| (unit(at), [r, g, b, a].map(unit))).collect();
    stops.sort_by(|a, b| a.0.total_cmp(&b.0));
    stops
}

impl crate::State {
    /// The gradient's line as the canvas draws it: a broad white line edged black, a round end in
    /// each colour.
    pub(crate) fn gradient_strokes(&self) -> Vec<procraft_gpu::GuideStroke> {
        let Some((&[x0, y0, x1, y1], points)) = self.gradient_line.split_first_chunk::<4>() else { return Vec::new() };
        let points = points.as_chunks::<5>().0;
        let density = self.interface_scale();
        let (from, to) = ([x0, y0], [x1, y1]);
        let (black, white) = ([0.0, 0.0, 0.0, 1.0], [1.0; 4]);
        let mut out = vec![([from, to], 9.0 * density, black), ([from, to], 8.25 * density, white)];
        for (i, &[along, r, g, b, a]) in points.iter().enumerate() {
            // the first and last points are the line's own ends; those between, smaller, lie on it
            let (at, size) = if i == 0 {
                (from, 10.0)
            } else if i + 1 == points.len() {
                (to, 10.0)
            } else {
                ([x0 + (x1 - x0) * along, y0 + (y1 - y0) * along], 8.5)
            };
            out.push(([at, at], size * density, black));
            out.push(([at, at], (size - 0.8) * density, white));
            out.push(([at, at], (size - 0.8) * density, [r, g, b, a]));
        }
        out
    }
}

#[uniffi::export]
impl CanvasSession {
    /// The gradient's line to draw over the canvas: its two ends (canvas pixels), then for each of
    /// its points the place along it (0..1) and red, green, blue, alpha. Empty draws none.
    pub fn set_gradient_line(&self, line: Vec<f32>) {
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        if st.gradient_line != line {
            st.gradient_line = line;
            self.shared.frame(st);
        }
    }

    /// Fills the area at window point (`x0`, `y0`) on the current layer with a gradient running to
    /// window point (`x1`, `y1`): along that line, or (`radial`) out from its start. `stops` are
    /// five numbers each (position, red, green, blue, alpha, 0..1); `threshold` (0..1) is how far
    /// the area spreads, as a dropped colour's. False if nothing was filled: fewer than two stops, or a layer that takes no fill (locked, text, a plugin's).
    #[allow(clippy::too_many_arguments)]
    pub fn gradient_fill(
        &self,
        x0: f32,
        y0: f32,
        x1: f32,
        y1: f32,
        radial: bool,
        stops: Vec<f32>,
        scope: GradientScope,
        threshold: f32,
    ) -> bool {
        let stops = stops_of(&stops);
        if stops.len() < 2 {
            return false;
        }
        self.pour_end(true, None);
        self.await_pour();
        self.frames_laid_first();
        let mut guard = self.shared.lock();
        let st = &mut *guard;
        st.finish_stroke();
        st.settle();
        st.end_reveal();
        let texel = st.window_texel(x0, y0);
        let Some(view) = st.view else { return false };
        // either end may be off the canvas
        let (Some(from), Some(to)) =
            (view.screen_to_canvas(Vec2::new(x0, y0)), view.screen_to_canvas(Vec2::new(x1, y1)))
        else {
            return false;
        };
        let (width, height) = (st.doc.width(), st.doc.height());
        // a line begun off the canvas fills the area at the canvas's nearest pixel
        let seed = texel.unwrap_or((
            (from.x.max(0.0) as u32).min(width.saturating_sub(1)),
            (from.y.max(0.0) as u32).min(height.saturating_sub(1)),
        ));
        let current = st.doc.current();
        let Some(layer) = st.doc.layer(current).cloned() else { return false };
        if st.doc.is_locked(current) || layer.plugin.is_some() || layer.drawn_from_data() {
            return false;
        }
        let Some(mut pixels) = st.layer_pixels(current) else { return false };
        let sample = match scope {
            GradientScope::CurrentLayer => None,
            GradientScope::ReferenceLayer => {
                st.doc.reference().filter(|&r| r != current).and_then(|r| st.layer_pixels(r))
            }
            GradientScope::AllLayers => st.seen_layers_pixels(),
        };
        let measured = sample.as_deref().unwrap_or(&pixels);
        let Some(flood) = Flood::new(width, height, measured, seed) else { return false };
        let mut mask = flood.mask(threshold.clamp(0.0, 1.0));
        // filling what is see-through goes on under the line it stopped at
        if flood.colour[3] == 0 {
            fill::under_edges(&mut mask, measured);
        }
        if let Some(selection) = st.reach_selection() {
            for (taken, &s) in mask.data.iter_mut().zip(&selection.data) {
                *taken = ((u16::from(*taken) * u16::from(s) + 127) / 255) as u8;
            }
        }
        if mask.bounds().is_none() {
            return false;
        }
        let gradient = Gradient { from: (from.x, from.y), to: (to.x, to.y), radial, stops: &stops };
        fill::pour_gradient(&mut pixels, &mask, &gradient, layer.alpha_lock);
        let Some(canvas) = st.canvas.as_mut() else { return false };
        canvas.hold_layer(current);
        canvas.put_layer_region(current, 0, 0, width, height, pixels);
        canvas.name_next_step("Gradient Fill");
        canvas.release_layer(true, None);
        st.revision += 1;
        self.shared.frame(st);
        true
    }
}
