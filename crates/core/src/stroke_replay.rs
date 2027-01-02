//! A stroke log played again (see `stroke_log.rs`): its steps laid on a blank canvas the size of
//! the one it was kept from, as they were laid, through the same ways strokes and layer settings
//! are made as when the artwork was drawn on. After each step the caller is told, to take a
//! picture of the canvas for a time-lapse.
//!
//! What a stroke needs besides its input is in the log's lines (see `State::log_context`): its
//! brush (kept whole, once), its sliders, colours, how the view was and the input's settings. Its
//! input is as it was laid, after the view turned it into the canvas's own pixels and the guides
//! shaped it: so a replay session's view maps pixels to themselves, and shapes nothing again.
//! What isn't kept yet (the pressure curve's, whole-pixel reading, the selection a stroke was cut
//! to, fills and the like) is laid as the session has it, or not at all.

#![allow(dead_code)]

use std::collections::HashMap;

use procraft_engine::brush::Brush;
use procraft_engine::document::{Document, LayerId};
use serde_json::Value;

use crate::stroke_log::{Event, Record};
use crate::{CanvasSession, PenSample, PointerKind, ThumbnailImage, ToolKind};

/// How the view was while a stroke was made: what its brush's size was scaled by, how far it was
/// turned and zoomed.
#[derive(Clone, Copy, Debug, PartialEq)]
pub(crate) struct ReplayLook {
    pub(crate) scale: f32,
    pub(crate) rotation: f32,
    pub(crate) zoom: f32,
}

/// What a replay did.
#[derive(Clone, Copy, Debug, Default, PartialEq, Eq)]
pub(crate) struct Replayed {
    /// Steps laid.
    pub(crate) laid: usize,
    /// Steps that couldn't be (a stroke whose line lacks what it needs, a change that doesn't fit).
    pub(crate) left: usize,
}

/// What a stroke's line says of how it was made.
#[derive(Clone, Debug, PartialEq)]
pub(crate) struct Made {
    seed: u32,
    tool: ToolKind,
    brush: u32,
    sliders: [f32; 2],
    colour: [f32; 3],
    secondary: [f32; 3],
    look: ReplayLook,
    display_scale: f32,
    /// Stabilization, motion filtering, motion expression, pressure smoothing, speed distance,
    /// pressure scale.
    input: [f32; 6],
    tip_attached: bool,
    tilt_known: bool,
    /// What the brush was before its file: whether it drew the round tip, its sizes.
    round: bool,
    sizes: [f32; 2],
}

/// The numbers of a line's bytes, in order.
struct Bytes<'a>(&'a [u8]);

impl Bytes<'_> {
    fn take<const N: usize>(&mut self) -> Option<[u8; N]> {
        let (head, rest) = self.0.split_first_chunk::<N>()?;
        self.0 = rest;
        Some(*head)
    }

    fn f32(&mut self) -> Option<f32> {
        Some(f32::from_le_bytes(self.take()?))
    }

    fn u32(&mut self) -> Option<u32> {
        Some(u32::from_le_bytes(self.take()?))
    }

    fn u8(&mut self) -> Option<u8> {
        Some(u8::from_le_bytes(self.take()?))
    }

    fn floats<const N: usize>(&mut self) -> Option<[f32; N]> {
        let mut out = [0.0; N];
        for slot in &mut out {
            *slot = self.f32()?;
        }
        Some(out)
    }
}

/// How the stroke whose line is `meta` was made; none if the line has no more than the stroke's
/// seed, size and colour (a log from before the rest was kept).
fn made_of(meta: &[u8]) -> Option<Made> {
    let mut bytes = Bytes(meta);
    let seed = bytes.u32()?;
    // (its size, opacity and colour as laid, which the context has as the sliders and colours)
    let _laid = bytes.floats::<5>()?;
    if bytes.u8()? != 2 {
        return None;
    }
    let tool = match bytes.u8()? {
        0 => ToolKind::Paint,
        1 => ToolKind::Erase,
        2 => ToolKind::Smudge,
        _ => return None,
    };
    let brush = bytes.u32()?;
    let _place = bytes.floats::<2>()?;
    let sliders = bytes.floats::<2>()?;
    let colour = bytes.floats::<3>()?;
    let secondary = bytes.floats::<3>()?;
    let [scale, rotation, zoom, display_scale] = bytes.floats::<4>()?;
    let input = bytes.floats::<6>()?;
    let _lock_and_turns = bytes.take::<2>()?;
    let tip_attached = bytes.u8()? != 0;
    let tilt_known = bytes.u8()? != 0;
    let round = bytes.u8()? != 0;
    let sizes = bytes.floats::<2>()?;
    Some(Made {
        seed,
        tool,
        brush,
        sliders,
        colour,
        secondary,
        look: ReplayLook { scale, rotation, zoom },
        display_scale,
        input,
        tip_attached,
        tilt_known,
        round,
        sizes,
    })
}

/// `brush` read from its file as it was drawn with: a round tip a file gives back as an image of
/// one, and its sizes in other units, are as they were.
pub(crate) fn as_laid(mut brush: Brush, made: &Made) -> Brush {
    if made.round {
        brush.shape.image = None;
        brush.shape.source = None;
    }
    brush.max_size = made.sizes[0];
    brush.min_size = made.sizes[1];
    // (a taper's tip isn't animated in a replay: it is worked out again at every part of the stroke,
    // and the stroke as lifted is the same without it)
    brush.set_setting("pen_tip_animation", 0.0);
    brush
}

/// What the stroke seeded by `seed` was the count of: a stroke's seed is its count times a constant
/// that is odd, so the count can be had back.
fn count_of(seed: u32) -> u32 {
    const GOLDEN: u32 = 0x9e37_79b9;
    let mut inverse = GOLDEN;
    for _ in 0..5 {
        inverse = inverse.wrapping_mul(2u32.wrapping_sub(GOLDEN.wrapping_mul(inverse)));
    }
    seed.wrapping_mul(inverse)
}

fn pointer_of(code: u8) -> Option<PointerKind> {
    Some(match code {
        0 => PointerKind::Finger,
        1 => PointerKind::Stylus,
        2 => PointerKind::StylusEraser,
        3 => PointerKind::Mouse,
        _ => return None,
    })
}

