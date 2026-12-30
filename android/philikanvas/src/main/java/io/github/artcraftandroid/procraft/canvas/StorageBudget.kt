package io.github.artcraftandroid.procraft.canvas

/** Storage kept free beside what is about to be written. */
private const val SPARE_BYTES = 100L shl 20

/**
 * What to say if [free] bytes may not hold [layers] pictures of [width] × [height] (4 bytes a pixel, the most they
 * take) and [SPARE_BYTES] beside them: a warning only, as what is written packs smaller. Null if there is room.
 */
internal fun storageWarning(width: Int, height: Int, layers: Int, free: Long): String? {
    val need = width.coerceAtLeast(0).toLong() * height.coerceAtLeast(0) * 4 * layers.coerceAtLeast(1) + SPARE_BYTES
    if (free >= need) return null
    return "Storage is low: this may need ${(need + (1L shl 20) - 1) shr 20} MB, ${free.coerceAtLeast(0) shr 20} MB free."
}
