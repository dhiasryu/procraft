//! A log of the strokes that made an artwork, small enough to keep beside it: what a time-lapse
//! made by replaying them (rather than from pictures taken as the artwork was drawn) is made of.
//!
//! A stroke is a [`Record`]: which stroke it was (its number, which seeds its randomness), the
//! layer it was drawn on, the pointer, an opaque `meta` the recorder fills with the state the
//! stroke began in, and its samples. A record is written as varints, every sample as the change
//! from the one before it and its values kept to a fine step (a 64th of a pixel, a 1024th of the
//! pressure), which is far under what shows and takes a few bytes a sample.
//!
//! A log is events one after another, each `[length: u32 LE][payload][checksum: u32 LE]`, only
//! ever appended to: a write cut short (the app stopped, the disk full) leaves a last event that
//! doesn't read, and [`read_all`] gives the events before it. An event is a stroke; or a one-byte
//! mark that a stroke was undone or redone (a stroke's payload is never one byte long); or a brush
//! file the strokes name by number (its length has its top bit set, and its payload begins with
//! its kind). [`visible`] says which strokes are on the canvas once the marks are applied.

// Not used by the app yet: the recorder and the replay come in later steps.
#![allow(dead_code)]

use std::fs::OpenOptions;
use std::io::Write;
use std::path::{Path, PathBuf};

/// The steps values are kept to: positions, pressure, and the pen's angles.
const POSITION_STEP: f32 = 64.0;
const PRESSURE_STEP: f32 = 1024.0;
const ANGLE_STEP: f32 = 256.0;
/// The most samples one record may hold, and the most bytes its `meta` may (a bound on what a
/// damaged log can make the reader allocate).
const MOST_SAMPLES: usize = 1 << 20;
const MOST_META: usize = 1 << 16;
/// The most bytes one record's payload may take.
const MOST_PAYLOAD: usize = 1 << 28;

/// One input sample, in the canvas's pixels.
#[derive(Clone, Copy, Debug, PartialEq)]
pub(crate) struct Sample {
    pub x: f32,
    pub y: f32,
    pub pressure: f32,
    pub tilt: f32,
    pub azimuth: f32,
    pub roll: f32,
    /// Milliseconds on the platform's clock.
    pub time_ms: f64,
}

/// One stroke.
#[derive(Clone, Debug, PartialEq)]
pub(crate) struct Record {
    /// The stroke's number in the artwork's session, which its brush's randomness is seeded from.
    pub number: u32,
    pub layer: u32,
    pub pointer: u8,
    /// What the recorder keeps of the state the stroke began in; the log doesn't read it.
    pub meta: Vec<u8>,
    pub samples: Vec<Sample>,
}

/// What a log holds: a stroke, or that the last stroke still on the canvas was undone, or the last
/// one undone came back.
#[derive(Clone, Debug, PartialEq)]
pub(crate) enum Event {
    Stroke(Record),
    Undo,
    Redo,
    /// A brush as a brush file, which strokes name by its `id` (the first kept is 0).
    Brush {
        id: u32,
        file: Vec<u8>,
    },
    /// Brush `id` is brush `of`, whose file is in the log already (a brush used again after the app
    /// was opened again).
    BrushSame {
        id: u32,
        of: u32,
    },
    /// A change to the document (its layers and their settings), called `name` by undo and redo, as
    /// a patch from the document before it (see `stroke_log_doc`).
    Change {
        name: String,
        patch: Vec<u8>,
    },
    /// The document as it was when the log began, whole (see `stroke_log_doc`).
    Doc(Vec<u8>),
    /// What a step that no stroke made (a fill, a transform, a filter, liquify, text) left in the
    /// rectangle `rect` (x, y, width, height) of `layer`: its pixels, premultiplied RGBA8, compressed.
    /// With `ride` it is part of the step before it (one that changed the document too), else a step
    /// of its own.
    Patch {
        layer: u64,
        rect: [u32; 4],
        ride: bool,
        packed: Vec<u8>,
    },
    /// What a layer held when the log began on an artwork that had something on it, in the rectangle `rect`
    /// (x, y, width, height), as a patch keeps it: not a step, the replay begins with it.
    Base {
        layer: u64,
        rect: [u32; 4],
        packed: Vec<u8>,
    },
    /// Layer `to` is a copy, whole, of layer `from` as it is then (a duplicate): a step, or part of the one
    /// before it as a patch is (`ride`).
    Copy {
        from: u64,
        to: u64,
        ride: bool,
    },
    /// A filter run over `layer`, kept as its settings rather than the pixels it left: `kind` is one
    /// of the `ADJUST_` numbers, `data` its settings. With `ride` as a patch's.
    Adjust {
        layer: u64,
        kind: u8,
        ride: bool,
        data: Vec<u8>,
    },
}

/// Color Balance: nine little-endian `f32`s (shadows, midtones, highlights).
pub(crate) const ADJUST_BALANCE: u8 = 1;
/// Curves: the table of 256 entries, four bytes each.
pub(crate) const ADJUST_CURVES: u8 = 2;

/// A filter's settings, held from when they are set until the step they made is logged.
#[derive(Clone)]
pub(crate) struct Adjusted {
    pub(crate) name: &'static str,
    pub(crate) layer: u64,
    pub(crate) kind: u8,
    pub(crate) data: Vec<u8>,
}

/// The settings of the filter open now, and of the one just kept.
pub(crate) static ADJUSTING: parking_lot::Mutex<Option<(u8, Vec<u8>)>> = parking_lot::Mutex::new(None);
pub(crate) static ADJUSTED: parking_lot::Mutex<Option<Adjusted>> = parking_lot::Mutex::new(None);

/// A length with this bit set says the payload begins with its kind, and isn't a stroke or a mark.
const TYPED: u32 = 1 << 31;
const BRUSH_KIND: u8 = 1;
const SAME_KIND: u8 = 2;
const CHANGE_KIND: u8 = 3;
const DOC_KIND: u8 = 4;
const PATCH_KIND: u8 = 5;
const COPY_KIND: u8 = 6;
const BASE_KIND: u8 = 7;
const ADJUST_KIND: u8 = 8;

/// The payloads of the marks.
const UNDO_MARK: u8 = 1;
const REDO_MARK: u8 = 2;

