package io.github.artcraftandroid.procraft.ui

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.graphics.vector.addPathNodes
import androidx.compose.ui.unit.dp
import io.github.artcraftandroid.procraft.core.LayerOption

// Outline icons for the layer manager's buttons and rows that have no picture file in the app.

private fun outline(name: String, path: String): ImageVector =
    ImageVector.Builder(name = name, defaultWidth = 24.dp, defaultHeight = 24.dp, viewportWidth = 24f, viewportHeight = 24f)
        .addPath(
            pathData = addPathNodes(path),
            stroke = SolidColor(Color.Black),
            strokeLineWidth = 1.8f,
            strokeLineCap = StrokeCap.Round,
            strokeLineJoin = StrokeJoin.Round,
        )
        .build()

internal object LayerIcons {
    val MergePicked = outline("MergePicked", "M8 5H4V20H20V5H16 M12 3V14 M8 10L12 14L16 10")
    val Copy = outline("Copy", "M9 9H20V20H9Z M5 15H4V4H15V5")
    val MaskOff = outline("MaskOff", "M4 4H20V20H4Z M4 20L20 4")
    val MergeVisible = outline("MergeVisible", "M2 9Q12 0 22 9Q12 18 2 9Z M12 7V11 M8 18L12 22L16 18")
    val AddMask = outline("AddMask", "M3 5H21V19H3Z M12 8A4 4 0 1 0 12 16A4 4 0 1 0 12 8Z")
    val Invert = outline("Invert", "M12 3A9 9 0 1 0 12 21A9 9 0 1 0 12 3Z M12 3V21 M12 8H19 M12 12H21 M12 16H19")
    val ApplyMask = outline("ApplyMask", "M3 5H21V19H3Z M8 12L11 15L16 9")
    val Ungroup = outline("Ungroup", "M3 6H9L11 8H21V19H3Z M9 13.5H15")
    val Fill = outline("Fill", "M5 11L12 4L19 11L12 18Z M5 11H19 M20 16Q17 21 20 21Q23 21 20 16Z")
    val Assist = outline("Assist", "M3 21L21 3 M3 12H12 M12 21V12 M16 16H21V21H16Z")
    val EditText = outline("EditText", "M5 6V4H19V6 M12 4V20 M9 20H15")
    val Filter = outline("Filter", "M3 5H21L14 13V20L10 18V13Z")
    val Rasterize = outline("Rasterize", "M4 4H10V10H4Z M14 4H20V10H14Z M4 14H10V20H4Z M14 14H20V20H14Z")
    val Recolour = outline("Recolour", "M12 3Q20 12 18 16A6.5 6.5 0 0 1 6 16Q4 12 12 3Z")
    val Brush = outline("Brush", "M20 4L10 14 M9 14Q5 14 5 18L3 21Q10 22 11 16Z")
    val Down = outline("Down", "M12 4V16 M7 11L12 16L17 11 M5 20H19")

    /** The icon of one of Philia's own rows. */
    fun of(option: LayerOption): ImageVector = when (option) {
        LayerOption.COPY, LayerOption.RENAME -> Copy
        LayerOption.FILL, LayerOption.CLEAR -> Fill
        LayerOption.DRAWING_ASSIST -> Assist
        LayerOption.INVERT -> Invert
        LayerOption.EDIT_TEXT -> EditText
        LayerOption.FILTER_SETTINGS -> Filter
        LayerOption.RASTERIZE -> Rasterize
        LayerOption.RECOLOUR -> Recolour
        LayerOption.APPLY_BRUSH -> Brush
        LayerOption.MASK -> AddMask
        LayerOption.MERGE_MASK -> ApplyMask
        LayerOption.UNGROUP -> Ungroup
        LayerOption.FLATTEN, LayerOption.MERGE_DOWN, LayerOption.COMBINE_DOWN -> Down
        LayerOption.SELECT, LayerOption.ALPHA_LOCK, LayerOption.CLIPPING_MASK, LayerOption.REFERENCE -> ApplyMask
    }
}