/// A clear canvas `across` × `down` (RGBA8) with `part`, the pixels of the rectangle `rect` (x, y,
/// width, height), laid on it; none if the rectangle isn't on the canvas or `part` isn't its size.
fn laid_on_blank(part: &[u8], [x, y, width, height]: [u32; 4], across: u32, down: u32) -> Option<Vec<u8>> {
    let inside = x.checked_add(width)? <= across && y.checked_add(height)? <= down;
    let row = (width as usize).checked_mul(4)?;
    if !inside || row == 0 || part.len() != row.checked_mul(height as usize)? {
        return None;
    }
    let line = (across as usize).checked_mul(4)?;
    let mut pixels = vec![0u8; line.checked_mul(down as usize)?];
    let left = x as usize * 4;
    for (to, from) in pixels.chunks_exact_mut(line).skip(y as usize).zip(part.chunks_exact(row)) {
        to.get_mut(left..left + row)?.copy_from_slice(from);
    }
    Some(pixels)
}

/// The size of the canvas the log was kept from, if it has the document.
pub(crate) fn canvas_size(events: &[Event]) -> Option<(u32, u32)> {
    events.iter().find_map(|event| match event {
        Event::Doc(json) => {
            let doc: Document = serde_json::from_slice(json).ok()?;
            Some((doc.width(), doc.height()))
        }
        _ => None,
    })
}

/// How many times the room a replay canvas has its layers' base may be (the rest is parked compressed).
const HEAVY_BASE_TIMES: u64 = 6;

/// A log's steps being laid on a session, one at a time.
pub(crate) struct Replayer {
    bank: HashMap<u32, Brush>,
    doc: Option<Value>,
    /// The steps to lay, each with the patches that ride on it.
    steps: Vec<(Event, Vec<Event>)>,
    next: usize,
    shown: Option<u32>,
    made: Replayed,
    /// The stroke being laid a part at a time: its samples after the first, where each part ends (see
    /// [`cuts_of`]) and the next part.
    open: Option<(Vec<PenSample>, Vec<usize>, usize)>,
    /// How many parts have been gone through.
    parts_done: usize,
    /// Where the pen last was (canvas pixels), and the zoom and turn (radians) its stroke was drawn at.
    focus: Option<[f32; 4]>,
    /// When the pen's last sample was drawn (the platform's clock, ms); 0 before the first.
    pen_time: f64,
}

/// Says in the log what of a replay took long, at which step.
fn slow(what: &str, step: usize, began: std::time::Instant) {
    let ms = began.elapsed().as_millis();
    if ms >= 100 {
        log::warn!("stroke replay: {what} took {ms} ms at step {step}");
    }
}

/// How long of a stroke's drawing one part of it is (ms): 60 parts a second of drawing.
const PART_MS: f64 = 1000.0 / 60.0;

/// The longest a pause between two samples counts for (ms): a pen held still is not waited for.
const PAUSE_MOST_MS: f64 = 50.0;

/// Where each part of a stroke ends: how many of its samples after the first have been given by then,
/// by the times they were drawn at.
fn cuts_of(step: &Event) -> Vec<usize> {
    let Event::Stroke(record) = step else { return Vec::new() };
    let mut cuts = Vec::new();
    let mut time = 0.0;
    for (before, pair) in record.samples.windows(2).enumerate() {
        let [last, next] = pair else { continue };
        let passed = next.time_ms - last.time_ms;
        time += if passed.is_finite() { passed.clamp(0.0, PAUSE_MOST_MS) } else { 0.0 };
        // the parts that ended before this sample came
        while ((cuts.len() + 1) as f64) * PART_MS < time {
            cuts.push(before);
        }
    }
    cuts.push(record.samples.len().saturating_sub(1));
    cuts
}

/// How many parts `step` is laid in: a stroke by how long it took, all else in one.
fn parts_of(step: &Event) -> usize {
    cuts_of(step).len().max(1)
}

impl Replayer {
    /// `events`' brushes and document taken in, `session` given the place for brushes.
    pub(crate) fn new(session: &CanvasSession, events: &[Event]) -> Replayer {
        let mut bank: HashMap<u32, Brush> = HashMap::new();
        for event in events {
            match event {
                Event::Brush { id, file } => {
                    if let Some(brush) = crate::brush_files::brush_of_file(file) {
                        bank.insert(*id, brush);
                    }
                }
                Event::BrushSame { id, of } => {
                    if let Some(brush) = bank.get(of).cloned() {
                        bank.insert(*id, brush);
                    }
                }
                _ => {}
            }
        }
        let doc: Option<Value> = events.iter().find_map(|event| match event {
            Event::Doc(json) => serde_json::from_slice(json).ok(),
            _ => None,
        });
        if let Some(base) = &doc {
            session.replay_document(base);
        }
        log::info!("stroke replay: the document laid, {} layers", session.shared.lock().doc.layers().len());
        // what the layers held when the log began is there before the first step
        // (each kept compressed, off the GPU: eighty layers drawn there one by one ran a phone out of memory,
        // and the system closed the app)
        for event in events {
            session.replay_base(event);
        }
        session.shared.lock().flush();
        session.replay_slot();
        let steps = crate::stroke_log::step_groups(events)
            .into_iter()
            .map(|(step, riders)| (step.clone(), riders.into_iter().cloned().collect()))
            .collect();
        Replayer {
            bank,
            doc,
            steps,
            next: 0,
            shown: None,
            made: Replayed::default(),
            open: None,
            parts_done: 0,
            focus: None,
            pen_time: 0.0,
        }
    }

    /// How many steps there are to lay.
    pub(crate) fn total(&self) -> usize {
        self.steps.len()
    }

    /// How many have been gone through.
    pub(crate) fn gone_through(&self) -> usize {
        self.next
    }

    /// What has been done so far.
    pub(crate) fn made(&self) -> Replayed {
        self.made
    }

    /// How many parts there are to lay.
    pub(crate) fn total_parts(&self) -> usize {
        self.steps.iter().map(|(step, _)| parts_of(step)).sum()
    }

    pub(crate) fn parts_gone_through(&self) -> usize {
        self.parts_done
    }

