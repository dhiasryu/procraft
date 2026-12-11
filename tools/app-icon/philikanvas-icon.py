"""Builds Philia Kanvas's launcher icon from iconapp.png (the picture at the repository root).

    python3 tools/app-icon/philikanvas-icon.py

iconapp.png is used as it is: a centred square of it is scaled to the adaptive icon's
layer (no disc or ring is added). It writes:

- android/philikanvas/src/main/res/drawable-<density>/ic_launcher_foreground.png
- android/philikanvas/src/main/res/drawable-nodpi/procraft_mark.png

Needs Pillow.
"""

import os

from PIL import Image

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SRC = os.path.join(ROOT, 'iconapp.png')
RES = os.path.join(ROOT, 'android', 'philikanvas', 'src', 'main', 'res')

LAYER_DP = 108


def picture() -> Image.Image:
    """The image, cropped to a centred square, kept as it is."""
    out = Image.open(SRC).convert('RGBA')
    side = min(out.width, out.height)
    left = (out.width - side) // 2
    top = (out.height - side) // 2
    return out.crop((left, top, left + side, top + side))


def layer(art: Image.Image, size: int) -> Image.Image:
    """`art` scaled to the layer's size."""
    return art.resize((size, size), Image.LANCZOS)


def main():
    art = picture()
    for bucket, scale in (('mdpi', 1), ('hdpi', 1.5), ('xhdpi', 2), ('xxhdpi', 3), ('xxxhdpi', 4)):
        size = round(LAYER_DP * scale)
        path = os.path.join(RES, f'drawable-{bucket}', 'ic_launcher_foreground.png')
        os.makedirs(os.path.dirname(path), exist_ok=True)
        layer(art, size).save(path, optimize=True)
    layer(art, 1350).save(os.path.join(RES, 'drawable-nodpi', 'procraft_mark.png'), optimize=True)
    print('written')


if __name__ == '__main__':
    main()