fn put(out: &mut Vec<u8>, mut value: u64) {
    loop {
        let low = (value & 0x7f) as u8;
        value >>= 7;
        if value == 0 {
            out.push(low);
            return;
        }
        out.push(low | 0x80);
    }
}

fn zigzag(value: i64) -> u64 {
    ((value << 1) ^ (value >> 63)) as u64
}

fn unzigzag(value: u64) -> i64 {
    ((value >> 1) as i64) ^ -((value & 1) as i64)
}

fn put_signed(out: &mut Vec<u8>, value: i64) {
    put(out, zigzag(value));
}

/// `value` kept to steps of `1 / scale`, as a whole number (0 for one that isn't finite).
fn step(value: f32, scale: f32) -> i64 {
    if value.is_finite() { (value * scale).round() as i64 } else { 0 }
}

/// A payload being read: each read says `None` where the bytes run out or can't be what was written.
struct Reader<'a> {
    bytes: &'a [u8],
    at: usize,
}

impl<'a> Reader<'a> {
    fn byte(&mut self) -> Option<u8> {
        let byte = *self.bytes.get(self.at)?;
        self.at += 1;
        Some(byte)
    }

    fn varint(&mut self) -> Option<u64> {
        let mut value = 0u64;
        let mut shift = 0u32;
        loop {
            let byte = self.byte()?;
            value |= u64::from(byte & 0x7f).checked_shl(shift)?;
            if byte & 0x80 == 0 {
                return Some(value);
            }
            shift += 7;
            if shift > 63 {
                return None;
            }
        }
    }

    fn signed(&mut self) -> Option<i64> {
        self.varint().map(unzigzag)
    }

    fn take(&mut self, len: usize) -> Option<&'a [u8]> {
        let end = self.at.checked_add(len)?;
        let taken = self.bytes.get(self.at..end)?;
        self.at = end;
        Some(taken)
    }

    fn left(&self) -> usize {
        self.bytes.len().saturating_sub(self.at)
    }
}

/// `record` as a payload.
pub(crate) fn encode(record: &Record) -> Vec<u8> {
    let mut out = Vec::with_capacity(24 + record.meta.len() + record.samples.len() * 8);
    put(&mut out, u64::from(record.number));
    put(&mut out, u64::from(record.layer));
    put(&mut out, u64::from(record.pointer));
    put(&mut out, record.meta.len() as u64);
    out.extend_from_slice(&record.meta);
    put(&mut out, record.samples.len() as u64);
    let start = record.samples.first().map_or(0.0, |s| s.time_ms);
    put_signed(&mut out, if start.is_finite() { start.round() as i64 } else { 0 });
    // each value as its change from the sample before it, the first from nothing
    let mut before = [0i64; 6];
    let mut before_time = if start.is_finite() { start.round() as i64 } else { 0 };
    for s in &record.samples {
        let now = [
            step(s.x, POSITION_STEP),
            step(s.y, POSITION_STEP),
            step(s.pressure, PRESSURE_STEP),
            step(s.tilt, ANGLE_STEP),
            step(s.azimuth, ANGLE_STEP),
            step(s.roll, ANGLE_STEP),
        ];
        for (value, last) in now.iter().zip(before.iter()) {
            put_signed(&mut out, value.wrapping_sub(*last));
        }
        before = now;
        let time = if s.time_ms.is_finite() { s.time_ms.round() as i64 } else { before_time };
        put_signed(&mut out, time.wrapping_sub(before_time));
        before_time = time;
    }
    out
}

/// The record a payload holds, or none if it isn't one.
pub(crate) fn decode(payload: &[u8]) -> Option<Record> {
    let mut r = Reader { bytes: payload, at: 0 };
    let number = u32::try_from(r.varint()?).ok()?;
    let layer = u32::try_from(r.varint()?).ok()?;
    let pointer = u8::try_from(r.varint()?).ok()?;
    let meta_len = usize::try_from(r.varint()?).ok()?;
    if meta_len > MOST_META {
        return None;
    }
    let meta = r.take(meta_len)?.to_vec();
    let count = usize::try_from(r.varint()?).ok()?;
    // every sample takes seven bytes at least
    if count > MOST_SAMPLES || count > r.left() / 7 {
        return None;
    }
    let mut time = r.signed()?;
    let mut now = [0i64; 6];
    let mut samples = Vec::with_capacity(count);
    for _ in 0..count {
        for value in now.iter_mut() {
            *value = value.wrapping_add(r.signed()?);
        }
        time = time.wrapping_add(r.signed()?);
        let [x, y, pressure, tilt, azimuth, roll] = now;
        samples.push(Sample {
            x: x as f32 / POSITION_STEP,
            y: y as f32 / POSITION_STEP,
            pressure: pressure as f32 / PRESSURE_STEP,
            tilt: tilt as f32 / ANGLE_STEP,
            azimuth: azimuth as f32 / ANGLE_STEP,
            roll: roll as f32 / ANGLE_STEP,
            time_ms: time as f64,
        });
    }
    (r.left() == 0).then_some(Record { number, layer, pointer, meta, samples })
}

/// A checksum of `bytes` (FNV-1a), to tell a record that was written whole from one that wasn't.
fn checksum(bytes: &[u8]) -> u32 {
    bytes.iter().fold(0x811c_9dc5u32, |hash, &b| (hash ^ u32::from(b)).wrapping_mul(0x0100_0193))
}

/// `record` as it is written to a log: its length, its payload and its checksum.
pub(crate) fn frame(record: &Record) -> Vec<u8> {
    framed(&encode(record))
}