    /// Lays the next part: a few samples of a stroke, or a whole step of any other kind. False when
    /// there are no more. (Not to be mixed with [`Replayer::lay_next`] on one replay.)
    pub(crate) fn lay_part(&mut self, session: &CanvasSession) -> bool {
        if self.open.is_none() {
            let Some((step, _)) = self.steps.get(self.next) else { return false };
            let Event::Stroke(record) = step else {
                self.parts_done += 1;
                let (at, began) = (self.next, std::time::Instant::now());
                let laid = self.lay_next(session).is_some();
                slow("a change that isn't a stroke", at, began);
                return laid;
            };
            let began = std::time::Instant::now();
            let begun = session.begin_replay_stroke(record, &self.bank, &mut self.shown);
            slow("beginning a stroke", self.next, began);
            match begun {
                Some(rest) => self.open = Some((rest, cuts_of(step), 0)),
                None => {
                    self.parts_done += parts_of(step);
                    self.next += 1;
                    self.made.left += 1;
                    return true;
                }
            }
        }
        let Some((rest, cuts, part)) = self.open.as_mut() else { return false };
        // (`end` of `rest` given once this part is; a part may give none, while the pen rested)
        let given = part.checked_sub(1).and_then(|before| cuts.get(before)).copied().unwrap_or(0);
        let end = cuts.get(*part).copied().unwrap_or(rest.len()).min(rest.len());
        if let Some((Event::Stroke(record), _)) = self.steps.get(self.next) {
            // (the record's samples are the first, then `rest`: sample `end` is the last given now)
            if let Some(sample) = record.samples.get(end) {
                self.pen_time = sample.time_ms;
            }
            if let (Some(sample), Some(made)) = (record.samples.get(end), made_of(&record.meta)) {
                self.focus = Some([sample.x, sample.y, made.look.zoom, made.look.rotation]);
            }
        }
        if let Some(samples) = rest.get(given..end).filter(|samples| !samples.is_empty()) {
            session.stroke_add(samples.to_vec());
        }
        *part += 1;
        let finished = *part >= cuts.len();
        self.parts_done += 1;
        if finished {
            self.open = None;
            let began = std::time::Instant::now();
            session.stroke_end(Vec::new());
            slow("ending a stroke", self.next, began);
            let began = std::time::Instant::now();
            if let Some((_, riders)) = self.steps.get(self.next) {
                for rider in riders {
                    session.replay_patch(rider);
                }
            }
            slow("what rides on a stroke", self.next, began);
            self.next += 1;
            self.made.laid += 1;
        }
        session.shared.lock().flush();
        true
    }

    /// Lays the next step; none when there are no more, else whether it could be.
    pub(crate) fn lay_next(&mut self, session: &CanvasSession) -> Option<bool> {
        let (step, riders) = self.steps.get(self.next)?;
        self.next += 1;
        let laid = match step {
            Event::Change { patch, .. } => {
                let changed = serde_json::from_slice::<Value>(patch)
                    .ok()
                    .and_then(|patch| crate::stroke_log_doc::apply(self.doc.as_ref()?, &patch));
                match changed {
                    Some(next) => {
                        let laid = session.replay_document(&next);
                        self.doc = Some(next);
                        laid
                    }
                    None => false,
                }
            }
            Event::Stroke(record) => session.replay_stroke(record, &self.bank, &mut self.shown),
            Event::Patch { .. } => session.replay_patch(step),
            Event::Copy { .. } => session.replay_patch(step),
            Event::Adjust { .. } => session.replay_patch(step),
            _ => false,
        };
        let laid = riders.iter().fold(laid, |laid, rider| session.replay_patch(rider) || laid);
        if laid {
            self.made.laid += 1;
        } else {
            self.made.left += 1;
        }
        Some(laid)
    }
}

/// The signature a PNG begins with (a patch kept as one, see [`patch_kept`]).
const PNG_SIGNATURE: [u8; 8] = [0x89, b'P', b'N', b'G', 0x0d, 0x0a, 0x1a, 0x0a];

/// A patch's `pixels` (`width` x `height`) as the log keeps them: a PNG (its rows filtered, then deflated)
/// or packed as the canvas packs its history, whichever takes less.
pub(crate) fn patch_kept(pixels: Vec<u8>, width: u32, height: u32) -> Vec<u8> {
    let packed = procraft_engine::applz4::encode(&pixels);
    match crate::project::png_of(width, height, &pixels) {
        Ok(png) if png.len() < packed.len() => png,
        _ => packed,
    }
}

/// What of the rectangle `rect` (x, y, width, height) of a layer a step changed: that part of `after` (its
/// pixels now, RGBA8) with where it is, cut to the smallest rectangle holding every pixel that isn't as it
/// was in `before`; none if none changed. All of it where `before` isn't known.
pub(crate) fn changed_part(rect: [u32; 4], before: Option<&[u8]>, after: Vec<u8>) -> Option<([u32; 4], Vec<u8>)> {
    let [x, y, width, height] = rect;
    let (w, h) = (width as usize, height as usize);
    let Some(before) = before.filter(|b| b.len() == after.len() && after.len() == w * h * 4 && w > 0) else {
        return Some((rect, after));
    };
    let row = w * 4;
    let (mut top, mut bottom, mut left, mut right) = (usize::MAX, 0, usize::MAX, 0);
    for (n, (a, b)) in after.chunks(row).zip(before.chunks(row)).enumerate() {
        if a == b {
            continue;
        }
        top = top.min(n);
        bottom = n;
        let from = a.chunks(4).zip(b.chunks(4)).position(|(p, q)| p != q).unwrap_or(0);
        let to = a.chunks(4).zip(b.chunks(4)).rposition(|(p, q)| p != q).unwrap_or(0);
        left = left.min(from);
        right = right.max(to);
    }
    if top == usize::MAX {
        return None;
    }
    let (cut_w, cut_h) = (right - left + 1, bottom - top + 1);
    if (cut_w, cut_h) == (w, h) {
        return Some((rect, after));
    }
    let mut out = Vec::with_capacity(cut_w * cut_h * 4);
    for line in after.chunks(row).skip(top).take(cut_h) {
        out.extend_from_slice(line.get(left * 4..(right + 1) * 4)?);
    }
    let cut = [x.checked_add(u32::try_from(left).ok()?)?, y.checked_add(u32::try_from(top).ok()?)?];
    Some(([cut[0], cut[1], u32::try_from(cut_w).ok()?, u32::try_from(cut_h).ok()?], out))
}

