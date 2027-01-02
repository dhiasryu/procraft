//! A 3D layer: simple solids seen by one camera, drawn into the layer's pixels. The solids stay
//! editable, as a text layer's words do. Drawn here in software: a few dozen triangles need no
//! GPU, and come out the same everywhere.

use crate::geom::IRect;

/// The most solids a layer keeps.
pub const MOST_OBJECTS: usize = 32;
/// How far the camera stands from what it looks at, in the solids' units (a cube is 2 across).
const DISTANCE: f32 = 8.0;
/// Nothing nearer the camera than this is drawn.
const NEAR: f32 = 0.5;
/// One unit at the middle, as a fraction of the canvas's shorter side, at zoom 1.
const UNIT: f32 = 0.15;
/// Samples a pixel has each way, for smooth edges.
const SAMPLES: usize = 2;
/// Rows drawn at a time, so the samples of a large canvas aren't all in memory at once.
const BAND: usize = 64;

#[derive(Clone, Copy, Debug, Default, PartialEq, Eq, serde::Serialize, serde::Deserialize)]
pub enum Solid {
    #[default]
    Cube,
}

#[derive(Clone, Debug, PartialEq, serde::Serialize, serde::Deserialize)]
#[serde(default)]
pub struct SolidObject {
    pub solid: Solid,
    pub position: [f32; 3],
    /// Turned about x, then y, then z, radians.
    pub rotation: [f32; 3],
    pub scale: [f32; 3],
    /// sRGB, 0..1.
    pub colour: [f32; 3],
}

impl Default for SolidObject {
    fn default() -> Self {
        SolidObject {
            solid: Solid::Cube,
            position: [0.0; 3],
            rotation: [0.0; 3],
            scale: [1.0; 3],
            colour: [0.72, 0.72, 0.75],
        }
    }
}

/// What a 3D layer holds.
#[derive(Clone, Debug, PartialEq, serde::Serialize, serde::Deserialize)]
#[serde(default)]
pub struct Layer3d {
    pub objects: Vec<SolidObject>,
    /// The camera round the middle, radians: about the upright, then up or down.
    pub yaw: f32,
    pub pitch: f32,
    pub zoom: f32,
    /// The picture moved, as a fraction of the canvas's shorter side.
    pub pan: [f32; 2],
    /// Where the light comes from, as seen by the camera, radians.
    pub light_yaw: f32,
    pub light_pitch: f32,
}

impl Default for Layer3d {
    fn default() -> Self {
        Layer3d {
            objects: vec![SolidObject::default()],
            yaw: 0.6,
            pitch: 0.45,
            zoom: 1.0,
            pan: [0.0; 2],
            light_yaw: -0.5,
            light_pitch: 0.7,
        }
    }
}

fn finite(v: f32, or: f32) -> f32 {
    if v.is_finite() { v } else { or }
}

impl Layer3d {
    /// With numbers that are numbers and within bounds.
    pub fn sanitized(mut self) -> Layer3d {
        let d = Layer3d::default();
        self.yaw = finite(self.yaw, d.yaw);
        self.pitch = finite(self.pitch, d.pitch).clamp(-1.55, 1.55);
        self.zoom = finite(self.zoom, 1.0).clamp(0.1, 8.0);
        self.pan = self.pan.map(|v| finite(v, 0.0).clamp(-4.0, 4.0));
        self.light_yaw = finite(self.light_yaw, d.light_yaw);
        self.light_pitch = finite(self.light_pitch, d.light_pitch).clamp(-1.55, 1.55);
        self.objects.truncate(MOST_OBJECTS);
        for o in &mut self.objects {
            o.position = o.position.map(|v| finite(v, 0.0).clamp(-100.0, 100.0));
            o.rotation = o.rotation.map(|v| finite(v, 0.0));
            o.scale = o.scale.map(|v| finite(v, 1.0).clamp(0.01, 20.0));
            o.colour = o.colour.map(|v| finite(v, 0.5).clamp(0.0, 1.0));
        }
        self
    }

