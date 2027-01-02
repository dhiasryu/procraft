package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.Adjustment
import io.github.artcraftandroid.procraft.core.LayerOption
import io.github.artcraftandroid.procraft.core.PluginPlace

// Phase 4f: the original's filter list (screenshot f4f-filter-menu.jpg): a title, a close button and one
// row for each filter, in the original's order. Philia's own extras (clone, plugins) come after them.

private val MenuFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val MenuInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFBBBBBB)
private val MenuHead get() = if (Pc.light) Color(0xFF222222) else Color(0xFFEEEEEE)
private val MenuLineInk get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF333333)

/** One row: its name and what it does; null where the engine has no such filter yet. */
private class FilterRow(val label: String, val run: (() -> Unit)?)

@Composable
fun PaintFilterMenu(vm: CanvasViewModel, modifier: Modifier = Modifier, onClose: () -> Unit) {
    val plugins = remember { vm.plugins.filters() }
    val actions = remember { vm.plugins.actionsIn(PluginPlace.ADJUSTMENTS) }

    fun adjust(label: String, a: Adjustment) = FilterRow(label) { vm.startAdjustment(a) }

    fun invert() {
        val layer = vm.layers.firstOrNull { it.current } ?: return
        if (vm.layerOptions(layer).any { it.option == LayerOption.INVERT && it.enabled }) {
            vm.invertLayer(layer)
        } else {
            vm.showNotice("Invert is not available for this layer")
        }
    }

    val rows = listOf(
        adjust("Hue / Saturation / Brightness", Adjustment.HSB),
        adjust("Color Balance", Adjustment.COLOR_BALANCE),
        adjust("Curves", Adjustment.CURVES),
        adjust("Gradient Map", Adjustment.GRADIENT_MAP),
        adjust("Gaussian Blur", Adjustment.GAUSSIAN_BLUR),
        adjust("Motion Blur", Adjustment.MOTION_BLUR),
        adjust("Perspective Blur", Adjustment.PERSPECTIVE_BLUR),
        adjust("Grid / Line Art", Adjustment.GRID_LINE_ART),
        adjust("Noise", Adjustment.NOISE),
        adjust("Grain", Adjustment.GRAIN),
        adjust("Sharpen", Adjustment.SHARPEN),
        FilterRow("Invert") { invert() },
        adjust("Chromatic Aberration", Adjustment.CHROMATIC_ABERRATION),
        adjust("Find Edges", Adjustment.FIND_EDGES),
        adjust("Brightness to Opacity", Adjustment.BRIGHTNESS_TO_OPACITY),
        adjust("Bloom", Adjustment.BLOOM),
        adjust("Halftone", Adjustment.HALFTONE),
        adjust("Mosaic", Adjustment.MOSAIC),
        adjust("Oil Paint", Adjustment.OIL_PAINT),
        adjust("Emboss", Adjustment.EMBOSS),
        adjust("Glitch", Adjustment.GLITCH),
        adjust("Clone", Adjustment.CLONE),
    ) + plugins.map { filter -> FilterRow(filter.name) { vm.startPluginFilter(filter) } } +
        actions.map { action -> FilterRow(action.label) { vm.runPluginAction(action.key) } }

    Column(modifier.width(320.dp).clip(RoundedCornerShape(8.dp)).background(MenuFill).keepsItsTouches()) {
        Row(Modifier.fillMaxWidth().height(48.dp).padding(start = 20.dp, end = 12.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("Filter", color = MenuHead, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f))
            Box(Modifier.size(40.dp).clickable(onClick = onClose), contentAlignment = Alignment.Center) {
                Image(painterResource(R.mipmap.ic_close_circle), "Close", Modifier.size(22.dp), colorFilter = ColorFilter.tint(MenuHead))
            }
        }
        Column(Modifier.weight(1f, fill = false).verticalScroll(rememberScrollState())) {
            rows.forEachIndexed { i, row ->
                if (i > 0) Box(Modifier.padding(start = 20.dp).fillMaxWidth().height(1.dp).background(MenuLineInk))
                val ink = if (row.run != null) MenuInk else MenuInk.copy(alpha = 0.4f)
                Row(
                    Modifier.fillMaxWidth().height(40.dp).clickable {
                        val run = row.run
                        if (run != null) {
                            onClose()
                            run()
                        } else {
                            vm.showNotice("${row.label} needs the engine")
                        }
                    }.padding(start = 20.dp, end = 18.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(row.label, color = ink, fontSize = 13.sp, maxLines = 1, modifier = Modifier.weight(1f))
                    Image(painterResource(R.mipmap.ic_right), null, Modifier.size(14.dp), colorFilter = ColorFilter.tint(ink))
                }
            }
        }
    }
}