/// The pixels of a patch as the log keeps it (see [`patch_kept`]): premultiplied RGBA8, `width` x `height`.
pub(crate) fn patch_pixels(packed: &[u8], width: u32, height: u32) -> Option<Vec<u8>> {
    let len = (width as usize).checked_mul(height as usize)?.checked_mul(4)?;
    let pixels = if packed.starts_with(&PNG_SIGNATURE) {
        crate::project::png_pixels(packed, width, height).ok()?
    } else {
        procraft_engine::applz4::decode(packed, len)?
    };
    (pixels.len() == len).then_some(pixels)
}

impl CanvasSession {
    /// Lays the steps of the log `events` on this session, which is to be blank, as big as the log's
    /// canvas (see [`canvas_size`]), with a view showing its pixels as they are; `after` is told
    /// which step (counting from 0) was laid, after each.
    pub(crate) fn replay_log(&self, events: &[Event], mut after: impl FnMut(&CanvasSession, usize)) -> Replayed {
        let mut replayer = Replayer::new(self, events);
        while let Some(laid) = replayer.lay_next(self) {
            if laid {
                after(self, replayer.gone_through() - 1);
            }
        }
        self.shared.lock().replay = None;
        replayer.made()
    }

    /// What a layer held as the log began (`event` an [`Event::Base`]; any other is left alone), put
    /// straight among the layers kept compressed: it takes the GPU's memory only once it is drawn.
    fn replay_base(&self, event: &Event) {
        let Event::Base { layer, rect: [x, y, width, height], packed } = event else { return };
        let Some(part) = patch_pixels(packed, *width, *height) else { return };
        let mut st = self.shared.lock();
        let (across, down) = (st.doc.width(), st.doc.height());
        let Some(pixels) = laid_on_blank(&part, [*x, *y, *width, *height], across, down) else { return };
        let Some(canvas) = st.canvas.as_mut() else { return };
        canvas.park_ready(LayerId(*layer), procraft_gpu::ReadyToPark::of(&pixels, across, down));
    }

    /// What a step left in a rectangle of a layer, put there as it was (`event` a [`Event::Patch`]).
    fn replay_patch(&self, event: &Event) -> bool {
        if let Event::Adjust { layer, kind, data, .. } = event {
            return self.replay_adjust(LayerId(*layer), *kind, data);
        }
        if let Event::Copy { from, to, .. } = event {
            let mut st = self.shared.lock();
            let Some(pixels) = st.layer_pixels(LayerId(*from)) else { return false };
            let Some(canvas) = st.canvas.as_mut() else { return false };
            canvas.put_layer(LayerId(*to), pixels);
            return true;
        }
        let (Event::Patch { layer, rect: [x, y, width, height], packed, .. }
        | Event::Base { layer, rect: [x, y, width, height], packed }) = event
        else {
            return false;
        };
        let Some(pixels) = patch_pixels(packed, *width, *height) else { return false };
        let mut st = self.shared.lock();
        let Some(canvas) = st.canvas.as_mut() else { return false };
        canvas.put_layer_region(LayerId(*layer), *x, *y, *width, *height, pixels);
        true
    }

    /// The document `value` made the session's.
    fn replay_document(&self, value: &Value) -> bool {
        let Ok(doc) = serde_json::from_value::<Document>(value.clone()) else { return false };
        let mut st = self.shared.lock();
        st.doc = doc.repaired();
        st.revision += 1;
        // (a document with many layers: those the canvas has none of yet are kept blank without a texture, else
        // each would get one at the next render, gigabytes at once)
        let ids: Vec<LayerId> = st.doc.pixel_layer_ids().collect();
        if let Some(canvas) = st.canvas.as_mut() {
            if ids.len() > 8 {
                canvas.park_blank_layers(&ids);
            }
            // (the canvas told that layers' settings changed, which it builds its picture from)
            canvas.settings_dragged(None);
        }
        true
    }

    /// A set of its own at the top of the library with a place for the brush of the stroke being
    /// laid, chosen for each tool.
    fn replay_slot(&self) {
        let mut st = self.shared.lock();
        let set = crate::brush_library::LibrarySet {
            name: "Replay".to_owned(),
            brushes: vec![st.fallback.clone()],
            origins: vec![None],
            icon: crate::brush_library::IMPORTED_ICON,
            plugin: None,
        };
        st.library.insert(0, set);
        st.move_brush_refs(|(set, index)| Some((set + 1, index)));
        st.paint_brush = (0, 0);
        st.erase_brush = (0, 0);
        st.smudge_brush = (0, 0);
    }

    /// Lays one stroke; whether it could be.
    fn replay_stroke(&self, record: &Record, bank: &HashMap<u32, Brush>, shown: &mut Option<u32>) -> bool {
        let Some(rest) = self.begin_replay_stroke(record, bank, shown) else { return false };
        if !rest.is_empty() {
            self.stroke_add(rest);
        }
        self.stroke_end(Vec::new());
        true
    }

    /// Sets the session up as `record`'s stroke was made and begins it; its samples after the first.
    fn begin_replay_stroke(
        &self,
        record: &Record,
        bank: &HashMap<u32, Brush>,
        shown: &mut Option<u32>,
    ) -> Option<Vec<PenSample>> {
        let (made, pointer) = (made_of(&record.meta)?, pointer_of(record.pointer)?);
        let brush = bank.get(&made.brush)?;
        let samples: Vec<PenSample> = record
            .samples
            .iter()
            .map(|s| PenSample {
                x: s.x,
                y: s.y,
                pressure: s.pressure,
                tilt: s.tilt,
                orientation: s.azimuth,
                time_ms: s.time_ms,
                roll: s.roll,
            })
            .collect();
        let (first, rest) = samples.split_first()?;
        let new_brush = *shown != Some(made.brush);
        {
            let mut st = self.shared.lock();
            if new_brush && let Some(slot) = st.library.get_mut(0).and_then(|set| set.brushes.get_mut(0)) {
                *slot = as_laid(brush.clone(), &made);
                // (what the stroke's sliders were kept against is this place's)
                st.sliders.clear();
            }
            if !st.doc.set_current(LayerId(u64::from(record.layer))) {
                return None;
            }
            st.color = made.colour;
            st.secondary = made.secondary;
            st.display_scale = made.display_scale;
            st.input.stabilization = made.input[0];
            st.input.motion_filtering = made.input[1];
            st.input.motion_expression = made.input[2];
            st.input.pressure_smoothing = made.input[3];
            st.input.speed_distance = made.input[4];
            st.input.pressure_scale = made.input[5];
            st.input.tip_attached = made.tip_attached;
            st.input.tilt_known = made.tilt_known;
            // (the count its seed comes from, which the stroke takes one more than)
            st.strokes = count_of(made.seed).wrapping_sub(1);
            st.replay = Some(made.look);
        }
        self.set_tool(made.tool);
        if new_brush {
            self.select_brush(0, 0);
            *shown = Some(made.brush);
        }
        self.set_brush_size(made.sliders[0]);
        self.set_brush_opacity(made.sliders[1]);
        self.stroke_begin(pointer, vec![*first]);
        Some(rest.to_vec())
    }
}