    /// Its triangles as a canvas `width` x `height` shows them.
    fn triangles(&self, width: u32, height: u32) -> Vec<Triangle> {
        let short = width.min(height) as f32;
        let focal = DISTANCE * short * UNIT * self.zoom;
        let centre = [width as f32 / 2.0 + self.pan[0] * short, height as f32 / 2.0 + self.pan[1] * short];
        let (ly, lp) = (self.light_yaw, self.light_pitch);
        let light = [ly.sin() * lp.cos(), lp.sin(), ly.cos() * lp.cos()];
        let mut out = Vec::new();
        for object in &self.objects {
            for face in cube_faces() {
                // in the camera's space: the solid placed, then the world turned before the camera
                let seen = face.map(|p| {
                    let mut q = [p[0] * object.scale[0], p[1] * object.scale[1], p[2] * object.scale[2]];
                    q = about_x(q, object.rotation[0]);
                    q = about_y(q, object.rotation[1]);
                    q = about_z(q, object.rotation[2]);
                    let q = [q[0] + object.position[0], q[1] + object.position[1], q[2] + object.position[2]];
                    about_x(about_y(q, self.yaw), self.pitch)
                });
                let [a, b, c, d] = seen;
                if seen.iter().any(|p| DISTANCE - p[2] < NEAR) {
                    continue;
                }
                let n = unit(cross(minus(b, a), minus(c, a)));
                // turned away from the camera
                let to_camera = [-a[0], -a[1], DISTANCE - a[2]];
                if dot(n, to_camera) <= 0.0 {
                    continue;
                }
                let shade = 0.35 + 0.65 * dot(n, light).max(0.0);
                let colour = object.colour.map(|v| (v * shade * 255.0).round().clamp(0.0, 255.0) as u8);
                let project = |p: [f32; 3]| {
                    let depth = DISTANCE - p[2];
                    // (1 / depth runs evenly across the screen: the larger, the nearer)
                    [centre[0] + focal * p[0] / depth, centre[1] - focal * p[1] / depth, 1.0 / depth]
                };
                let (a, b, c, d) = (project(a), project(b), project(c), project(d));
                out.push(Triangle { corners: [a, b, c], colour });
                out.push(Triangle { corners: [a, c, d], colour });
            }
        }
        out
    }

    /// The part of a canvas `width` x `height` it draws on.
    pub fn bounds(&self, width: u32, height: u32) -> IRect {
        let mut all = IRect::EMPTY;
        for t in self.triangles(width, height) {
            all = all.union(t.bounds());
        }
        all.intersect(IRect::from_size(width, height))
    }

    /// `region` of a canvas `width` x `height` with the solids over transparency: premultiplied
    /// RGBA8, row by row. Empty for an empty region.
    pub fn draw(&self, width: u32, height: u32, region: IRect) -> Vec<u8> {
        let region = region.intersect(IRect::from_size(width, height));
        if region.is_empty() {
            return Vec::new();
        }
        let (across, down) = (region.width() as usize, region.height() as usize);
        let mut out = vec![0u8; across * down * 4];
        let triangles = self.triangles(width, height);
        let wide = across * SAMPLES;
        let mut depth = vec![0.0f32; wide * BAND * SAMPLES];
        let mut paint: Vec<[u8; 4]> = vec![[0; 4]; wide * BAND * SAMPLES];
        for (band, rows) in out.chunks_mut(across * 4 * BAND).enumerate() {
            let top = region.y0 as f32 + (band * BAND) as f32;
            let tall = rows.len() / (across * 4) * SAMPLES;
            depth.fill(0.0);
            paint.fill([0; 4]);
            for t in &triangles {
                t.fill(region.x0 as f32, top, wide, tall, &mut depth, &mut paint);
            }
            for (i, pixel) in rows.chunks_exact_mut(4).enumerate() {
                let (x, y) = (i % across, i / across);
                let mut sum = [0u32; 4];
                for sy in 0..SAMPLES {
                    for sx in 0..SAMPLES {
                        let sample =
                            paint.get((y * SAMPLES + sy) * wide + x * SAMPLES + sx).copied().unwrap_or_default();
                        for (s, v) in sum.iter_mut().zip(sample) {
                            *s += u32::from(v);
                        }
                    }
                }
                for (p, s) in pixel.iter_mut().zip(sum) {
                    *p = (s / (SAMPLES * SAMPLES) as u32) as u8;
                }
            }
        }
        out
    }
}

/// A triangle on the canvas: its corners (x, y, 1 / depth) and its colour.
struct Triangle {
    corners: [[f32; 3]; 3],
    colour: [u8; 3],
}

impl Triangle {
    fn bounds(&self) -> IRect {
        let [a, b, c] = self.corners;
        let low = |i: usize| {
            a.get(i).copied().unwrap_or(0.0).min(b.get(i).copied().unwrap_or(0.0)).min(c.get(i).copied().unwrap_or(0.0))
        };
        let high = |i: usize| {
            a.get(i).copied().unwrap_or(0.0).max(b.get(i).copied().unwrap_or(0.0)).max(c.get(i).copied().unwrap_or(0.0))
        };
        IRect::new(low(0).floor() as i32, low(1).floor() as i32, high(0).ceil() as i32, high(1).ceil() as i32)
    }

