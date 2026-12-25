package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.GuideType
import io.github.artcraftandroid.procraft.core.GuideUnit

private val SheetBack get() = if (Pc.light) Color(0xF2F6F6F6) else Color(0xF2262626)
private val Ink get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFDDDDDD)

private enum class Sheet { NONE, TYPE, SETTING, COLOUR }

private class GuideChoice(val label: String, val menu: String, val icon: Int, val kind: GuideType, val points: Int)

private val TYPES = listOf(
    GuideChoice("1 Point", "1 Point Perspective", R.mipmap.ic_persp_one, GuideType.PERSPECTIVE, 1),
    GuideChoice("2 Point", "2 Point Perspective", R.mipmap.ic_persp_two, GuideType.PERSPECTIVE, 2),
    GuideChoice("3 Point", "3 Point Perspective", R.mipmap.ic_persp_three, GuideType.PERSPECTIVE, 3),
    GuideChoice("Grid", "Grid", R.mipmap.ic_persp_grid, GuideType.GRID, 0),
    GuideChoice("Isometric", "Isometric", R.mipmap.ic_persp_isometric, GuideType.ISOMETRIC, 0),
)

/**
 * The guides tool's bar (layout_perspective_setting): type, assisted drawing, settings, colour,
 * close and sure; the type list, the settings and the colour bar open over it.
 */
@Composable
fun PaintPerspectiveBar(vm: CanvasViewModel, modifier: Modifier) {
    val g = vm.guide ?: return
    var sheet by remember { mutableStateOf(Sheet.NONE) }
    fun show(s: Sheet) {
        sheet = if (sheet == s) Sheet.NONE else s
    }
    val points = g.vanishing.size / 2
    val type = TYPES.firstOrNull { it.kind == g.kind && (it.points == 0 || it.points == points) } ?: TYPES[0]
    val perspective = g.kind == GuideType.PERSPECTIVE
    Column(
        modifier.padding(bottom = 20.dp).width(360.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.spacedBy(8.dp),
    ) {
        when (sheet) {
            Sheet.NONE -> Unit
            Sheet.TYPE -> Column(Modifier.align(Alignment.Start).width(168.dp).sheet().padding(vertical = 4.dp)) {
                for (t in TYPES) {
                    Row(
                        Modifier.fillMaxWidth().height(42.dp).tap {
                            if (t.points > 0) vm.choosePerspective(t.points) else vm.chooseGuideKind(t.kind)
                            sheet = Sheet.NONE
                        }.padding(horizontal = 14.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Glyph(t.icon, Ink, 24)
                        Spacer(Modifier.width(12.dp))
                        Text(t.menu.removeSuffix(" Perspective"), color = Ink, fontSize = 13.sp, maxLines = 1, modifier = Modifier.weight(1f))
                        if (t === type) Glyph(R.mipmap.ic_xuanqu_select, Pc.Accent, 18)
                    }
                }
            }
            Sheet.SETTING -> Column(Modifier.fillMaxWidth().sheet().padding(8.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                // perspective: the touched point's own lines
                val opacity = if (perspective) g.pointOpacities[g.point.toInt().coerceIn(0, 2)] else g.opacity
                OptionSlider("Opacity", opacity, shown(opacity, max = true), 320.dp) {
                    if (perspective) vm.setGuidePointOpacity(it) else vm.setGuideLook(opacity = it)
                }
                OptionSlider("Thickness", g.thickness, shown(g.thickness, max = true), 320.dp) { vm.setGuideLook(thickness = it) }
                if (!perspective) {
                    OptionSlider("Grid size", g.sizeSlider, g.sizeLabel, 320.dp) { vm.setGuideSizeSlider(it) }
                    Row(horizontalArrangement = Arrangement.spacedBy(24.dp)) {
                        for ((unit, label) in listOf(GuideUnit.PIXELS to "px", GuideUnit.MILLIMETERS to "mm", GuideUnit.CENTIMETERS to "cm")) {
                            Text(label, color = if (g.unit == unit) Pc.Accent else Ink, fontSize = 15.sp, modifier = Modifier.tap { vm.setGuideLength("", unit) }.padding(8.dp))
                        }
                    }
                }
            }
            Sheet.COLOUR -> Box(Modifier.fillMaxWidth().height(40.dp).sheet().padding(horizontal = 12.dp), contentAlignment = Alignment.Center) {
                // perspective: the touched point's own colour
                ColorBar(g.hue, Modifier) { if (perspective) vm.setGuidePointHue(it) else vm.setGuideLook(hue = it) }
            }
        }
        Row(Modifier.fillMaxWidth().height(56.dp).sheet().pointerInput(Unit) { detectTapGestures { } }) {
            Item(type.label, sheet == Sheet.TYPE, { show(Sheet.TYPE) }) { Glyph(type.icon, Pc.Accent, 22) }
            Item("Assist", g.assisted, { vm.setGuideAssisted(!g.assisted) }) {
                Glyph(if (g.assisted) R.mipmap.ic_persp_assist_open else R.mipmap.ic_persp_assist_close, if (g.assisted) Pc.Accent else Ink, 22)
            }
            Item("Setting", sheet == Sheet.SETTING, {
                vm.readGuide()
                show(Sheet.SETTING)
            }) { Glyph(R.mipmap.pot_setting, if (sheet == Sheet.SETTING) Pc.Accent else Ink, 22) }
            Item("Color", sheet == Sheet.COLOUR, {
                vm.readGuide()
                show(Sheet.COLOUR)
            }) {
                val at = g.point.toInt().coerceIn(0, (points - 1).coerceAtLeast(0)) * 3
                val rgb = if (perspective) g.pointColors else g.color
                val from = if (perspective) at else 0
                Box(Modifier.size(22.dp).clip(CircleShape).background(Color(rgb[from], rgb[from + 1], rgb[from + 2])))
            }
            Item("Close", false, { vm.closePerspective() }) { Glyph(R.mipmap.ic_close_circle, Ink, 22) }
            Item("Sure", false, { vm.closeGuideEditor(keep = true) }) { Glyph(R.mipmap.ic_filter_sure, Ink, 22) }
        }
    }
}

private fun Modifier.sheet() = clip(RoundedCornerShape(8.dp)).background(SheetBack)

@Composable
private fun Glyph(icon: Int, ink: Color, size: Int) {
    Image(painterResource(icon), contentDescription = null, colorFilter = ColorFilter.tint(ink), modifier = Modifier.size(size.dp))
}

@Composable
private fun RowScope.Item(label: String, chosen: Boolean, onClick: () -> Unit, icon: @Composable () -> Unit) {
    Column(Modifier.weight(1f).fillMaxHeight().tap(onClick), horizontalAlignment = Alignment.CenterHorizontally) {
        Spacer(Modifier.height(9.dp))
        icon()
        Spacer(Modifier.height(4.dp))
        Text(label, color = if (chosen) Pc.Accent else Ink, fontSize = 10.sp, maxLines = 1, softWrap = false)
    }
}
