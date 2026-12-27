//! Numbers to compare optimisations by (`optimasi.txt`, OPT-01), in two lines of the log: how the
//! canvas's frames went since the last such line, at most every [`EVERY`] while frames are drawn,
//! with the memory the canvas holds; and how long a change to the layers took to be drawn, when
//! it took [`ACTION_SLOW`] or more (choosing a layer far off, hiding a folder).

use std::time::{Duration, Instant};

/// The least time between two lines summing up frames.
const EVERY: Duration = Duration::from_secs(30);
/// A change to the layers drawn sooner than this is not told.
const ACTION_SLOW: Duration = Duration::from_millis(100);
/// Frames that hold the canvas longer than these are counted apart.
const HITCH: Duration = Duration::from_millis(50);
const STALL: Duration = Duration::from_millis(200);

/// How many of the `side` × `side` tiles of a canvas `width` wide hold anything in `px` (RGBA8),
/// and how many tiles there are: what layers kept in tiles would hold (OPT-03's measure).
pub(crate) fn tiles_painted(px: &[u8], width: u32, side: u32) -> (u64, u64) {
    let row = (width as usize).saturating_mul(4);
    let tile = (side as usize).saturating_mul(4);
    if row == 0 || tile == 0 {
        return (0, 0);
    }
    let across = row.div_ceil(tile);
    let (mut painted, mut all) = (0, 0);
    for band in px.chunks(row.saturating_mul(side as usize)) {
        let mut held = vec![false; across];
        for line in band.chunks(row) {
            for (part, held) in line.chunks(tile).zip(held.iter_mut()) {
                if !*held {
                    *held = holds_any(part);
                }
            }
        }
        painted += held.iter().filter(|&&h| h).count() as u64;
        all += across as u64;
    }
    (painted, all)
}

/// Whether any byte is set (taken 64 at a time, most of a clear layer being looked through).
fn holds_any(bytes: &[u8]) -> bool {
    let (blocks, rest) = bytes.as_chunks::<64>();
    blocks.iter().any(|b| b.iter().fold(0, |a, &v| a | v) != 0) || rest.iter().any(|&v| v != 0)
}

#[derive(Default)]
pub(crate) struct FrameTally {
    since: Option<Instant>,
    frames: u32,
    hitches: u32,
    stalls: u32,
    total: Duration,
    most: Duration,
    /// The first change to the layers not yet drawn, and when it was made.
    asked: Option<(String, Instant)>,
}

impl FrameTally {
    /// A change to the layers called `name` was made at `at`.
    pub(crate) fn asked(&mut self, name: &str, at: Instant) {
        if self.asked.is_none() {
            self.asked = Some((name.to_owned(), at));
        }
    }

    /// The line for the change just drawn (at `at`), if it was slow to be.
    pub(crate) fn drawn(&mut self, at: Instant) -> Option<String> {
        let (name, asked) = self.asked.take()?;
        let took = at.saturating_duration_since(asked);
        (took >= ACTION_SLOW).then(|| format!("\"{name}\" was drawn {} ms after it was made", took.as_millis()))
    }

    /// A frame drawn at `at` held the canvas for `took`; the line summing up, when one is due.
    pub(crate) fn frame(&mut self, at: Instant, took: Duration) -> Option<String> {
        let since = *self.since.get_or_insert(at);
        self.frames = self.frames.saturating_add(1);
        self.hitches = self.hitches.saturating_add(u32::from(took > HITCH));
        self.stalls = self.stalls.saturating_add(u32::from(took > STALL));
        self.total = self.total.saturating_add(took);
        self.most = self.most.max(took);
        let over = at.saturating_duration_since(since);
        if over < EVERY {
            return None;
        }
        let line = format!(
            "{} frames in {} s: {:.1} ms each on average, {} ms at most, {} over 50 ms, {} over 200 ms",
            self.frames,
            over.as_secs(),
            self.total.as_secs_f32() * 1000.0 / self.frames as f32,
            self.most.as_millis(),
            self.hitches,
            self.stalls,
        );
        let asked = self.asked.take();
        *self = FrameTally { asked, ..FrameTally::default() };
        Some(line)
    }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn frames_are_summed_up_once_a_while_and_slow_changes_told() {
        let t0 = Instant::now();
        let ms = Duration::from_millis;
        let mut tally = FrameTally::default();
        assert_eq!(tally.frame(t0, ms(10)), None);
        assert_eq!(tally.frame(t0 + ms(100), ms(60)), None);
        let line = tally.frame(t0 + EVERY, ms(260)).unwrap_or_default();
        assert_eq!(line, "3 frames in 30 s: 110.0 ms each on average, 260 ms at most, 2 over 50 ms, 1 over 200 ms");
        assert_eq!(tally.frame(t0 + EVERY + ms(1), ms(1)), None);
        tally.asked("select layer", t0);
        tally.asked("another", t0 + ms(50));
        assert_eq!(tally.drawn(t0 + ms(400)), Some("\"select layer\" was drawn 400 ms after it was made".to_owned()));
        tally.asked("quick", t0);
        assert_eq!(tally.drawn(t0 + ms(20)), None);
    }
}

#[cfg(test)]
mod tile_tests {
    use super::tiles_painted;

    #[test]
    fn only_tiles_with_something_in_them_are_counted() {
        // 5 × 3 pixels in tiles of 2: 3 across, 2 down
        let mut px = vec![0u8; 5 * 3 * 4];
        assert_eq!(tiles_painted(&px, 5, 2), (0, 6));
        if let Some(last) = px.last_mut() {
            *last = 1;
        }
        assert_eq!(tiles_painted(&px, 5, 2), (1, 6));
    }
}
