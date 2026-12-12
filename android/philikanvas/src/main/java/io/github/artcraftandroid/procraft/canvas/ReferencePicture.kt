package io.github.artcraftandroid.procraft.canvas

import android.graphics.Bitmap
import android.graphics.BitmapFactory
import kotlin.math.roundToInt
import kotlin.math.sqrt

/**
 * What a picture [width] × [height] is read at to be kept [most] on its longer side: the most it
 * can be made smaller as it is read (a power of two) that leaves that side no more than an eighth
 * short of [most]. So a picture is read at less than twice the side it is kept at, and most
 * photos (4000 × 3000, 8000 × 6000) read in at about the size kept, with nothing to make smaller
 * after.
 */
internal fun pictureSample(width: Int, height: Int, most: Int): Int {
    val side = maxOf(width, height)
    val least = most - most / 8
    var sample = 1
    while (least > 0 && side / (sample * 2) >= least) sample *= 2
    return sample
}

/** The longest side a single imported picture is kept at: as big as a window shows it (the core's). */
internal const val PICTURE_LONG_SIDE_MOST = 2048

/**
 * The pixels a window's imported pictures may come to together: 8 megapixels, 32 MB in 8 bits a
 * channel. Twenty pictures at the single picture's 2048 came to 320 MB, most of a phone's memory.
 */
internal const val PICTURES_PIXELS_MOST = 8_000_000

/**
 * The longest side each of [count] pictures imported at once is kept at: a picture on its own the
 * window's most ([PICTURE_LONG_SIDE_MOST]); many share [PICTURES_PIXELS_MOST] pixels, so twenty
 * are kept at 632 (32 MB together), which the window still shows all of.
 */
internal fun pictureLongSideMost(count: Int): Int {
    val each = PICTURES_PIXELS_MOST.toDouble() / count.coerceIn(1, 20)
    return sqrt(each).toInt().coerceIn(256, PICTURE_LONG_SIDE_MOST)
}

/**
 * A picture for a Reference window, read by [decode] (it reads with the options given; null if it
 * can't): no bigger than [most] on its longer side and no bigger than the core keeps a window's
 * picture (as big as the largest window shows it), in 8 bits a channel (a picture of 16 bits reads
 * in at twice the memory, past what the screen will draw). Null if it can't be read.
 */
internal fun windowPicture(decode: (BitmapFactory.Options) -> Bitmap?, most: Int = PICTURE_LONG_SIDE_MOST): Bitmap? {
    val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
    decode(bounds)
    if (bounds.outWidth <= 0 || bounds.outHeight <= 0) return null
    val core = io.github.artcraftandroid.procraft.core.referencePictureSize(bounds.outWidth.toUInt(), bounds.outHeight.toUInt())
    val longMost = minOf(maxOf(core.width, core.height), most.toUInt()).toInt().coerceAtLeast(1)
    val read = decode(
        BitmapFactory.Options().apply {
            inSampleSize = pictureSample(bounds.outWidth, bounds.outHeight, longMost)
            inPreferredConfig = Bitmap.Config.ARGB_8888
        },
    ) ?: return null
    val (w, h) = within(read.width, read.height, longMost)
    if (read.width == w && read.height == h && read.config == Bitmap.Config.ARGB_8888) return read
    // its colours as they were where it reads in 8 bits a channel; else as sRGB
    val space = read.colorSpace?.takeIf { read.config == Bitmap.Config.ARGB_8888 } ?: android.graphics.ColorSpace.get(android.graphics.ColorSpace.Named.SRGB)
    val out = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888, true, space)
    android.graphics.Canvas(out).drawBitmap(read, null, android.graphics.Rect(0, 0, w, h), android.graphics.Paint(android.graphics.Paint.FILTER_BITMAP_FLAG))
    read.recycle()
    return out
}

/** `width` × `height` made no bigger than `most` on its longer side, its shape kept (a pixel at least each way). */
private fun within(width: Int, height: Int, most: Int): Pair<Int, Int> {
    val long = maxOf(width, height)
    if (long <= most) return width to height
    val scale = most.toDouble() / long
    return (width * scale).roundToInt().coerceAtLeast(1) to (height * scale).roundToInt().coerceAtLeast(1)
}