/// A stroke log being replayed for a video, a canvas of its own (on the artwork's GPU) taking its
/// steps as they are asked for, and giving a picture of itself between them.
#[derive(uniffi::Object)]
pub struct StrokeReplay {
    session: std::sync::Arc<CanvasSession>,
    replayer: std::sync::Mutex<Replayer>,
    size: (u32, u32),
    /// The window drawn into, its size; none while there is none.
    window: std::sync::Mutex<Option<(u32, u32)>>,
}

#[uniffi::export]
impl CanvasSession {
    /// The screen's view of the canvas now: the canvas point at the window's middle (x, y), the
    /// zoom, the turn (radians), and the window's size; empty with no view.
    pub fn view_now(&self) -> Vec<f32> {
        let st = self.shared.lock();
        let (across, down) = st.window_size;
        let Some(view) = st.view else { return Vec::new() };
        let middle = procraft_engine::geom::Vec2::new(across as f32 / 2.0, down as f32 / 2.0);
        let Some(at) = view.screen_to_canvas(middle) else { return Vec::new() };
        vec![at.x, at.y, view.zoom(), view.rotation(), across as f32, down as f32]
    }

    /// Opens the stroke log kept at `path` to be replayed on a canvas of its own, which shares this
    /// one's GPU; none if the log has no document, its canvas can't be made, or there is no GPU.
    pub fn open_stroke_replay(&self, path: String) -> Option<std::sync::Arc<StrokeReplay>> {
        let events = crate::stroke_log::Log::new(std::path::Path::new(&path)).read();
        log::info!("stroke replay: {} events read from the log", events.len());
        let size = canvas_size(&events)?;
        // (a session of no artwork, made by the gallery to export a log, has none: the app's own device serves)
        // (a session with no canvas of its own, the gallery's, has the device's memory to itself)
        let (own, alone) = {
            let st = self.shared.lock();
            (st.gpu.clone(), st.canvas.is_none())
        };
        let gpu = own.or_else(|| {
            crate::device::warm_gpu();
            crate::device::kept().clone().filter(|g| !g.is_lost())
        })?;
        let session = CanvasSession::new(size.0, size.1);
        {
            let mut st = session.shared.lock();
            st.window_size = size;
            st.view = Some(procraft_engine::view::View::fit(size, size));
            st.gpu = Some(gpu);
            st.ensure_canvas();
            // (beside the artwork's own canvas on the same GPU: a share of the room the layers may take, the
            // rest parked compressed)
            if let Some(canvas) = st.canvas.as_mut().filter(|_| !alone) {
                let layer = u64::from(size.0) * u64::from(size.1) * 4;
                canvas.set_resident_budget((canvas.resident_budget() / 3).max(layer * 4));
            }
            st.canvas.as_ref()?;
            // a base too heavy for this device to hold beside the artwork's own canvas would have the system
            // end the app for memory while the first picture is made: say no here, and the app can say why
            let layer = u64::from(size.0) * u64::from(size.1) * 4;
            let based = events
                .iter()
                .filter_map(|event| match event {
                    Event::Base { layer, .. } => Some(*layer),
                    _ => None,
                })
                .collect::<std::collections::HashSet<_>>()
                .len();
            let based = u64::try_from(based).unwrap_or(u64::MAX);
            let room = st.canvas.as_ref().map_or(0, |canvas| canvas.resident_budget());
            if !alone && based * layer > room.saturating_mul(HEAVY_BASE_TIMES).max(layer * 8) {
                log::warn!(
                    "stroke replay: refused, {based} painted layers of {layer} bytes against room for {room} bytes"
                );
                return None;
            }
        }
        log::info!("stroke replay: a canvas of {}x{} made", size.0, size.1);
        let replayer = Replayer::new(&session, &events);
        // every brush taken up once before playing, so its pictures aren't first loaded mid-replay
        let began = std::time::Instant::now();
        for brush in replayer.bank.values() {
            {
                let mut st = session.shared.lock();
                if let Some(slot) = st.library.get_mut(0).and_then(|set| set.brushes.get_mut(0)) {
                    *slot = brush.clone();
                }
            }
            session.select_brush(0, 0);
            session.shared.lock().flush();
        }
        log::info!("stroke replay: {} brushes taken up in {} ms", replayer.bank.len(), began.elapsed().as_millis());
        let replayer = std::sync::Mutex::new(replayer);
        Some(std::sync::Arc::new(StrokeReplay { session, replayer, size, window: std::sync::Mutex::new(None) }))
    }
}

#[uniffi::export]
impl StrokeReplay {
    /// Draws the replay's canvas straight into the window registered as `window`, the whole canvas
    /// fitted in it; false if it couldn't be.
    pub fn attach_window(&self, window: u64, width: u32, height: u32) -> bool {
        if self.session.attach_window(window, width, height).is_err() {
            return false;
        }
        self.fit(width, height);
        true
    }

    pub fn resize_window(&self, width: u32, height: u32) {
        self.session.resize_window(width, height);
        self.fit(width, height);
    }

    pub fn detach_window(&self) {
        *self.window.lock().unwrap_or_else(std::sync::PoisonError::into_inner) = None;
        self.session.detach_window();
    }

    /// Where the pen last was (x, y in canvas pixels) and the zoom its stroke was drawn at; empty
    /// before the first stroke.
    pub fn focus(&self) -> Vec<f32> {
        self.replayer().focus.map_or_else(Vec::new, |f| f.to_vec())
    }