/// `event` as it is written to a log.
pub(crate) fn frame_event(event: &Event) -> Vec<u8> {
    match event {
        Event::Stroke(record) => frame(record),
        Event::Undo => framed(&[UNDO_MARK]),
        Event::Redo => framed(&[REDO_MARK]),
        Event::Change { name, patch } => {
            let name = name.as_bytes().get(..name.len().min(usize::from(u16::MAX))).unwrap_or_default();
            let mut payload = vec![CHANGE_KIND];
            payload.extend_from_slice(&u16::try_from(name.len()).unwrap_or(u16::MAX).to_le_bytes());
            payload.extend_from_slice(name);
            payload.extend_from_slice(patch);
            typed(framed(&payload))
        }
        Event::Base { layer, rect, packed } => {
            let mut payload = Vec::with_capacity(packed.len() + 25);
            payload.push(BASE_KIND);
            payload.extend_from_slice(&layer.to_le_bytes());
            for side in rect {
                payload.extend_from_slice(&side.to_le_bytes());
            }
            payload.extend_from_slice(packed);
            typed(framed(&payload))
        }
        Event::Adjust { layer, kind, ride, data } => {
            let mut payload = vec![ADJUST_KIND];
            payload.extend_from_slice(&layer.to_le_bytes());
            payload.push(*kind);
            payload.push(u8::from(*ride));
            payload.extend_from_slice(data);
            typed(framed(&payload))
        }
        Event::Copy { from, to, ride } => {
            let mut payload = vec![COPY_KIND];
            payload.extend_from_slice(&from.to_le_bytes());
            payload.extend_from_slice(&to.to_le_bytes());
            payload.push(u8::from(*ride));
            typed(framed(&payload))
        }
        Event::Patch { layer, rect, ride, packed } => {
            let mut payload = Vec::with_capacity(packed.len() + 26);
            payload.push(PATCH_KIND);
            payload.extend_from_slice(&layer.to_le_bytes());
            for side in rect {
                payload.extend_from_slice(&side.to_le_bytes());
            }
            payload.push(u8::from(*ride));
            payload.extend_from_slice(packed);
            typed(framed(&payload))
        }
        Event::Doc(json) => {
            let mut payload = vec![DOC_KIND];
            payload.extend_from_slice(json);
            typed(framed(&payload))
        }
        Event::BrushSame { id, of } => {
            let mut payload = vec![SAME_KIND];
            payload.extend_from_slice(&id.to_le_bytes());
            payload.extend_from_slice(&of.to_le_bytes());
            typed(framed(&payload))
        }
        Event::Brush { id, file } => {
            let mut payload = Vec::with_capacity(file.len() + 5);
            payload.push(BRUSH_KIND);
            payload.extend_from_slice(&id.to_le_bytes());
            payload.extend_from_slice(file);
            typed(framed(&payload))
        }
    }
}

/// A framed event with its length's top bit set, as a typed event's is.
fn typed(mut framed: Vec<u8>) -> Vec<u8> {
    if let Some(len) = framed.get_mut(..4).and_then(|b| <&mut [u8; 4]>::try_from(b).ok()) {
        *len = (u32::from_le_bytes(*len) | TYPED).to_le_bytes();
    }
    framed
}

/// What tells one brush file from another (FNV-1a, 64 bits).
pub(crate) fn fingerprint(bytes: &[u8]) -> u64 {
    bytes.iter().fold(0xcbf2_9ce4_8422_2325, |hash, &b| (hash ^ u64::from(b)).wrapping_mul(0x0100_0000_01b3))
}

/// The event a typed payload holds, or none if it isn't one.
fn decode_typed(payload: &[u8]) -> Option<Event> {
    let (&kind, rest) = payload.split_first()?;
    match kind {
        BRUSH_KIND => {
            let id = u32::from_le_bytes(<[u8; 4]>::try_from(rest.get(..4)?).ok()?);
            Some(Event::Brush { id, file: rest.get(4..)?.to_vec() })
        }
        CHANGE_KIND => {
            let len = usize::from(u16::from_le_bytes(<[u8; 2]>::try_from(rest.get(..2)?).ok()?));
            let name = String::from_utf8(rest.get(2..2usize.checked_add(len)?)?.to_vec()).ok()?;
            Some(Event::Change { name, patch: rest.get(2usize.checked_add(len)?..)?.to_vec() })
        }
        DOC_KIND => Some(Event::Doc(rest.to_vec())),
        BASE_KIND => {
            let layer = u64::from_le_bytes(<[u8; 8]>::try_from(rest.get(..8)?).ok()?);
            let mut rect = [0u32; 4];
            for (i, side) in rect.iter_mut().enumerate() {
                let at = 8 + i * 4;
                *side = u32::from_le_bytes(<[u8; 4]>::try_from(rest.get(at..at + 4)?).ok()?);
            }
            Some(Event::Base { layer, rect, packed: rest.get(24..)?.to_vec() })
        }
        COPY_KIND => {
            let from = u64::from_le_bytes(<[u8; 8]>::try_from(rest.get(..8)?).ok()?);
            let to = u64::from_le_bytes(<[u8; 8]>::try_from(rest.get(8..16)?).ok()?);
            Some(Event::Copy { from, to, ride: *rest.get(16)? != 0 })
        }
        ADJUST_KIND => {
            let layer = u64::from_le_bytes(<[u8; 8]>::try_from(rest.get(..8)?).ok()?);
            let (kind, ride) = (*rest.get(8)?, *rest.get(9)? != 0);
            Some(Event::Adjust { layer, kind, ride, data: rest.get(10..)?.to_vec() })
        }
        PATCH_KIND => {
            let layer = u64::from_le_bytes(<[u8; 8]>::try_from(rest.get(..8)?).ok()?);
            let mut rect = [0u32; 4];
            for (i, side) in rect.iter_mut().enumerate() {
                let at = 8 + i * 4;
                *side = u32::from_le_bytes(<[u8; 4]>::try_from(rest.get(at..at + 4)?).ok()?);
            }
            let ride = *rest.get(24)? != 0;
            Some(Event::Patch { layer, rect, ride, packed: rest.get(25..)?.to_vec() })
        }
        SAME_KIND => {
            let id = u32::from_le_bytes(<[u8; 4]>::try_from(rest.get(..4)?).ok()?);
            let of = u32::from_le_bytes(<[u8; 4]>::try_from(rest.get(4..8)?).ok()?);
            Some(Event::BrushSame { id, of })
        }
        _ => None,
    }
}

/// The event a payload holds, or none if it isn't one.
fn decode_event(payload: &[u8]) -> Option<Event> {
    match payload {
        [UNDO_MARK] => Some(Event::Undo),
        [REDO_MARK] => Some(Event::Redo),
        _ => decode(payload).map(Event::Stroke),
    }
}