    /// Fills the samples it covers that are nearer than what they have. The samples are `wide` x
    /// `tall`, the first at canvas point (`left`, `top`).
    fn fill(&self, left: f32, top: f32, wide: usize, tall: usize, depth: &mut [f32], paint: &mut [[u8; 4]]) {
        let n = SAMPLES as f32;
        let [a, b, c] = self.corners.map(|[x, y, w]| [(x - left) * n, (y - top) * n, w]);
        let edge = |p: [f32; 3], q: [f32; 3], x: f32, y: f32| (q[0] - p[0]) * (y - p[1]) - (q[1] - p[1]) * (x - p[0]);
        let area = edge(a, b, c[0], c[1]);
        if area.abs() < 1e-6 {
            return;
        }
        let x0 = a[0].min(b[0]).min(c[0]).floor().max(0.0) as usize;
        let y0 = a[1].min(b[1]).min(c[1]).floor().max(0.0) as usize;
        let x1 = (a[0].max(b[0]).max(c[0]).ceil().max(0.0) as usize).min(wide);
        let y1 = (a[1].max(b[1]).max(c[1]).ceil().max(0.0) as usize).min(tall);
        let [r, g, bl] = self.colour;
        for y in y0..y1 {
            for x in x0..x1 {
                let (px, py) = (x as f32 + 0.5, y as f32 + 0.5);
                let (u, v, w) = (edge(b, c, px, py) / area, edge(c, a, px, py) / area, edge(a, b, px, py) / area);
                if u < 0.0 || v < 0.0 || w < 0.0 {
                    continue;
                }
                let near = u * a[2] + v * b[2] + w * c[2];
                let at = y * wide + x;
                if let (Some(d), Some(p)) = (depth.get_mut(at), paint.get_mut(at))
                    && near > *d
                {
                    *d = near;
                    *p = [r, g, bl, 255];
                }
            }
        }
    }
}

/// A cube 2 across: each face's corners, anticlockwise seen from outside.
fn cube_faces() -> [[[f32; 3]; 4]; 6] {
    const L: f32 = -1.0;
    const H: f32 = 1.0;
    [
        [[L, L, H], [H, L, H], [H, H, H], [L, H, H]],
        [[H, L, L], [L, L, L], [L, H, L], [H, H, L]],
        [[H, L, H], [H, L, L], [H, H, L], [H, H, H]],
        [[L, L, L], [L, L, H], [L, H, H], [L, H, L]],
        [[L, H, H], [H, H, H], [H, H, L], [L, H, L]],
        [[L, L, L], [H, L, L], [H, L, H], [L, L, H]],
    ]
}

fn about_x([x, y, z]: [f32; 3], a: f32) -> [f32; 3] {
    let (s, c) = a.sin_cos();
    [x, y * c - z * s, y * s + z * c]
}

fn about_y([x, y, z]: [f32; 3], a: f32) -> [f32; 3] {
    let (s, c) = a.sin_cos();
    [x * c + z * s, y, z * c - x * s]
}

fn about_z([x, y, z]: [f32; 3], a: f32) -> [f32; 3] {
    let (s, c) = a.sin_cos();
    [x * c - y * s, x * s + y * c, z]
}

fn minus(a: [f32; 3], b: [f32; 3]) -> [f32; 3] {
    [a[0] - b[0], a[1] - b[1], a[2] - b[2]]
}

fn cross(a: [f32; 3], b: [f32; 3]) -> [f32; 3] {
    [a[1] * b[2] - a[2] * b[1], a[2] * b[0] - a[0] * b[2], a[0] * b[1] - a[1] * b[0]]
}

fn dot(a: [f32; 3], b: [f32; 3]) -> f32 {
    a[0] * b[0] + a[1] * b[1] + a[2] * b[2]
}

fn unit(a: [f32; 3]) -> [f32; 3] {
    let n = dot(a, a).sqrt();
    if n > 0.0 { [a[0] / n, a[1] / n, a[2] / n] } else { a }
}

#[cfg(test)]
mod tests {
    use super::*;

    #[test]
    fn a_cube_draws_in_the_middle_and_nothing_outside_its_bounds() {
        let scene = Layer3d::default();
        let (w, h) = (200, 160);
        let bounds = scene.bounds(w, h);
        assert!(!bounds.is_empty());
        let all = scene.draw(w, h, IRect::from_size(w, h));
        let alpha = |x: i32, y: i32| all[((y * w as i32 + x) * 4 + 3) as usize];
        assert_eq!(alpha(100, 80), 255);
        assert_eq!(alpha(0, 0), 0);
        for y in 0..h as i32 {
            for x in 0..w as i32 {
                if x < bounds.x0 || x >= bounds.x1 || y < bounds.y0 || y >= bounds.y1 {
                    assert_eq!(alpha(x, y), 0, "at {x},{y}");
                }
            }
        }
    }

    #[test]
    fn a_region_drawn_alone_matches_the_whole() {
        let scene = Layer3d::default();
        let all = scene.draw(200, 200, IRect::from_size(200, 200));
        let part = scene.draw(200, 200, IRect::new(60, 30, 140, 170));
        for (row, line) in part.chunks_exact(80 * 4).enumerate() {
            let at = ((30 + row) * 200 + 60) * 4;
            assert_eq!(line, &all[at..at + 80 * 4], "row {row}");
        }
    }

    #[test]
    fn bad_numbers_are_made_good() {
        let scene = Layer3d { zoom: f32::NAN, pitch: 9.0, ..Layer3d::default() }.sanitized();
        assert_eq!(scene.zoom, 1.0);
        assert_eq!(scene.pitch, 1.55);
    }
}