    /// When the stroke being replayed was drawn, at its last sample laid (see `pen_time`).
    pub fn pen_time(&self) -> f64 {
        self.replayer().pen_time
    }

    /// How many steps (strokes and changes to the layers) the replay has.
    pub fn steps(&self) -> u32 {
        u32::try_from(self.replayer().total_parts()).unwrap_or(u32::MAX)
    }

    /// The canvas's size.
    pub fn width(&self) -> u32 {
        self.size.0
    }

    pub fn height(&self) -> u32 {
        self.size.1
    }

    /// How many steps couldn't be laid (and are left out of the picture).
    pub fn left_out(&self) -> u32 {
        u32::try_from(self.replayer().made().left).unwrap_or(u32::MAX)
    }

    /// Lays steps until `upto` of them have been gone through (as many as there are, at most);
    /// returns how many have been.
    pub fn advance(&self, upto: u32) -> u32 {
        let mut replayer = self.replayer();
        let upto = usize::try_from(upto).unwrap_or(usize::MAX);
        while replayer.parts_gone_through() < upto && replayer.lay_part(&self.session) {}
        // once for all the parts laid, not once a part
        let began = std::time::Instant::now();
        self.session.shared.lock().flush();
        slow("the flush", replayer.next, began);
        self.redraw();
        u32::try_from(replayer.parts_gone_through()).unwrap_or(u32::MAX)
    }

    /// Saves the canvas as it is now into `dir`, as an artwork of its own (what Repair keeps).
    pub fn save_artwork(&self, dir: String) -> Result<(), crate::MobileError> {
        self.session.save(dir)
    }

    /// The canvas as it is, no larger than `max_side` a side, without its private layers (premultiplied
    /// RGBA, rows top to bottom).
    pub fn picture(&self, max_side: u32) -> Option<ThumbnailImage> {
        let pending = {
            let mut guard = self.session.shared.lock();
            let st = &mut *guard;
            let (Some(canvas), Some(gpu)) = (st.canvas.as_mut(), st.gpu.as_ref().filter(|g| !g.is_lost())) else {
                return None;
            };
            let private = st.doc.private_layers();
            canvas.start_composite_thumbnail_without(gpu, &mut st.doc, max_side, &private)
        };
        let t = pending.pixels().ok()?;
        Some(ThumbnailImage { width: t.width, height: t.height, rgba: t.rgba })
    }
}

impl StrokeReplay {
    fn fit(&self, width: u32, height: u32) {
        *self.window.lock().unwrap_or_else(std::sync::PoisonError::into_inner) = Some((width, height));
        self.redraw();
    }

    /// Asks the window, if there is one, for a new frame. The view is left as it is, one screen pixel
    /// to one canvas pixel: the log's strokes are laid through it. (The window is the canvas's size,
    /// and the system scales it to the screen.)
    fn redraw(&self) {
        self.session.shared.lock().needs_frame = true;
        self.session.shared.wake.notify_all();
    }

    fn replayer(&self) -> std::sync::MutexGuard<'_, Replayer> {
        self.replayer.lock().unwrap_or_else(std::sync::PoisonError::into_inner)
    }
}

#[cfg(test)]
mod tests {
    use super::*;
    use crate::stroke_log::Log;
    use crate::tests::{sample, session};

    #[test]
    fn a_seed_gives_back_the_count_it_came_from() {
        for count in [1u32, 2, 3, 171, 2878, 70_000, u32::MAX, 0x1234_5678] {
            assert_eq!(count_of(count.wrapping_mul(0x9e37_79b9)), count);
        }
    }

    #[test]
    fn a_line_without_a_context_isnt_one_to_lay() {
        assert_eq!(made_of(&[0; 24]), None);
        assert_eq!(made_of(&[]), None);
    }

    /// How much two pictures (RGBA, the same size) differ: how many pixels by more than `by` in a
    /// channel, and the most any channel does.
    fn differ(a: &[u8], b: &[u8], by: u8) -> (usize, u8) {
        let mut count = 0;
        let mut most = 0;
        for (x, y) in a.chunks(4).zip(b.chunks(4)) {
            let d = x.iter().zip(y).map(|(p, q)| p.abs_diff(*q)).max().unwrap_or(0);
            most = most.max(d);
            if d > by {
                count += 1;
            }
        }
        (count, most)
    }

    /// A stroke through `points` by a stylus, a sample each 8 ms apart.
    fn draw(s: &CanvasSession, points: &[(f32, f32)]) {
        let at = |i: usize, p: &(f32, f32)| sample(p.0, p.1, i as f64 * 8.0);
        let Some(first) = points.first() else { return };
        s.stroke_begin(PointerKind::Stylus, vec![at(0, first)]);
        for (i, p) in points.iter().enumerate().skip(1) {
            s.stroke_add(vec![at(i, p)]);
        }
        s.stroke_end(Vec::new());
    }

    fn curve(x0: f32, y0: f32, turns: f32) -> Vec<(f32, f32)> {
        (0..60)
            .map(|i| {
                let t = i as f32 / 59.0;
                (x0 + 60.0 * t, y0 + 25.0 * (t * turns * std::f32::consts::TAU).sin())
            })
            .collect()
    }