/// `payload` with its length before it and its checksum after.
fn framed(payload: &[u8]) -> Vec<u8> {
    let mut out = Vec::with_capacity(payload.len() + 8);
    out.extend_from_slice(&u32::try_from(payload.len()).unwrap_or(u32::MAX).to_le_bytes());
    out.extend_from_slice(payload);
    out.extend_from_slice(&checksum(payload).to_le_bytes());
    out
}

/// A little-endian `u32` at `at` in `bytes`.
fn word(bytes: &[u8], at: usize) -> Option<u32> {
    let end = at.checked_add(4)?;
    bytes.get(at..end).and_then(|b| <[u8; 4]>::try_from(b).ok()).map(u32::from_le_bytes)
}

/// The event that starts at `at` in a log's bytes, and where the next starts; none if it isn't
/// there whole.
fn next_event(bytes: &[u8], at: usize) -> Option<(Event, usize)> {
    let raw = word(bytes, at)?;
    let len = usize::try_from(raw & !TYPED).ok().filter(|&len| len <= MOST_PAYLOAD)?;
    let start = at.checked_add(4)?;
    let after = start.checked_add(len)?;
    let payload = bytes.get(start..after)?;
    if word(bytes, after)? != checksum(payload) {
        return None;
    }
    let event = if raw & TYPED != 0 { decode_typed(payload)? } else { decode_event(payload)? };
    Some((event, after.checked_add(4)?))
}

/// The events a log's bytes hold, up to the first that doesn't read whole (and the bytes they took).
pub(crate) fn read_all(bytes: &[u8]) -> (Vec<Event>, usize) {
    let mut events = Vec::new();
    let mut at = 0usize;
    while let Some((event, next)) = next_event(bytes, at) {
        events.push(event);
        at = next;
    }
    (events, at)
}

/// The steps on the canvas once the events are applied as the app applies them (a stroke, or a
/// change to the document): an undo takes the last step off, a redo puts the last one taken off
/// back, and a new step leaves nothing to redo. An undo or redo with nothing to act on (the log
/// began after the step it acts on) does nothing.
pub(crate) fn steps(events: &[Event]) -> Vec<&Event> {
    step_groups(events).into_iter().map(|(step, _)| step).collect()
}

/// [`steps`], each with the patches that ride on it (what it left in the layers' pixels besides).
pub(crate) fn step_groups(events: &[Event]) -> Vec<(&Event, Vec<&Event>)> {
    // every step made, with what rides on it; the steps on the canvas and those undone go by number
    let mut made: Vec<(&Event, Vec<&Event>)> = Vec::new();
    let mut done: Vec<usize> = Vec::new();
    let mut undone: Vec<usize> = Vec::new();
    for event in events {
        match event {
            Event::Stroke(_)
            | Event::Change { .. }
            | Event::Patch { ride: false, .. }
            | Event::Adjust { ride: false, .. }
            | Event::Copy { ride: false, .. } => {
                made.push((event, Vec::new()));
                done.push(made.len() - 1);
                undone.clear();
            }
            Event::Patch { ride: true, .. } | Event::Adjust { ride: true, .. } | Event::Copy { ride: true, .. } => {
                // (one with no step before it, the log having begun after it, is a step of its own)
                match made.last_mut() {
                    Some((_, riders)) => riders.push(event),
                    None => {
                        made.push((event, Vec::new()));
                        done.push(made.len() - 1);
                        undone.clear();
                    }
                }
            }
            Event::Undo => {
                if let Some(step) = done.pop() {
                    undone.push(step);
                }
            }
            Event::Redo => {
                if let Some(step) = undone.pop() {
                    done.push(step);
                }
            }
            Event::Brush { .. } | Event::BrushSame { .. } | Event::Doc(_) | Event::Base { .. } => {}
        }
    }
    done.into_iter().filter_map(|i| made.get(i).cloned()).collect()
}

/// The strokes on the canvas once the events are applied (see [`steps`]).
pub(crate) fn visible(events: &[Event]) -> Vec<&Record> {
    steps(events)
        .into_iter()
        .filter_map(|event| if let Event::Stroke(record) = event { Some(record) } else { None })
        .collect()
}

/// The most a log grows to (it is read whole into memory to be replayed).
const MOST_LOG: u64 = 128 * 1024 * 1024;

/// Held while a record is added, so two threads' records never cross.
static ADDING: parking_lot::Mutex<()> = parking_lot::Mutex::new(());
/// How many [`BaseWriter`]s are still at work, and the wake as one ends.
static BASES: (parking_lot::Mutex<u32>, parking_lot::Condvar) =
    (parking_lot::Mutex::new(0), parking_lot::Condvar::new());

/// How many [`BrushWriting`]s are still at work, and the wake as one ends.
static BRUSHES: (parking_lot::Mutex<u32>, parking_lot::Condvar) =
    (parking_lot::Mutex::new(0), parking_lot::Condvar::new());

/// Held while brushes are being written to a log off the pen's thread: reading a log waits for
/// them, as its strokes name them.
pub(crate) struct BrushWriting;

impl BrushWriting {
    pub(crate) fn new() -> BrushWriting {
        *BRUSHES.0.lock() += 1;
        BrushWriting
    }

    /// Waits until none is at work. Not with the canvas held: writing one takes it.
    pub(crate) fn wait() {
        let mut at_work = BRUSHES.0.lock();
        while *at_work > 0 {
            BRUSHES.1.wait(&mut at_work);
        }
    }
}

impl Drop for BrushWriting {
    fn drop(&mut self) {
        *BRUSHES.0.lock() -= 1;
        BRUSHES.1.notify_all();
    }
}

/// A log in a file, only ever added to.
#[derive(Clone)]
pub(crate) struct Log {
    path: PathBuf,
    /// A write failed (the disk full, say): nothing more is added, so what the file holds stays
    /// whole up to there (a record cut short is the last), and the failure is told once.
    stopped: std::sync::Arc<std::sync::atomic::AtomicBool>,
}

impl Log {
    pub(crate) fn new(path: &Path) -> Log {
        Log { path: path.to_path_buf(), stopped: Default::default() }
    }

    /// Whether `other` is in the same file.
    pub(crate) fn same_file(&self, other: &Log) -> bool {
        self.path == other.path
    }

