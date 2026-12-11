"""Builds Philia Kanvas's launcher icon from icon.png (the picture at the repository root).

    python3 tools/app-icon/philikanvas-icon.py

icon.png is a portrait drawing: the character on a white field, with a dark KANVAS bar under it.
The icon shows the face, cropped round: a white disc with a thin dark ring, held inside the
launcher's round mask, so the icon is a circle even where the launcher does not mask it. It writes:

- android/philikanvas/src/main/res/drawable-<density>/ic_launcher_foreground.png: the disc in the
  middle 66 of the adaptive icon's 108 dp, inside the round mask's safe zone.
- android/philikanvas/src/main/res/drawable-nodpi/procraft_mark.png: the same disc at 1350 px
  for the About screen, which draws it at the adaptive icon's full 108 dp.

Needs Pillow. The icon's field is white, as the drawing's field is (values/themes.xml,
ic_launcher_background).
"""

import os

from PIL import Image, ImageDraw

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SRC = os.path.join(ROOT, 'icon.png')
RES = os.path.join(ROOT, 'android', 'philikanvas', 'src', 'main', 'res')

# the head in icon.png's pixels: the bonnet's top to the chin, the bob's sides (the KANVAS bar and
# the artist's signature are left out)
FACE = (340, 10, 2090, 1760)
# the disc's side in the adaptive icon's 108 dp layer, inside the round mask's safe zone
PICTURE_DP = 66
LAYER_DP = 108
# the ring round the disc: its width, of the disc's side, and its colour (the KANVAS bar's ink)
RING = 0.022
RING_INK = (11, 11, 12, 255)
DISC_SIDE = 1024


def picture() -> Image.Image:
    """The face, cropped square, on its white field."""
    out = Image.open(SRC).convert('RGBA')
    left, top, right, bottom = FACE
    side = max(right - left, bottom - top)
    square = Image.new('RGBA', (side, side), (255, 255, 255, 255))
    square.paste(out.crop(FACE), ((side - (right - left)) // 2, (side - (bottom - top)) // 2))
    return square


def disc(pic: Image.Image) -> Image.Image:
    """`pic` cut to a white disc with a thin dark ring, transparent outside it."""
    # the shape drawn large, then shrunk, so its edge is smooth
    big = DISC_SIDE * 4
    shape = Image.new('RGBA', (big, big), (0, 0, 0, 0))
    ImageDraw.Draw(shape).ellipse((0, 0, big - 1, big - 1), fill=(255, 255, 255, 255))
    shape = shape.resize((DISC_SIDE, DISC_SIDE), Image.LANCZOS)
    out = Image.new('RGBA', (DISC_SIDE, DISC_SIDE), (0, 0, 0, 0))
    out.paste(pic.resize((DISC_SIDE, DISC_SIDE), Image.LANCZOS), (0, 0), shape)
    ImageDraw.Draw(out).ellipse(
        (0, 0, DISC_SIDE - 1, DISC_SIDE - 1), outline=RING_INK, width=max(1, round(DISC_SIDE * RING))
    )
    return out


def layer(art: Image.Image, size: int) -> Image.Image:
    """`art` centred in the adaptive icon's layer, the rest transparent."""
    out = Image.new('RGBA', (size, size), (0, 0, 0, 0))
    side = round(size * PICTURE_DP / LAYER_DP)
    out.paste(art.resize((side, side), Image.LANCZOS), ((size - side) // 2, (size - side) // 2))
    return out


def main():
    art = disc(picture())
    for bucket, scale in (('mdpi', 1), ('hdpi', 1.5), ('xhdpi', 2), ('xxhdpi', 3), ('xxxhdpi', 4)):
        size = round(LAYER_DP * scale)
        path = os.path.join(RES, f'drawable-{bucket}', 'ic_launcher_foreground.png')
        os.makedirs(os.path.dirname(path), exist_ok=True)
        layer(art, size).save(path, optimize=True)
    # the About screen draws it 450 dp across: sharp up to about 3 pixels a dp
    layer(art, 1350).save(os.path.join(RES, 'drawable-nodpi', 'procraft_mark.png'), optimize=True)
    print('written')


if __name__ == '__main__':
    main()