    /// What a drawing and its replay come to. Skipped without a GPU.
    #[test]
    fn a_log_plays_again_to_the_picture_it_was_drawn_as() {
        let Some(drawn) = session(256, 256) else { return };
        let dir = std::env::temp_dir().join(format!("stroke-replay-test-{}", std::process::id()));
        let _ = std::fs::remove_dir_all(&dir);
        std::fs::create_dir_all(&dir).unwrap();
        let path = dir.join("strokes.log");
        drawn.set_stroke_log(Some(path.to_string_lossy().into_owned()));
        let mut stages: Vec<Vec<u8>> = Vec::new();
        let mut keep = |s: &CanvasSession| stages.push(s.canvas_thumbnail(256).expect("a picture").rgba);
        drawn.set_color(0.9, 0.2, 0.1);
        draw(&drawn, &curve(20.0, 60.0, 1.0));
        keep(&drawn);
        draw(&drawn, &curve(30.0, 90.0, 2.0));
        keep(&drawn);
        let top = drawn.add_layer();
        keep(&drawn);
        drawn.set_color(0.1, 0.3, 0.9);
        draw(&drawn, &curve(40.0, 130.0, 1.5));
        keep(&drawn);
        drawn.set_layer_opacity(top, 0.5, true);
        keep(&drawn);
        draw(&drawn, &curve(50.0, 170.0, 3.0));
        keep(&drawn);
        let events = Log::new(&path).read();
        assert_eq!(canvas_size(&events), Some((256, 256)));

        let Some(again) = session(256, 256) else { return };
        let mut worst = 0;
        let made = again.replay_log(&events, |s, n| {
            let picture = s.canvas_thumbnail(256).expect("a picture").rgba;
            let want = stages.get(n).expect("a stage");
            let (count, most) = differ(want, &picture, 8);
            eprintln!("step {n}: {count} pixels differ by more than 8, the most by {most}");
            worst = worst.max(count);
        });
        let shown = stages.last().expect("a picture");
        // (the drawing isn't blank: many pixels are not the background's)
        let background = shown.get(..4).unwrap_or_default().to_vec();
        let painted = shown.chunks(4).filter(|p| *p != background.as_slice()).count();
        eprintln!("replayed {made:?}; {painted} pixels of the drawing are not the background's");
        assert!(painted > 500, "the drawing is blank");
        assert_eq!(made, Replayed { laid: 6, left: 0 });
        // (a stroke's positions are kept to a sixty-fourth of a pixel)
        assert!(worst * 200 < shown.len() / 4, "{worst} pixels differ");
        let _ = std::fs::remove_dir_all(&dir);
    }

    /// A patch kept as a PNG gives back its pixels; what each way of keeping a soft picture (a blur's
    /// edge, a little noise in it) takes is told.
    #[test]
    fn a_patch_kept_smaller_gives_back_its_pixels() {
        let (w, h) = (200u32, 160u32);
        let mut noise = 12345u32;
        let pixels: Vec<u8> = (0..w * h)
            .flat_map(|i| {
                let (x, y) = ((i % w) as f32 - 100.0, (i / w) as f32 - 80.0);
                let edge = (1.0 - ((x * x + y * y).sqrt() - 50.0) / 30.0).clamp(0.0, 1.0);
                noise = noise.wrapping_mul(1_664_525).wrapping_add(1_013_904_223);
                let a = (edge * 255.0 + f32::from((noise >> 28) as u8 & 1)).clamp(0.0, 255.0);
                let c = |v: f32| (v * a / 255.0) as u8;
                [c(70.0), c(95.0), c(75.0), a as u8]
            })
            .collect();
        let packed = procraft_engine::applz4::encode(&pixels);
        let png = crate::project::png_of(w, h, &pixels).unwrap();
        let kept = patch_kept(pixels.clone(), w, h);
        eprintln!("{} bytes packed, {} as a PNG, {} kept", packed.len(), png.len(), kept.len());
        assert!(kept.len() <= packed.len().min(png.len()));
        assert_eq!(patch_pixels(&png, w, h), Some(pixels.clone()));
        assert_eq!(patch_pixels(&kept, w, h), Some(pixels.clone()));
        assert_eq!(patch_pixels(&packed, w, h), Some(pixels));
        assert_eq!(patch_pixels(&png, w + 1, h), None);
    }

    #[test]
    fn a_patch_is_cut_to_what_changed() {
        let (w, h) = (6u32, 5u32);
        let before = vec![7u8; (w * h * 4) as usize];
        let at = |x: u32, y: u32| ((y * w + x) * 4) as usize;
        let mut after = before.clone();
        // two pixels changed: (2, 1) and (4, 3)
        after[at(2, 1)] = 9;
        after[at(4, 3) + 3] = 1;
        let (rect, cut) = changed_part([10, 20, w, h], Some(&before), after.clone()).unwrap();
        assert_eq!(rect, [12, 21, 3, 3]);
        assert_eq!(cut.len(), 3 * 3 * 4);
        // (the pixel at its top left, and the one at its bottom right)
        assert_eq!(cut.first(), Some(&9));
        assert_eq!(cut.last(), Some(&1));
        // nothing changed: nothing; unknown before: all of it
        assert_eq!(changed_part([0, 0, w, h], Some(&before), before.clone()), None);
        assert_eq!(changed_part([0, 0, w, h], None, after.clone()), Some(([0, 0, w, h], after.clone())));
        // a change at the corners is all of it
        let mut corners = before.clone();
        corners[0] = 1;
        let last = corners.len() - 1;
        corners[last] = 1;
        assert_eq!(changed_part([0, 0, w, h], Some(&before), corners.clone()), Some(([0, 0, w, h], corners)));
    }

    /// What no stroke made (a flip, a fill, a clear), kept in the log as the pixels it left, comes back in
    /// the replay. Skipped without a GPU.
    #[test]
    fn what_no_stroke_made_plays_again_from_the_pixels_it_left() {
        let Some(drawn) = session(256, 256) else { return };
        let dir = std::env::temp_dir().join(format!("stroke-replay-patch-{}", std::process::id()));
        let _ = std::fs::remove_dir_all(&dir);
        std::fs::create_dir_all(&dir).unwrap();
        let path = dir.join("strokes.log");
        drawn.set_stroke_log(Some(path.to_string_lossy().into_owned()));
        let mut stages: Vec<Vec<u8>> = Vec::new();
        let mut keep = |s: &CanvasSession| stages.push(s.canvas_thumbnail(256).expect("a picture").rgba);
        drawn.set_color(0.9, 0.2, 0.1);
        draw(&drawn, &curve(20.0, 60.0, 1.0));
        keep(&drawn);
        drawn.flip_canvas(true);
        // (the log is told what a step left once the canvas has drawn it)
        drawn.canvas_thumbnail(256);
        keep(&drawn);
        let top = drawn.add_layer();
        drawn.set_color(0.1, 0.6, 0.3);
        assert!(drawn.fill_layer(top));
        drawn.canvas_thumbnail(256);
        keep(&drawn);
        // (a copy of a layer, and a transform of it, come from the pixels they left too)
        let copy = drawn.duplicate_layer(top).expect("a copy");
        drawn.canvas_thumbnail(256);
        keep(&drawn);
        drawn.set_layer_visible(top, false);
        drawn.canvas_thumbnail(256);
        keep(&drawn);
        let _ = copy;
        draw(&drawn, &curve(50.0, 170.0, 3.0));
        keep(&drawn);
        drawn.undo();
        keep(&drawn);
        drawn.canvas_thumbnail(256);
        let events = Log::new(&path).read();
        let patches = events.iter().filter(|e| matches!(e, Event::Patch { .. })).count();
        eprintln!(
            "{} events, {patches} of them patches, {} steps",
            events.len(),
            crate::stroke_log::steps(&events).len()
        );
        assert!(patches >= 2, "what the flip and the fill left isn't in the log");

        let Some(again) = session(256, 256) else { return };
        let mut last = Vec::new();
        let made = again.replay_log(&events, |s, n| {
            last = s.canvas_thumbnail(256).expect("a picture").rgba;
            eprintln!("step {n}: {} pixels differ by more than 8", differ(stages.get(n).expect("a stage"), &last, 8).0);
        });
        eprintln!("replayed {made:?}");
        let want = stages.last().expect("a picture");
        let (count, most) = differ(want, &last, 8);
        eprintln!("the last picture: {count} pixels differ by more than 8, the most by {most}");
        assert_eq!(made.left, 0);
        assert!(count * 200 < want.len() / 4, "{count} pixels differ");
        let _ = std::fs::remove_dir_all(&dir);
    }