    /// Adds `record` to the end of the log.
    pub(crate) fn append(&self, record: &Record) -> std::io::Result<()> {
        self.write(&frame(record))
    }

    /// Adds that the last stroke on the canvas was undone (`undo`), or the last one undone came back.
    pub(crate) fn mark(&self, undo: bool) -> std::io::Result<()> {
        self.write(&frame_event(&if undo { Event::Undo } else { Event::Redo }))
    }

    /// Adds brush `id` as a brush file.
    pub(crate) fn add_brush(&self, id: u32, file: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Brush { id, file: file.to_vec() }))
    }

    /// A change to the document called `name`, as `patch`.
    pub(crate) fn add_change(&self, name: &str, patch: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Change { name: name.to_owned(), patch: patch.to_vec() }))
    }

    /// A filter's settings (see [`Event::Adjust`]).
    pub(crate) fn add_adjust(&self, layer: u64, kind: u8, ride: bool, data: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Adjust { layer, kind, ride, data: data.to_vec() }))
    }

    /// What a layer held when the log began (see [`Event::Base`]).
    pub(crate) fn add_base(&self, layer: u64, rect: [u32; 4], packed: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Base { layer, rect, packed: packed.to_vec() }))
    }

    /// Layer `to` is a copy of layer `from` (see [`Event::Copy`]).
    pub(crate) fn add_copy(&self, from: u64, to: u64, ride: bool) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Copy { from, to, ride }))
    }

    /// What a step left in a rectangle of a layer (see [`Event::Patch`]).
    pub(crate) fn add_patch(&self, layer: u64, rect: [u32; 4], ride: bool, packed: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Patch { layer, rect, ride, packed: packed.to_vec() }))
    }

    /// The document as it is, whole.
    pub(crate) fn add_doc(&self, json: &[u8]) -> std::io::Result<()> {
        self.write(&frame_event(&Event::Doc(json.to_vec())))
    }

    /// Brush `id` is brush `of`.
    pub(crate) fn add_brush_same(&self, id: u32, of: u32) -> std::io::Result<()> {
        self.write(&frame_event(&Event::BrushSame { id, of }))
    }

    /// The brushes the file has, by number and fingerprint, and the number the next takes.
    pub(crate) fn brushes(&self) -> (Vec<(u32, u64)>, u32) {
        let mut known = Vec::new();
        let mut next = 0u32;
        for event in self.read_now() {
            match event {
                Event::Brush { id, file } => {
                    known.push((id, fingerprint(&file)));
                    next = next.max(id.saturating_add(1));
                }
                Event::BrushSame { id, .. } => next = next.max(id.saturating_add(1)),
                _ => {}
            }
        }
        (known, next)
    }

    /// The number the next brush added takes: after the highest the file has.
    pub(crate) fn next_brush(&self) -> u32 {
        let highest =
            self.read_now().iter().filter_map(|e| if let Event::Brush { id, .. } = e { Some(*id) } else { None }).max();
        highest.map_or(0, |id| id.saturating_add(1))
    }

    /// The file beside the log that says what the layers held as it began isn't all in it yet.
    fn pending(&self) -> PathBuf {
        let mut name = self.path.clone().into_os_string();
        name.push(".pending");
        PathBuf::from(name)
    }

    /// Notes that the log has just begun and still wants what the layers hold.
    pub(crate) fn begin_base(&self) {
        if let Err(e) = std::fs::write(self.pending(), []) {
            log::warn!("noting the stroke log's beginning: {e}");
        }
    }

    /// Deletes a log whose beginning was cut off (the app closed before what the layers held was
    /// all written: its replay showed the strokes on nothing), for it to begin again. Not while a
    /// [`BaseWriter`] is at work, which may be writing it.
    pub(crate) fn forget_if_cut_off(&self) {
        let at_work = BASES.0.lock();
        if *at_work > 0 || !self.pending().exists() {
            return;
        }
        if self.path.exists() {
            log::warn!("the stroke log's beginning was cut off: it begins again");
            if let Err(e) = std::fs::remove_file(&self.path) {
                log::warn!("removing the cut off stroke log: {e}");
                return;
            }
        }
        let _ = std::fs::remove_file(self.pending());
    }

    /// The file the log is in.
    pub(crate) fn path(&self) -> &Path {
        &self.path
    }

    fn write(&self, bytes: &[u8]) -> std::io::Result<()> {
        self.add_bytes(bytes, true)
    }

    fn add_bytes(&self, bytes: &[u8], create: bool) -> std::io::Result<()> {
        use std::sync::atomic::Ordering::Relaxed;
        if self.stopped.load(Relaxed) {
            return Ok(());
        }
        let _adding = ADDING.lock();
        // past the limit nothing more is added: what the file holds stays whole, and replays
        let size = std::fs::metadata(&self.path).map_or(0, |m| m.len());
        if size.saturating_add(bytes.len() as u64) > MOST_LOG {
            self.stopped.store(true, Relaxed);
            log::warn!("the stroke log is full at {size} bytes: nothing more is recorded");
            return Ok(());
        }
        let wrote =
            OpenOptions::new().create(create).append(true).open(&self.path).and_then(|mut file| file.write_all(bytes));
        if let Err(e) = &wrote {
            self.stopped.store(true, Relaxed);
            log::warn!("the stroke log stopped, what it holds so far stays: {e}");
        }
        wrote
    }

    /// The events the file holds (none if it can't be read), once what the layers held as it
    /// began is all in it.
    pub(crate) fn read(&self) -> Vec<Event> {
        BrushWriting::wait();
        let mut at_work = BASES.0.lock();
        while *at_work > 0 {
            BASES.1.wait(&mut at_work);
        }
        drop(at_work);
        self.read_now()
    }

    /// The events the file holds now: for what the layers' first pixels (no steps, no brushes)
    /// don't change, which needn't wait for them.
    pub(crate) fn read_now(&self) -> Vec<Event> {
        std::fs::read(&self.path).map(|bytes| read_all(&bytes).0).unwrap_or_default()
    }

    /// The file's size, bytes.
    pub(crate) fn bytes(&self) -> u64 {
        std::fs::metadata(&self.path).map(|m| m.len()).unwrap_or(0)
    }
}

