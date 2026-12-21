"""apk-artwork default brush packs (decrypted JSON) -> Philia Kanvas brush set files (procraft_brush_set)."""
import json, glob, os, re, sys
sys.path.insert(0, os.path.dirname(__file__))
from names import N, PACKS

# usage: python3 tools/convert.py <out dir>   (run from the repository root; needs openssl)
# Reads the packs from apk-artwork, decrypted as apk-artwork/BRUSH_SETTINGS_KEY.md says.
import base64, subprocess
PACKS_DIR = "apk-artwork/assets/brushpkgs/pkg0"
KEY = ("voqtazo`ujaggjjuc" * 4)[5:37].encode()
OUT = sys.argv[1]

def decrypt(path):
    raw = base64.b64decode(open(path, "rb").read())
    plain = subprocess.run(["openssl", "enc", "-d", "-aes-256-cbc", "-K", KEY.hex(), "-iv", bytes(range(16)).hex()],
                           input=raw, capture_output=True, check=True).stdout
    return json.loads(plain)
FLOOR, SPAN, CURVE = 0.0083, 2 * 2 ** 0.5, 2.2
ROOMY, MOST = 0.02, 16.0
UNIT_ROUND = 256 * 0.8157
UNIT_SHAPE = 256.0
ORIGIN = (1, 0)  # Inking / Round Pen: a plain round tip, no grain

def clamp(v, lo=0.0, hi=1.0):
    return max(lo, min(hi, v))

def spacing_field(b):
    return clamp(b.get("spacing", 0.1), 0.01, 1.5)

def convert(b):
    sp = spacing_field(b)
    shape = b.get("useShape") and not b.get("pixelpen")
    grain = bool(b.get("useTex"))
    s = {}
    s["spacing"] = round(clamp(((sp - FLOOR) / SPAN) ** (1 / CURVE)), 4)
    # sizes: the control's place for canvas pixels, as the engine keeps it
    most = 1.0 if sp <= FLOOR else 1.0 + (MOST - 1.0) * min(((sp - FLOOR) / (SPAN / 2)) / ROOMY, 1.0)
    unit = UNIT_SHAPE if shape else UNIT_ROUND
    place = lambda px: round(clamp((px / unit / most) ** (1 / CURVE)), 4)
    mx = max(float(b.get("maxWidth", 100.0)), 1.0)
    mn = min(float(b.get("minWidth", 1.0)), mx)
    s["max_size"] = place(mx)
    s["min_size"] = place(mn)
    s["max_opacity"] = round(clamp(b.get("alpha", 1.0)), 3)
    s["min_opacity"] = 0.0
    s["flow"] = round(clamp(b.get("brushFlow", 1.0)) ** (1 / 2.5), 4)
    press = bool(b.get("supportPressure"))
    s["pressure_size"] = round(min(1.0, max(b.get("dynamicWidth", 0.0), 0.4)), 3) if press else 0.0
    s["pressure_opacity"] = round(min(1.0, 0.25 + 3 * b.get("dynamicBrushFlow", 0.0)), 3) if press else 0.0
    if b.get("openTaper"):
        s["pen_taper_start"] = round(clamp(b.get("taperHeadLength", 0.0) / 8), 3)
        s["pen_taper_end"] = round(clamp(b.get("taperTailLength", 0.0) / 8), 3)
        s["pen_taper_size"] = round(clamp(1.0 - b.get("taperSize", 1.0)), 3)
        s["pen_taper_opacity"] = 0.0
    else:
        for k in ("pen_taper_start", "pen_taper_end", "pen_taper_size", "pen_taper_opacity"):
            s[k] = 0.0
    s["streamline"] = round(clamp(b.get("smoothStrength", 0.0) * 2), 3)
    s["roundness"] = round(clamp(b.get("roundness", 1.0), 0.05, 1.0), 3)
    if b.get("rotation"):
        s["shape_angle"] = round((b["rotation"] % 360) / 360, 4)
    s["randomized"] = 1.0 if b.get("dynamicRot", 0) > 0 else 0.0
    if b.get("dynamicSpa"):
        s["spacing_jitter"] = round(clamp(b["dynamicSpa"]), 3)
    if b.get("spread"):
        s["count"] = round(clamp((b.get("spreadPoints", 1) - 1) / 15), 4)
        s["jitter_lateral"] = round(clamp(b.get("spreadVal", 0.0) / 6), 3)
    if grain:
        s["grain_behavior"] = 1.0
        s["grain_depth"] = round(clamp(abs(b.get("depth", 50)) / 100), 3)
        s["grain_scale"] = round(clamp(150 * max(b.get("texScale", 1.0), 0.1) / 1024), 4)
    out = {
        "from": list(ORIGIN),
        "name": N[b["name"]],
        "settings": s,
        "hardness": round(clamp(b.get("hardness", 0.9)), 3),
    }
    if shape:
        out["shape_image"] = 1  # the stand-in until the original's own shape images are read
    if grain:
        out["grain_image"] = 0
    # where the size slider starts: the brush's own width
    w = float(b.get("width", mx / 2))
    least = mn
    s_place = clamp(((w - least) / max(mx - least, 1e-6)), 0.0, 1.0) ** (1 / CURVE)
    out["sliders"] = [[round(s_place, 4), 1.0], None, None]
    return out

def main():
    os.makedirs(OUT, exist_ok=True)
    packs = []
    for f in glob.glob(os.path.join(PACKS_DIR, "setting*")):
        d = decrypt(f)
        packs.append((d.get("sortIndex", 999), d["name"], os.path.basename(f), d["brushesDefaultJson"]))
    packs.sort(key=lambda p: (p[0], p[2]))
    index = []
    total = 0
    for i, (_, cn, src, brushes) in enumerate(packs):
        kept = [convert(b) for b in brushes if not b.get("assistBrush") and b.get("visible", True)]
        name = PACKS[cn]
        if src == "setting_old":
            name = "Legacy"
        slug = re.sub(r"[^a-z0-9]+", "_", name.lower()).strip("_")
        fn = f"{i:02d}_{slug}.json"
        json.dump({"procraft_brush_set": 1, "set": {"name": name, "brushes": kept, "icon": None, "icons": 0}},
                  open(os.path.join(OUT, fn), "w"), ensure_ascii=False, separators=(",", ":"))
        index.append(fn)
        total += len(kept)
        print(fn, len(kept))
    json.dump(index, open(os.path.join(OUT, "index.json"), "w"))
    print("total", total)
main()