    /// A log begun on an artwork that has something on it starts its replay from that. Skipped without a GPU.
    #[test]
    fn a_log_begun_on_a_drawn_artwork_replays_from_what_was_drawn() {
        let Some(drawn) = session(256, 256) else { return };
        let dir = std::env::temp_dir().join(format!("stroke-replay-base-{}", std::process::id()));
        let _ = std::fs::remove_dir_all(&dir);
        std::fs::create_dir_all(&dir).unwrap();
        let path = dir.join("strokes.log");
        drawn.set_color(0.9, 0.2, 0.1);
        draw(&drawn, &curve(20.0, 60.0, 1.0));
        // (many layers, as an imported artwork has)
        for k in 0..12u8 {
            drawn.add_layer();
            drawn.set_color(0.2, 0.1 + f32::from(k) * 0.05, 0.5);
            draw(&drawn, &curve(15.0 + f32::from(k) * 9.0, 40.0, 0.5));
        }
        drawn.canvas_thumbnail(256);
        // (the log begins now)
        drawn.set_stroke_log(Some(path.to_string_lossy().into_owned()));
        drawn.set_color(0.1, 0.3, 0.9);
        draw(&drawn, &curve(50.0, 170.0, 3.0));
        let want = drawn.canvas_thumbnail(256).expect("a picture").rgba;
        let events = Log::new(&path).read();
        let bases = events.iter().filter(|e| matches!(e, Event::Base { .. })).count();
        eprintln!("{} events, {bases} of them bases", events.len());
        assert!(bases >= 12, "what was drawn before the log isn't in it: {bases} layers");

        let Some(again) = session(256, 256) else { return };
        let mut last = Vec::new();
        let made = again.replay_log(&events, |s, _| last = s.canvas_thumbnail(256).expect("a picture").rgba);
        let (count, most) = differ(&want, &last, 8);
        eprintln!("replayed {made:?}: {count} pixels differ by more than 8, the most by {most}");
        assert!(count * 200 < want.len() / 4, "{count} pixels differ");
        // (the first stroke, from before the log, is in it: the picture isn't what the second stroke alone makes)
        let background = want.get(..4).unwrap_or_default().to_vec();
        assert!(last.chunks(4).filter(|p| *p != background.as_slice()).count() > 1000);
        let _ = std::fs::remove_dir_all(&dir);
    }

    /// The first stroke drawn again three ways, each against the first drawing, to find what a replay
    /// changes: the same again, its positions kept to a sixty-fourth of a pixel, and its brush
    /// through a brush file.
    #[test]
    fn what_a_replay_changes_of_the_first_stroke() {
        let Some(first) = session(256, 256) else { return };
        let dir = std::env::temp_dir().join(format!("stroke-replay-diag-{}", std::process::id()));
        let _ = std::fs::remove_dir_all(&dir);
        std::fs::create_dir_all(&dir).unwrap();
        let path = dir.join("strokes.log");
        first.set_stroke_log(Some(path.to_string_lossy().into_owned()));
        first.set_color(0.9, 0.2, 0.1);
        let points = curve(20.0, 60.0, 1.0);
        draw(&first, &points);
        let want = first.canvas_thumbnail(256).expect("a picture").rgba;

        let Some(again) = session(256, 256) else { return };
        again.set_color(0.9, 0.2, 0.1);
        draw(&again, &points);
        let (count, most) = differ(&want, &again.canvas_thumbnail(256).expect("a picture").rgba, 8);
        eprintln!("drawn again: {count} pixels differ, the most by {most}");

        let Some(kept) = session(256, 256) else { return };
        kept.set_color(0.9, 0.2, 0.1);
        let rounded: Vec<(f32, f32)> =
            points.iter().map(|(x, y)| ((x * 64.0).round() / 64.0, (y * 64.0).round() / 64.0)).collect();
        draw(&kept, &rounded);
        let (count, most) = differ(&want, &kept.canvas_thumbnail(256).expect("a picture").rgba, 8);
        eprintln!("positions to a sixty-fourth: {count} pixels differ, the most by {most}");

        let events = Log::new(&path).read();
        let file =
            events.iter().find_map(|e| if let Event::Brush { file, .. } = e { Some(file.clone()) } else { None });
        let from_file = crate::brush_files::brush_of_file(&file.expect("a brush file")).expect("a brush");
        let original = first.shared.lock().brush(ToolKind::Paint).clone();
        let meta = events.iter().find_map(|e| if let Event::Stroke(r) = e { Some(r.meta.clone()) } else { None });
        let made = made_of(&meta.expect("a stroke")).expect("a context");
        let laid = as_laid(from_file, &made);
        eprintln!("the brush through its file is the same: {}", laid == original);
        if laid != original {
            let (a, b) = (format!("{original:?}"), format!("{laid:?}"));
            let (a, b): (Vec<&str>, Vec<&str>) = (a.split(", ").collect(), b.split(", ").collect());
            eprintln!("{} and {} fields", a.len(), b.len());
            for (x, y) in a.iter().zip(&b) {
                if x != y {
                    eprintln!("  original {x} | from file {y}");
                }
            }
        }
        let _ = std::fs::remove_dir_all(&dir);
    }
}