/// Writes what layers held as a log began (see [`Event::Base`]), on any thread: [`Log::read`]
/// waits while one is at work. A base's place in the file doesn't matter, the replay lays them all
/// first. A log file deleted meanwhile is not made again.
pub(crate) struct BaseWriter {
    log: Log,
    kept: u32,
    empty: u32,
    failed: u32,
}

impl BaseWriter {
    pub(crate) fn new(log: Log) -> BaseWriter {
        *BASES.0.lock() += 1;
        BaseWriter { log, kept: 0, empty: 0, failed: 0 }
    }

    /// Layer `layer` of a canvas `width` × `height` held what `read` brings.
    pub(crate) fn add(&mut self, layer: u64, [width, height]: [u32; 2], read: procraft_gpu::Readback) {
        let pixels = match read.pixels() {
            Ok(pixels) => pixels,
            Err(e) => return self.failed(&e),
        };
        let blank = vec![0u8; pixels.len()];
        // (a layer with nothing on it adds nothing)
        let Some((rect, part)) = crate::stroke_replay::changed_part([0, 0, width, height], Some(&blank), pixels) else {
            self.empty += 1;
            return;
        };
        let packed = crate::stroke_replay::patch_kept(part, rect[2], rect[3]);
        let event = frame_event(&Event::Base { layer, rect, packed });
        match self.log.add_bytes(&event, false) {
            Ok(()) => self.kept += 1,
            Err(e) => self.failed(&e),
        }
    }

    pub(crate) fn failed(&mut self, why: &dyn std::fmt::Display) {
        self.failed += 1;
        log::warn!("logging what a layer held: {why}");
    }

    pub(crate) fn done(self) {
        let BaseWriter { kept, empty, failed, .. } = &self;
        log::info!("stroke log: what the layers held when it began: {kept} kept, {empty} blank, {failed} not read");
        let _ = std::fs::remove_file(self.log.pending());
    }
}

impl Drop for BaseWriter {
    fn drop(&mut self) {
        *BASES.0.lock() -= 1;
        BASES.1.notify_all();
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    fn stroke(number: u32, points: usize) -> Record {
        let samples = (0..points)
            .map(|i| {
                let t = i as f32;
                Sample {
                    x: 100.0 + t * 3.37,
                    y: 200.0 + (t * 0.21).sin() * 40.0,
                    pressure: 0.2 + 0.6 * (t / points as f32),
                    tilt: 0.5,
                    azimuth: 1.0,
                    roll: 0.0,
                    time_ms: 1_000_000.0 + i as f64 * 8.0,
                }
            })
            .collect();
        Record { number, layer: 3, pointer: 1, meta: vec![9, 8, 7], samples }
    }

    /// The numbers of the strokes among `events`.
    fn numbers(events: &[Event]) -> Vec<u32> {
        events
            .iter()
            .filter_map(|e| match e {
                Event::Stroke(r) => Some(r.number),
                _ => None,
            })
            .collect()
    }

    fn close(a: &Record, b: &Record) {
        assert_eq!((a.number, a.layer, a.pointer, &a.meta), (b.number, b.layer, b.pointer, &b.meta));
        assert_eq!(a.samples.len(), b.samples.len());
        for (p, q) in a.samples.iter().zip(&b.samples) {
            assert!((p.x - q.x).abs() <= 1.0 / 64.0, "{} {}", p.x, q.x);
            assert!((p.y - q.y).abs() <= 1.0 / 64.0, "{} {}", p.y, q.y);
            assert!((p.pressure - q.pressure).abs() <= 1.0 / 1024.0);
            assert!((p.tilt - q.tilt).abs() <= 1.0 / 256.0);
            assert!((p.azimuth - q.azimuth).abs() <= 1.0 / 256.0);
            assert!((p.time_ms - q.time_ms).abs() <= 0.5);
        }
    }

    #[test]
    fn a_log_whose_beginning_was_cut_off_begins_again() {
        let path = std::env::temp_dir().join(format!("procraft-cut-off-{}.log", std::process::id()));
        let log = Log::new(&path);
        log.begin_base();
        log.mark(true).unwrap();
        // closed before the beginning was all written
        Log::new(&path).forget_if_cut_off();
        assert!(!path.exists() && !log.pending().exists());
        // written whole: it stays
        log.begin_base();
        log.mark(true).unwrap();
        BaseWriter::new(log.clone()).done();
        Log::new(&path).forget_if_cut_off();
        assert!(path.exists() && !log.pending().exists());
        let _ = std::fs::remove_file(&path);
    }

    #[test]
    fn a_record_reads_back_as_it_was_written() {
        let record = stroke(7, 120);
        let back = decode(&encode(&record)).unwrap();
        close(&record, &back);
    }

    #[test]
    fn an_empty_stroke_and_a_one_sample_stroke_read_back() {
        for points in [0, 1] {
            let record = stroke(1, points);
            close(&record, &decode(&encode(&record)).unwrap());
        }
    }

    #[test]
    fn a_stroke_takes_few_bytes_a_sample() {
        let record = stroke(1, 200);
        let bytes = encode(&record).len();
        assert!(bytes < 200 * 12, "{bytes} bytes for 200 samples");
    }

    #[test]
    fn values_that_are_not_finite_are_kept_as_zero_not_refused() {
        let mut record = stroke(1, 3);
        record.samples[1].x = f32::NAN;
        record.samples[1].time_ms = f64::INFINITY;
        let back = decode(&encode(&record)).unwrap();
        assert_eq!(back.samples.len(), 3);
        assert_eq!(back.samples[1].x, 0.0);
    }

    #[test]
    fn a_log_gives_every_record_in_order() {
        let mut bytes = Vec::new();
        for n in 0..5 {
            bytes.extend(frame(&stroke(n, 10 + n as usize)));
        }
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(numbers(&events), [0, 1, 2, 3, 4]);
    }

    #[test]
    fn a_write_cut_short_leaves_the_records_before_it() {
        let mut bytes = Vec::new();
        for n in 0..3 {
            bytes.extend(frame(&stroke(n, 20)));
        }
        let whole = bytes.len();
        for cut in [whole - 1, whole - 5, whole - 40] {
            let (records, used) = read_all(&bytes[..cut]);
            assert_eq!(records.len(), 2, "cut at {cut}");
            assert!(used < cut);
        }
    }

    #[test]
    fn a_damaged_record_ends_the_log_there() {
        let mut bytes = Vec::new();
        for n in 0..3 {
            bytes.extend(frame(&stroke(n, 20)));
        }
        let first = frame(&stroke(0, 20)).len();
        bytes[first + 10] ^= 0xff;
        assert_eq!(read_all(&bytes).0.len(), 1);
    }

    #[test]
    fn nothing_that_is_not_a_log_makes_the_reader_fail() {
        for bytes in [vec![], vec![1], vec![255; 64], vec![0; 64], (0..=255).collect::<Vec<u8>>()] {
            let _ = read_all(&bytes);
            let _ = decode(&bytes);
        }
        // a record claiming a huge sample count is refused, not allocated
        let mut lie = Vec::new();
        put(&mut lie, 1);
        put(&mut lie, 1);
        put(&mut lie, 1);
        put(&mut lie, 0);
        put(&mut lie, u64::MAX >> 2);
        assert!(decode(&lie).is_none());
    }

    #[test]
    fn a_log_file_is_added_to_and_read_back() {
        let dir = std::env::temp_dir().join(format!("stroke-log-test-{}", std::process::id()));
        let _ = std::fs::create_dir_all(&dir);
        let path = dir.join("strokes.log");
        let _ = std::fs::remove_file(&path);
        let log = Log::new(&path);
        assert!(log.read().is_empty());
        for n in 0..4 {
            log.append(&stroke(n, 30)).unwrap();
        }
        let records = log.read();
        assert_eq!(records.len(), 4);
        assert_eq!(log.bytes(), records.iter().map(|e| frame_event(e).len() as u64).sum::<u64>());
        let _ = std::fs::remove_dir_all(&dir);
    }
    #[test]
    fn marks_are_one_byte_and_read_back_between_strokes() {
        let mut bytes = Vec::new();
        bytes.extend(frame(&stroke(0, 10)));
        bytes.extend(frame_event(&Event::Undo));
        bytes.extend(frame_event(&Event::Redo));
        bytes.extend(frame(&stroke(1, 10)));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events.len(), 4);
        assert_eq!(events.get(1), Some(&Event::Undo));
        assert_eq!(events.get(2), Some(&Event::Redo));
        // a mark is its length, its one byte and its checksum
        assert_eq!(frame_event(&Event::Undo).len(), 9);
    }

