"""Builds Philia Kanvas's launcher icon from icon.png (the picture at the repository root).

    python3 tools/app-icon/philikanvas-icon.py

A centred square of icon.png is used. On the adaptive icon's layer it is scaled to ART_DP
of the LAYER_DP, on its own corner colour, so that a launcher's mask doesn't cut the
drawing; procraft_mark.png keeps it whole (no disc or ring is added). It writes:

- android/philikanvas/src/main/res/drawable-<density>/ic_launcher_foreground.png
- android/philikanvas/src/main/res/drawable-nodpi/procraft_mark.png

Needs Pillow.
"""

import os

from PIL import Image

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SRC = os.path.join(ROOT, 'icon.png')
RES = os.path.join(ROOT, 'android', 'philikanvas', 'src', 'main', 'res')

LAYER_DP = 108
ART_DP = 80


def picture() -> Image.Image:
    """The image, cropped to a centred square, kept as it is."""
    out = Image.open(SRC).convert('RGBA')
    side = min(out.width, out.height)
    left = (out.width - side) // 2
    top = (out.height - side) // 2
    return out.crop((left, top, left + side, top + side))


def layer(art: Image.Image, size: int) -> Image.Image:
    """`art` at ART_DP of a layer `size` pixels across, its corner colour around it."""
    side = round(size * ART_DP / LAYER_DP)
    out = Image.new('RGBA', (size, size), art.getpixel((2, 2)))
    out.paste(art.resize((side, side), Image.LANCZOS), ((size - side) // 2, (size - side) // 2))
    return out


def main():
    art = picture()
    for bucket, scale in (('mdpi', 1), ('hdpi', 1.5), ('xhdpi', 2), ('xxhdpi', 3), ('xxxhdpi', 4)):
        size = round(LAYER_DP * scale)
        path = os.path.join(RES, f'drawable-{bucket}', 'ic_launcher_foreground.png')
        os.makedirs(os.path.dirname(path), exist_ok=True)
        layer(art, size).save(path, optimize=True)
    art.resize((1350, 1350), Image.LANCZOS).save(os.path.join(RES, 'drawable-nodpi', 'procraft_mark.png'), optimize=True)
    print('written')


if __name__ == '__main__':
    main()
