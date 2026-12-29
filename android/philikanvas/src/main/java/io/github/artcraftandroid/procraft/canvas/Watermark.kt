package io.github.artcraftandroid.procraft.canvas

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.Canvas
import android.graphics.Paint
import android.graphics.RectF
import android.net.Uri
import io.github.artcraftandroid.procraft.AppLog
import java.io.File

/**
 * The person's own picture put on exports (the original's watermark settings). [x] and [y] are
 * where it sits in the room left inside the margins (0 the left or top, 1 the right or bottom),
 * [size] its width against the picture's shorter side.
 */
class WatermarkMark(val picture: Bitmap, val x: Float, val y: Float, val size: Float, val opacity: Float) {
    /** Where it goes on a picture of [width] x [height]. */
    fun place(width: Int, height: Int): RectF {
        val short = minOf(width, height).toFloat()
        val margin = short * Watermark.MARGIN
        var w = short * size
        var h = w * picture.height / picture.width
        // a tall one is kept inside
        val most = height - 2 * margin
        if (h > most) {
            w *= most / h
            h = most
        }
        val left = margin + x * (width - w - 2 * margin)
        val top = margin + y * (height - h - 2 * margin)
        return RectF(left, top, left + w, top + h)
    }

    fun draw(canvas: Canvas, width: Int, height: Int) {
        val paint = Paint(Paint.FILTER_BITMAP_FLAG)
        paint.alpha = (opacity * 255f).toInt().coerceIn(0, 255)
        canvas.drawBitmap(picture, null, place(width, height), paint)
    }

    /** Puts it on the PNG or JPEG at [file]; false (the file as it was) if it can't. */
    fun stamp(file: File, jpeg: Boolean): Boolean {
        val part = File(file.parentFile, "${file.name}.mark")
        return try {
            val options = BitmapFactory.Options().apply {
                inMutable = true
                inPreferredConfig = Bitmap.Config.ARGB_8888
            }
            val whole = BitmapFactory.decodeFile(file.path, options) ?: return false
            try {
                draw(Canvas(whole), whole.width, whole.height)
                val format = if (jpeg) Bitmap.CompressFormat.JPEG else Bitmap.CompressFormat.PNG
                part.outputStream().use { whole.compress(format, 95, it) } && part.renameTo(file)
            } finally {
                whole.recycle()
            }
        } catch (e: Exception) {
            AppLog.w("Philia Kanvas", "putting the watermark on ${file.name}", e)
            false
        } catch (e: OutOfMemoryError) {
            AppLog.w("Philia Kanvas", "no memory to put the watermark on ${file.name}")
            false
        } finally {
            part.delete()
        }
    }
}

object Watermark {
    const val MARGIN = 0.03f
    private const val MOST_SIDE = 1024
    const val TIMELAPSE = "timelapse"
    const val PICTURE = "picture"
    const val X = "x"
    const val Y = "y"
    const val SIZE = "size"
    const val OPACITY = "opacity"

    fun prefs(context: Context) = context.getSharedPreferences("watermark", Context.MODE_PRIVATE)

    private fun file(context: Context) = File(context.filesDir, "watermark.png")

    fun picture(context: Context): Bitmap? =
        file(context).takeIf { it.isFile }?.let { runCatching { BitmapFactory.decodeFile(it.path) }.getOrNull() }

    fun remove(context: Context) {
        file(context).delete()
    }

    /** Keeps the picture at [uri] as the watermark, [MOST_SIDE] pixels a side at most. */
    fun take(context: Context, uri: Uri): Boolean = runCatching {
        val resolver = context.contentResolver
        val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        resolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, bounds) }
        var sample = 1
        while (maxOf(bounds.outWidth, bounds.outHeight) / sample > MOST_SIDE) sample *= 2
        val options = BitmapFactory.Options().apply { inSampleSize = sample }
        val read = resolver.openInputStream(uri)?.use { BitmapFactory.decodeStream(it, null, options) } ?: return false
        val part = File(context.filesDir, "watermark.tmp")
        val written = part.outputStream().use { read.compress(Bitmap.CompressFormat.PNG, 100, it) }
        read.recycle()
        written && part.renameTo(file(context))
    }.getOrDefault(false)

    /** The watermark for [use] ([TIMELAPSE] or [PICTURE]); null when off or without a picture. */
    fun forUse(context: Context, use: String): WatermarkMark? {
        val prefs = prefs(context)
        if (!prefs.getBoolean(use, use == TIMELAPSE)) return null
        val picture = picture(context) ?: return null
        return WatermarkMark(
            picture,
            prefs.getFloat(X, 1f),
            prefs.getFloat(Y, 1f),
            prefs.getFloat(SIZE, 0.25f),
            prefs.getFloat(OPACITY, 0.7f),
        )
    }
}
