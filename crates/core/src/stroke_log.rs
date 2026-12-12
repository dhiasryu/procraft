//! A log of the strokes that made an artwork, small enough to keep beside it: what a time-lapse
//! made by replaying them (rather than from pictures taken as the artwork was drawn) is made of.
//!
//! A stroke is a [`Record`]: which stroke it was (its number, which seeds its randomness), the
//! layer it was drawn on, the pointer, an opaque `meta` the recorder fills with the state the
//! stroke began in, and its samples. A record is written as varints, every sample as the change
//! from the one before it and its values kept to a fine step (a 64th of a pixel, a 1024th of the
//! pressure), which is far under what shows and takes a few bytes a sample.
//!
//! A log is records one after another, each `[length: u32 LE][payload][checksum: u32 LE]`, only
//! ever appended to: a write cut short (the app stopped, the disk full) leaves a last record that
//! doesn't read, and [`read_all`] gives the records before it.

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
    let payload = encode(record);
    let mut out = Vec::with_capacity(payload.len() + 8);
    out.extend_from_slice(&u32::try_from(payload.len()).unwrap_or(u32::MAX).to_le_bytes());
    out.extend_from_slice(&payload);
    out.extend_from_slice(&checksum(&payload).to_le_bytes());
    out
}

/// A little-endian `u32` at `at` in `bytes`.
fn word(bytes: &[u8], at: usize) -> Option<u32> {
    let end = at.checked_add(4)?;
    bytes.get(at..end).and_then(|b| <[u8; 4]>::try_from(b).ok()).map(u32::from_le_bytes)
}

/// The record that starts at `at` in a log's bytes, and where the next starts; none if it isn't
/// there whole.
fn next_record(bytes: &[u8], at: usize) -> Option<(Record, usize)> {
    let len = usize::try_from(word(bytes, at)?).ok().filter(|&len| len <= MOST_PAYLOAD)?;
    let start = at.checked_add(4)?;
    let after = start.checked_add(len)?;
    let payload = bytes.get(start..after)?;
    if word(bytes, after)? != checksum(payload) {
        return None;
    }
    Some((decode(payload)?, after.checked_add(4)?))
}

/// The records a log's bytes hold, up to the first that doesn't read whole (and the bytes they took).
pub(crate) fn read_all(bytes: &[u8]) -> (Vec<Record>, usize) {
    let mut records = Vec::new();
    let mut at = 0usize;
    while let Some((record, next)) = next_record(bytes, at) {
        records.push(record);
        at = next;
    }
    (records, at)
}

/// A log in a file, only ever added to.
pub(crate) struct Log {
    path: PathBuf,
}

impl Log {
    pub(crate) fn new(path: &Path) -> Log {
        Log { path: path.to_path_buf() }
    }

    /// Adds `record` to the end of the log.
    pub(crate) fn append(&self, record: &Record) -> std::io::Result<()> {
        let mut file = OpenOptions::new().create(true).append(true).open(&self.path)?;
        file.write_all(&frame(record))
    }

    /// The records the file holds (none if it can't be read).
    pub(crate) fn read(&self) -> Vec<Record> {
        std::fs::read(&self.path).map(|bytes| read_all(&bytes).0).unwrap_or_default()
    }

    /// The file's size, bytes.
    pub(crate) fn bytes(&self) -> u64 {
        std::fs::metadata(&self.path).map(|m| m.len()).unwrap_or(0)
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
        let (records, used) = read_all(&bytes);
        assert_eq!(used, bytes.len());
        assert_eq!(records.iter().map(|r| r.number).collect::<Vec<_>>(), [0, 1, 2, 3, 4]);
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
        assert_eq!(log.bytes(), records.iter().map(|r| frame(r).len() as u64).sum::<u64>());
        let _ = std::fs::remove_dir_all(&dir);
    }
}
