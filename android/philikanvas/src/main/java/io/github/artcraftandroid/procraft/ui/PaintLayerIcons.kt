package io.github.artcraftandroid.procraft.ui

import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.PathFillType
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.graphics.vector.addPathNodes
import androidx.compose.ui.unit.dp
import io.github.artcraftandroid.procraft.core.LayerOption

// Icons for the layer manager's buttons and rows that have no picture file in the app (or only a small one).
// Drawn to fill their box, so they read at the original's size.

private fun builder(name: String) =
    ImageVector.Builder(name = name, defaultWidth = 24.dp, defaultHeight = 24.dp, viewportWidth = 24f, viewportHeight = 24f)

private fun ImageVector.Builder.line(path: String) = addPath(
    pathData = addPathNodes(path),
    stroke = SolidColor(Color.Black),
    strokeLineWidth = 1.9f,
    strokeLineCap = StrokeCap.Round,
    strokeLineJoin = StrokeJoin.Round,
)

private fun ImageVector.Builder.solid(path: String) = addPath(
    pathData = addPathNodes(path),
    pathFillType = PathFillType.EvenOdd,
    fill = SolidColor(Color.Black),
    stroke = SolidColor(Color.Black),
    strokeLineWidth = 1.2f,
    strokeLineJoin = StrokeJoin.Round,
)

private fun outline(name: String, path: String): ImageVector = builder(name).line(path).build()

internal object LayerIcons {
    val MergePicked = outline("MergePicked", "M8 4H4V21H20V4H16 M12 2V14 M8 10L12 14L16 10")
    val Copy = outline("Copy", "M7 3H15L20 8V17H7Z M4 7V21H16")
    val FlipHorizontal = builder("LayerFlipH").line("M9 4L2 20H9Z").solid("M15 4L22 20H15Z").build()
    val FlipVertical = builder("LayerFlipV").line("M4 9L20 2V9Z").solid("M4 15L20 22V15Z").build()
    val Reference = builder("LayerReference").line("M19 10V3H4V21H10").solid("M12 17L17 12L22 17L17 22Z").build()
    val MaskOff = outline("MaskOff", "M4 4H20V20H4Z M4 20L20 4")
    val MergeVisible = outline("Unify", "M14 21H5V3H19V9 M11 16Q17 9 23 16Q17 23 11 16Z M17 15V17")
    val AddMask = builder("AddMask").solid("M3 3H21V21H3Z M12 7A5 5 0 1 0 12 17A5 5 0 1 0 12 7Z").build()
    val Invert = outline("Invert", "M12 3A9 9 0 1 0 12 21A9 9 0 1 0 12 3Z M12 3V21 M12 8H19 M12 12H21 M12 16H19")
    val ApplyMask = outline("ApplyMask", "M3 5H21V19H3Z M8 12L11 15L16 9")
    val Ungroup = outline("Ungroup", "M3 6H9L11 8H21V19H3Z M9 13.5H15")
    val EditText = outline("EditText", "M5 6V4H19V6 M12 4V20 M9 20H15")
    val Filter = outline("Filter", "M3 5H21L14 13V20L10 18V13Z")

    /** The icon of one of Philia's own rows. */
    fun of(option: LayerOption): ImageVector = if (option == LayerOption.EDIT_TEXT) EditText else Filter
}
