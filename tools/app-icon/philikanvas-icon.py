"""Builds Philia Kanvas's launcher icon from icon.png (the picture at the repository root).

    python3 tools/app-icon/philikanvas-icon.py

icon.png is a portrait drawing: the character on a white field, with a dark KANVAS bar under it.
The icon shows the whole drawing, the bar and its name too, fitted in a square on the white field,
so that the launcher's round mask holds all of it. It writes:

- android/philikanvas/src/main/res/drawable-<density>/ic_launcher_foreground.png: the picture in
  the middle 70 of the adaptive icon's 108 dp, inside the round mask's reach.
- android/philikanvas/src/main/res/drawable-nodpi/procraft_mark.png: the same picture at 1350 px
  for the About screen, which draws it at the adaptive icon's full 108 dp.

Needs Pillow. The icon's field is white, as the drawing's field is (values/themes.xml,
ic_launcher_background).
"""

import os

from PIL import Image, ImageDraw

ROOT = os.path.dirname(os.path.dirname(os.path.dirname(os.path.abspath(__file__))))
SRC = os.path.join(ROOT, 'icon.png')
RES = os.path.join(ROOT, 'android', 'philikanvas', 'src', 'main', 'res')

# the artist's signature, on the white field beside the head: left out (it sits at 186,1371-494,1436)
SIGNATURE = (160, 1350, 520, 1460)
# the picture's side in the adaptive icon's 108 dp layer, within the round mask's reach
PICTURE_DP = 70
LAYER_DP = 108


def picture() -> Image.Image:
    """The whole drawing, fitted in a square on its white field, without the signature."""
    out = Image.open(SRC).convert('RGBA')
    ImageDraw.Draw(out).rectangle(SIGNATURE, fill=(255, 255, 255, 255))
    width, height = out.size
    side = max(width, height)
    square = Image.new('RGBA', (side, side), (255, 255, 255, 255))
    square.paste(out, ((side - width) // 2, (side - height) // 2))
    return square


def layer(pic: Image.Image, size: int) -> Image.Image:
    """`pic` centred in the adaptive icon's layer, the rest transparent."""
    out = Image.new('RGBA', (size, size), (0, 0, 0, 0))
    side = round(size * PICTURE_DP / LAYER_DP)
    out.paste(pic.resize((side, side), Image.LANCZOS), ((size - side) // 2, (size - side) // 2))
    return out


def main():
    pic = picture()
    for bucket, scale in (('mdpi', 1), ('hdpi', 1.5), ('xhdpi', 2), ('xxhdpi', 3), ('xxxhdpi', 4)):
        size = round(LAYER_DP * scale)
        path = os.path.join(RES, f'drawable-{bucket}', 'ic_launcher_foreground.png')
        os.makedirs(os.path.dirname(path), exist_ok=True)
        layer(pic, size).save(path, optimize=True)
    # the About screen draws it 450 dp across: sharp up to about 3 pixels a dp
    layer(pic, 1350).save(os.path.join(RES, 'drawable-nodpi', 'procraft_mark.png'), optimize=True)
    print('written')


if __name__ == '__main__':
    main()