    #[test]
    fn a_log_made_before_marks_still_reads() {
        let mut bytes = Vec::new();
        for n in 0..3 {
            bytes.extend(frame(&stroke(n, 5)));
        }
        let (events, _) = read_all(&bytes);
        assert_eq!(numbers(&events), [0, 1, 2]);
    }

    #[test]
    fn visible_strokes_follow_undo_and_redo_as_the_app_does() {
        let s = |n| Event::Stroke(stroke(n, 2));
        let shown = |events: &[Event]| visible(events).iter().map(|r| r.number).collect::<Vec<_>>();
        // drawn, drawn, undone
        assert_eq!(shown(&[s(1), s(2), Event::Undo]), [1]);
        // ... and redone
        assert_eq!(shown(&[s(1), s(2), Event::Undo, Event::Redo]), [1, 2]);
        // a stroke after an undo leaves nothing to redo
        assert_eq!(shown(&[s(1), s(2), Event::Undo, s(3), Event::Redo]), [1, 3]);
        // two undone, one redone: the earlier comes back first
        assert_eq!(shown(&[s(1), s(2), s(3), Event::Undo, Event::Undo, Event::Redo]), [1, 2]);
        // marks with nothing to act on do nothing
        assert_eq!(shown(&[Event::Undo, Event::Redo, s(1)]), [1]);
        assert!(shown(&[]).is_empty());
    }

