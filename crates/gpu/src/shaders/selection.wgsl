// How the selection shows over the canvas, fixed to the window: faint diagonal bands, dark and
// light by turns, drifting over what is not selected; or what is selected multiplied by a colour
// (a tint) or covered by one. And, as its feathering is dragged, a line where it fades out to a
// tenth selected: dark, or in the colour covering it.

struct SelectionUniform {
    // window pixel to the canvas's unit square: (a, b, c, d) of x' = a·x + c·y + e, y' = b·x + d·y + f
    m0: vec4<f32>,
    // (e, f, the bands' period across the window in pixels, their drift in pixels)
    m1: vec4<f32>,
    // (colour for a tint or fill, the bands' coverage)
    v: vec4<f32>,
    // (0 bands, 1 tint, 2 fill, 3 the line alone; 1 when the target encodes sRGB itself; 1 to draw
    // the line where it fades out; 1 to draw it alone in the colour, as Color Fill's shows on the
    // layer)
    mode: vec4<f32>,
}

// The line's grey, where no colour covers the selection.
const EDGE_INK: f32 = 0.08;

@group(0) @binding(0) var mask: texture_2d<f32>;
@group(0) @binding(1) var smp: sampler;
@group(1) @binding(0) var<uniform> su: SelectionUniform;

@vertex
fn vs_selection(@builtin(vertex_index) vi: u32) -> @builtin(position) vec4<f32> {
    let uv = vec2<f32>(f32((vi << 1u) & 2u), f32(vi & 2u));
    return vec4<f32>(uv * 2.0 - 1.0, 0.0, 1.0);
}

fn srgb_to_linear(c: vec3<f32>) -> vec3<f32> {
    let lo = c / 12.92;
    let hi = pow((c + 0.055) / 1.055, vec3<f32>(2.4));
    return select(hi, lo, c <= vec3<f32>(0.04045));
}

@fragment
fn fs_selection(@builtin(position) pos: vec4<f32>) -> @location(0) vec4<f32> {
    let p = pos.xy;
    let u = vec2<f32>(su.m0.x * p.x + su.m0.z * p.y + su.m1.x, su.m0.y * p.x + su.m0.w * p.y + su.m1.y);
    if (any(u < vec2<f32>(0.0)) || any(u > vec2<f32>(1.0))) {
        discard;
    }
    let selected = textureSampleLevel(mask, smp, u, 0.0).r;
    let mode = i32(su.mode.x + 0.5);
    var c = su.v.rgb;
    if (su.mode.y > 0.5) {
        c = srgb_to_linear(c);
    }
    // the line, a window pixel wide whatever the zoom: a pixel under a tenth selected beside one
    // at a tenth or more, in the fill's colour where the selection shows covered by one, else dark
    if (su.mode.z > 0.5 && selected < 0.1) {
        // (a pixel and a half each side: a line about two across)
        let across = vec2<f32>(su.m0.x, su.m0.y) * 1.5;
        let down = vec2<f32>(su.m0.z, su.m0.w) * 1.5;
        let near = max(
            max(textureSampleLevel(mask, smp, u + across, 0.0).r, textureSampleLevel(mask, smp, u - across, 0.0).r),
            max(textureSampleLevel(mask, smp, u + down, 0.0).r, textureSampleLevel(mask, smp, u - down, 0.0).r),
        );
        if (near >= 0.1) {
            // (multiplied, black is black too)
            var ink = vec3<f32>(EDGE_INK);
            // the selection tool's look (bands too long to show): marching ants, dark and light by turns
            if (su.m1.z > 100000.0) {
                let ant = fract((p.x + p.y + su.m1.w) / 14.0);
                ink = vec3<f32>(select(0.08, 0.96, ant > 0.5));
            }
            return vec4<f32>(select(ink, c, mode == 2 || su.mode.w > 0.5), 1.0);
        }
    }
    if (mode == 3) {
        discard;
    }
    if (mode == 1) {
        // multiplied (the pipeline blends by multiplying)
        return vec4<f32>(mix(vec3<f32>(1.0), c, selected), 1.0);
    }
    if (mode == 2) {
        return vec4<f32>(c * selected, selected);
    }
    // bands rising to the right, dark and light by turns, with soft edges
    let band = fract((p.x + p.y + su.m1.w) / su.m1.z);
    let light = smoothstep(0.09, 0.25, band) - smoothstep(0.59, 0.75, band);
    let a = (1.0 - selected) * su.v.w;
    return vec4<f32>(vec3<f32>(light * a), a);
}

// The transform's box, drawn with the canvas so it never trails a pinch: a thin line round it, the
// two sticks, and its nodes. The uniform holds window pixels: m0 and m1 the four corners, v the
// rotate node and the box-turning node, mode (pixels a point, 1 when the target encodes sRGB itself).