    #[test]
    fn a_mark_is_added_to_a_log_file() {
        let dir = std::env::temp_dir().join(format!("stroke-log-mark-test-{}", std::process::id()));
        let _ = std::fs::create_dir_all(&dir);
        let path = dir.join("strokes.log");
        let _ = std::fs::remove_file(&path);
        let log = Log::new(&path);
        log.append(&stroke(0, 4)).unwrap();
        log.mark(true).unwrap();
        log.mark(false).unwrap();
        let events = log.read();
        assert_eq!(events.len(), 3);
        assert_eq!(visible(&events).len(), 1);
        let _ = std::fs::remove_dir_all(&dir);
    }
    #[test]
    fn a_brush_file_is_kept_between_strokes_and_read_back() {
        let file: Vec<u8> = (0..=255u8).cycle().take(5000).collect();
        let mut bytes = Vec::new();
        bytes.extend(frame_event(&Event::Brush { id: 0, file: file.clone() }));
        bytes.extend(frame(&stroke(1, 6)));
        bytes.extend(frame_event(&Event::Undo));
        bytes.extend(frame_event(&Event::Brush { id: 1, file: vec![9; 3] }));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events.len(), 4);
        assert_eq!(events.first(), Some(&Event::Brush { id: 0, file }));
        assert_eq!(events.get(3), Some(&Event::Brush { id: 1, file: vec![9; 3] }));
        // the brushes don't count among the strokes on the canvas
        assert!(visible(&events).is_empty());
    }

    #[test]
    fn a_brush_cut_short_or_damaged_ends_the_log_there() {
        let mut bytes = frame(&stroke(0, 6));
        let first = bytes.len();
        bytes.extend(frame_event(&Event::Brush { id: 0, file: vec![7; 100] }));
        assert_eq!(read_all(&bytes[..bytes.len() - 3]).0.len(), 1);
        let mut damaged = bytes.clone();
        damaged[first + 20] ^= 0xff;
        assert_eq!(read_all(&damaged).0.len(), 1);
    }

    #[test]
    fn a_log_file_numbers_its_next_brush() {
        let dir = std::env::temp_dir().join(format!("stroke-log-brush-test-{}", std::process::id()));
        let _ = std::fs::create_dir_all(&dir);
        let path = dir.join("strokes.log");
        let _ = std::fs::remove_file(&path);
        let log = Log::new(&path);
        assert_eq!(log.next_brush(), 0);
        log.add_brush(0, &[1, 2, 3]).unwrap();
        log.append(&stroke(0, 3)).unwrap();
        log.add_brush(1, &[4]).unwrap();
        assert_eq!(log.next_brush(), 2);
        let _ = std::fs::remove_dir_all(&dir);
    }

    #[test]
    fn a_brush_used_again_is_named_and_the_log_knows_the_brushes_it_has() {
        let dir = std::env::temp_dir().join(format!("stroke-log-same-test-{}", std::process::id()));
        let _ = std::fs::create_dir_all(&dir);
        let path = dir.join("strokes.log");
        let _ = std::fs::remove_file(&path);
        let log = Log::new(&path);
        log.add_brush(0, &[1, 2, 3]).unwrap();
        log.add_brush(1, &[4, 5]).unwrap();
        log.add_brush_same(2, 0).unwrap();
        let (known, next) = log.brushes();
        assert_eq!(known, vec![(0, fingerprint(&[1, 2, 3])), (1, fingerprint(&[4, 5]))]);
        assert_eq!(next, 3);
        assert_ne!(fingerprint(&[1, 2, 3]), fingerprint(&[3, 2, 1]));
        assert!(matches!(log.read().get(2), Some(Event::BrushSame { id: 2, of: 0 })));
        let _ = std::fs::remove_dir_all(&dir);
    }

    #[test]
    fn document_changes_are_steps_that_undo_and_redo_take_with_the_strokes() {
        let change = |name: &str| Event::Change { name: name.to_owned(), patch: vec![1, 2] };
        let events = vec![
            Event::Doc(b"{}".to_vec()),
            Event::Stroke(stroke(0, 3)),
            change("new layer"),
            Event::Stroke(stroke(1, 3)),
            Event::Undo,
            Event::Undo,
            Event::Redo,
        ];
        // the stroke 1 and the change were taken off; the change came back
        let kept = steps(&events);
        assert_eq!(kept.len(), 2);
        assert!(matches!(kept.get(1), Some(Event::Change { name, .. }) if name == "new layer"));
        assert_eq!(visible(&events).len(), 1);
        // a new step leaves nothing to redo
        let mut more = events.clone();
        more.push(Event::Undo);
        more.push(change("layer opacity"));
        more.push(Event::Redo);
        assert_eq!(steps(&more).len(), 2);
    }

    #[test]
    fn changes_and_documents_are_kept_and_read_back() {
        let mut bytes = Vec::new();
        bytes.extend(frame_event(&Event::Doc(vec![7; 300])));
        bytes.extend(frame_event(&Event::Change { name: "Toggle visibility".to_owned(), patch: vec![9; 40] }));
        bytes.extend(frame(&stroke(0, 3)));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events.first(), Some(&Event::Doc(vec![7; 300])));
        assert_eq!(events.get(1), Some(&Event::Change { name: "Toggle visibility".to_owned(), patch: vec![9; 40] }));
        assert_eq!(events.len(), 3);
    }

    fn patch(layer: u64, ride: bool) -> Event {
        Event::Patch { layer, rect: [1, 2, 3, 4], ride, packed: vec![layer as u8; 10] }
    }

    #[test]
    fn patches_are_kept_and_read_back() {
        let mut bytes = Vec::new();
        bytes.extend(frame_event(&patch(7, false)));
        bytes.extend(frame_event(&patch(8, true)));
        bytes.extend(frame(&stroke(0, 3)));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events.first(), Some(&patch(7, false)));
        assert_eq!(events.get(1), Some(&patch(8, true)));
        assert_eq!(events.len(), 3);
    }

    #[test]
    fn a_patch_is_a_step_of_its_own_or_rides_on_the_one_before() {
        let change = Event::Change { name: "Merge".to_owned(), patch: vec![1] };
        let events = vec![
            Event::Stroke(stroke(0, 3)),
            change.clone(),
            patch(1, true),
            patch(2, true),
            patch(3, false),
            patch(4, true),
        ];
        let groups = step_groups(&events);
        assert_eq!(groups.len(), 3);
        assert_eq!(groups.get(1).map(|g| g.1.len()), Some(2));
        assert_eq!(groups.get(2).map(|g| (g.0, g.1.len())), Some((&patch(3, false), 1)));
        // one undo takes a step with what rides on it
        let mut with_undo = events.clone();
        with_undo.push(Event::Undo);
        with_undo.push(Event::Undo);
        let left = step_groups(&with_undo);
        assert_eq!(left.len(), 1);
        assert!(matches!(left.first(), Some((Event::Stroke(_), _))));
        with_undo.push(Event::Redo);
        assert_eq!(step_groups(&with_undo).len(), 2);
    }

    #[test]
    fn a_copy_is_kept_and_is_a_step_or_rides_as_a_patch_does() {
        let copy = |ride| Event::Copy { from: 3, to: 9, ride };
        let mut bytes = Vec::new();
        bytes.extend(frame_event(&copy(false)));
        bytes.extend(frame_event(&copy(true)));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events, vec![copy(false), copy(true)]);
        let groups = step_groups(&events);
        assert_eq!(groups.len(), 1);
        assert_eq!(groups.first().map(|g| g.1.len()), Some(1));
    }

    #[test]
    fn a_base_is_kept_and_is_no_step() {
        let base = Event::Base { layer: 4, rect: [1, 2, 3, 4], packed: vec![5; 20] };
        let mut bytes = frame_event(&base);
        bytes.extend(frame(&stroke(0, 3)));
        let (events, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(events.first(), Some(&base));
        assert_eq!(step_groups(&events).len(), 1);
    }
    #[test]
    fn a_failed_write_stops_the_log_whole() {
        let dir = std::env::temp_dir().join(format!("stroke-log-stop-{}", std::process::id()));
        let path = dir.join("missing").join("strokes.log");
        let log = Log::new(&path);
        // the folder is not there: the first write fails and tells it
        assert!(log.mark(true).is_err());
        // the folder comes to be: the log stays stopped, so nothing is added past the gap
        std::fs::create_dir_all(path.parent().unwrap()).unwrap();
        assert!(log.mark(false).is_ok());
        assert_eq!(log.bytes(), 0);
        let _ = std::fs::remove_dir_all(&dir);
    }
}