fn segment(p: vec2<f32>, a: vec2<f32>, b: vec2<f32>) -> f32 {
    let ab = b - a;
    let t = clamp(dot(p - a, ab) / max(dot(ab, ab), 1e-4), 0.0, 1.0);
    return distance(p, a + ab * t);
}

@fragment
fn fs_box(@builtin(position) pos: vec4<f32>) -> @location(0) vec4<f32> {
    let p = pos.xy;
    let c0 = su.m0.xy;
    let c1 = su.m0.zw;
    let c2 = su.m1.xy;
    let c3 = su.m1.zw;
    let rotate = su.v.xy;
    let turn = su.v.zw;
    let d = su.mode.x;
    let top = (c0 + c1) * 0.5;
    let bottom = (c2 + c3) * 0.5;
    var edge_d = min(min(segment(p, c0, c1), segment(p, c1, c2)), min(segment(p, c2, c3), segment(p, c3, c0)));
    edge_d = min(edge_d, min(segment(p, top, rotate), segment(p, bottom, turn)));
    let grey = vec3<f32>(0.6);
    var color = grey;
    var alpha = clamp(0.5 * d - edge_d + 0.5, 0.0, 1.0);
    var near = min(min(distance(p, c0), distance(p, c1)), min(distance(p, c2), distance(p, c3)));
    near = min(near, min(min(distance(p, top), distance(p, bottom)), min(distance(p, (c1 + c2) * 0.5), distance(p, (c3 + c0) * 0.5))));
    var dot_color = grey;
    let to_rotate = distance(p, rotate);
    let to_turn = distance(p, turn);
    if (to_rotate < near) {
        near = to_rotate;
        dot_color = vec3<f32>(0.2, 0.75, 0.35);
    }
    if (to_turn < near) {
        near = to_turn;
        dot_color = vec3<f32>(1.0, 0.55, 0.1);
    }
    // a white disc 5.5 points round, its coloured middle 3.5
    let disc = clamp(5.5 * d - near + 0.5, 0.0, 1.0);
    let middle = clamp(3.5 * d - near + 0.5, 0.0, 1.0);
    let ring = clamp(5.5 * d + 0.7 * d - near + 0.5, 0.0, 1.0) - disc;
    color = mix(color, vec3<f32>(0.35), ring);
    alpha = max(alpha, ring * 0.5);
    color = mix(color, mix(vec3<f32>(1.0), dot_color, middle), disc);
    alpha = max(alpha, disc);
    if (alpha <= 0.0) {
        discard;
    }
    if (su.mode.y > 0.5) {
        color = srgb_to_linear(color);
    }
    return vec4<f32>(color * alpha, alpha);
}

// The drawing guide's lines and dots: capsules round a segment, in window pixels.
struct GuideIn {
    @location(0) clip: vec2<f32>,
    @location(1) at: vec2<f32>,
    @location(2) a: vec2<f32>,
    @location(3) b: vec2<f32>,
    @location(4) half_width: f32,
    @location(5) color: vec4<f32>,
}

struct GuideOut {
    @builtin(position) pos: vec4<f32>,
    @location(0) at: vec2<f32>,
    @location(1) a: vec2<f32>,
    @location(2) b: vec2<f32>,
    @location(3) half_width: f32,
    @location(4) color: vec4<f32>,
}

@vertex
fn vs_guide(v: GuideIn) -> GuideOut {
    return GuideOut(vec4<f32>(v.clip, 0.0, 1.0), v.at, v.a, v.b, v.half_width, v.color);
}

fn guide_cover(i: GuideOut) -> f32 {
    let along = i.b - i.a;
    let h = clamp(dot(i.at - i.a, along) / max(dot(along, along), 1e-6), 0.0, 1.0);
    let cover = clamp(abs(i.half_width) - distance(i.at, i.a + along * h) + 0.5, 0.0, 1.0);
    return select(cover * i.color.a, cover, i.half_width < 0.0);
}

// A dashed line (negative half width): black and white, 7 pixels each, counted from its middle.
fn guide_ink(i: GuideOut) -> vec3<f32> {
    if (i.half_width >= 0.0) {
        return i.color.rgb;
    }
    let along = i.b - i.a;
    let s = dot(i.at - (i.a + i.b) * 0.5, along) / max(length(along), 1e-3);
    return vec3<f32>(select(1.0, 0.0, fract(s / 14.0) < 0.5));
}

@fragment
fn fs_guide(i: GuideOut) -> @location(0) vec4<f32> {
    let a = guide_cover(i);
    return vec4<f32>(guide_ink(i) * a, a);
}

// (for a target that encodes sRGB itself)
@fragment
fn fs_guide_linear(i: GuideOut) -> @location(0) vec4<f32> {
    let a = guide_cover(i);
    return vec4<f32>(srgb_to_linear(guide_ink(i)) * a, a);
}
