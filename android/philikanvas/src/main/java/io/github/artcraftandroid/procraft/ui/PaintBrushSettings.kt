package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.BlendMode
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

// The brush settings as the original shows them (fragment_brush_params_setting.xml, screenshot
// docs/screenshots/asli/f4b-tab-brush-setting.jpg): not a screen of their own but a panel that stacks over
// the brush panel, beside the left bar: a header (the brush's chip, a plus for a second brush, a menu and
// a circled close), the pages down its left as names, and at the right the brush's stroke on a chequered
// ground with the open page's controls scrolling under it.
// The original has eight pages. The controls are the studio's (STUDIO_TABS, all of Philia's settings),
// gathered under the original's pages in PAGES; the original's own settings (apk-artwork
// brush_*_params_setting_view) come in beside them as the engine takes them.

/** An original page: its name, and the studio tabs whose controls it shows, in order. */
private class Page(val name: String, val tabs: List<String>)

private val PAGES = listOf(
    Page("Tip", listOf("Shape")),
    Page("Line", listOf("Stroke path", "Stabilization", "Taper", "Dynamics")),
    Page("Texture", listOf("Grain")),
    Page("Render", listOf("Rendering", "Wet Mix")),
    Page("Color", listOf("Color dynamics")),
    Page("Pressure", listOf("Stylus")),
    Page("Attributes", listOf("Properties", "Materials", "Preview")),
    Page("About", listOf("About this brush")),
)

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val ChipFill get() = if (Pc.light) Color(0xFFDADADA) else Color(0xFF3A3A3A)
private val TabInk get() = if (Pc.light) Color(0xFF666666) else Color(0xFF9A9A9A)
private val TabOnInk get() = if (Pc.light) Color(0xFF111111) else Color(0xFFF2F2F2)
private val HeadInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFF2F2F2)
private val IconInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

private val SettingsWidth = 405.dp
private val SettingsMaxHeight = 779.dp
private val HeaderHeight = 47.dp
private val TabsWidth = 88.dp
private val StrokeHeight = 70.dp

/**
 * The brush settings panel, over the brush panel. Its top is the left bar's top; a tap outside it does nothing
 * (as in the original, the close button ends it).
 */
@Composable
internal fun PaintBrushSettings(vm: CanvasViewModel) {
    var menu by remember { mutableStateOf(false) }
    var page by remember { mutableStateOf(0) }
    androidx.compose.runtime.CompositionLocalProvider(LocalStudioSideBySide provides false) {
        Box(Modifier.fillMaxSize()) {
            Column(
                Modifier.align(Alignment.TopStart)
                    .padding(start = LeftWidth + 1.dp, top = Pc.barDrop + TopHeight + 6.dp, bottom = 20.dp)
                    .width(SettingsWidth).heightIn(max = SettingsMaxHeight).fillMaxHeight()
                    .clip(RoundedCornerShape(8.dp)).background(PanelFill).keepsItsTouches(),
            ) {
                // the brush's chip and the plus for a second brush; the menu and the close
                Row(Modifier.fillMaxWidth().height(HeaderHeight).padding(start = 19.dp, end = 12.dp), verticalAlignment = Alignment.CenterVertically) {
                    Box(Modifier.size(52.dp, 30.dp).clip(RoundedCornerShape(15.dp)).background(ChipFill), contentAlignment = Alignment.Center) {
                        Image(painterResource(R.mipmap.ic_brush), vm.studioName, colorFilter = ColorFilter.tint(HeadInk), modifier = Modifier.size(20.dp))
                    }
                    Box(
                        Modifier.padding(start = 6.dp).size(30.dp).clip(CircleShape).border(1.dp, TabInk, CircleShape)
                            .clickable { vm.showNotice("A second brush is not available here yet") },
                        contentAlignment = Alignment.Center,
                    ) { Text("+", color = IconInk, fontSize = 20.sp) }
                    Box(Modifier.weight(1f))
                    Box {
                        Image(
                            painterResource(R.mipmap.ic_gif_menu), "More", colorFilter = ColorFilter.tint(IconInk),
                            modifier = Modifier.size(36.dp).clickable { menu = true }.padding(6.dp),
                        )
                        DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
                            DropdownMenuItem(text = { Text("Cancel changes") }, onClick = { menu = false; vm.closeStudio(keep = false) })
                        }
                    }
                    Box(
                        Modifier.padding(start = 8.dp).size(28.dp).clip(CircleShape).border(1.5.dp, IconInk, CircleShape)
                            .clickable { vm.closeStudio(keep = true) },
                        contentAlignment = Alignment.Center,
                    ) {
                        Image(painterResource(R.mipmap.ic_close), "Close", colorFilter = ColorFilter.tint(IconInk), modifier = Modifier.size(16.dp))
                    }
                }
                Row(Modifier.fillMaxSize()) {
                    // the pages down the left; the open one on a chip
                    Column(Modifier.width(TabsWidth).fillMaxHeight().padding(start = 19.dp, top = 4.dp)) {
                        PAGES.forEachIndexed { i, p ->
                            val on = page == i
                            Box(
                                Modifier.width(69.dp).height(39.dp).padding(bottom = 0.dp).clip(RoundedCornerShape(6.dp))
                                    .background(if (on) ChipFill else Color.Transparent).clickable { page = i },
                                contentAlignment = Alignment.CenterStart,
                            ) {
                                Text(p.name, color = if (on) TabOnInk else TabInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 10.dp))
                            }
                            androidx.compose.foundation.layout.Spacer(Modifier.height(12.dp))
                        }
                    }
                    Column(Modifier.fillMaxSize().padding(end = 19.dp)) {
                        StrokeView(vm)
                        PageControls(vm, PAGES[page])
                    }
                }
            }
            // over the panel, shaped as it is laid
            SourceEditor(vm)
        }
    }
}

/** brush_setting_base_paint_view: the stroke on a chequered ground (the brush's own colour), 70dp high. */
@Composable
private fun StrokeView(vm: CanvasViewModel) {
    val tint = Color(0xFF000000L or (vm.colorRgb().toLong() and 0xFFFFFFL))
    Box(Modifier.padding(bottom = 6.dp).fillMaxWidth().height(StrokeHeight).clip(RoundedCornerShape(4.dp)), contentAlignment = Alignment.Center) {
        Canvas(Modifier.fillMaxSize()) {
            val cell = 8.dp.toPx()
            drawRect(Color.White)
            var y = 0f
            var row = 0
            while (y < size.height) {
                var x = if (row % 2 == 0) cell else 0f
                while (x < size.width) {
                    drawRect(Color(0xFFD9D9D9), Offset(x, y), Size(cell, cell))
                    x += cell * 2
                }
                y += cell
                row++
            }
        }
        vm.studioPreview?.let {
            Image(
                it, contentDescription = null, contentScale = ContentScale.Fit,
                colorFilter = ColorFilter.tint(tint, BlendMode.Modulate),
                modifier = Modifier.fillMaxSize(),
            )
        }
    }
}

/** The open page's controls: the sections of each studio tab it gathers, scrolling. */
@Composable
private fun PageControls(vm: CanvasViewModel, page: Page) {
    val tabs = page.tabs.mapNotNull { n -> STUDIO_TABS.firstOrNull { it.name == n } }
    Column(
        Modifier.fillMaxSize().kineticVerticalScroll(remember(page) { androidx.compose.foundation.ScrollState(0) }).padding(bottom = 24.dp),
    ) {
        tabs.forEach { tab ->
            tab.sections.forEach { section ->
                val about = section.controls.firstOrNull() == StudioControl.About
                val title = section.title ?: vm.studioName.takeIf { about }
                title?.let {
                    Text(it, color = HeadInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.padding(start = 2.dp, top = 18.dp, bottom = 6.dp))
                }
                section.controls.forEach { control ->
                    Box(Modifier.padding(vertical = 3.dp)) { StudioControlView(vm, control) }
                }
            }
            // the rows plugins that are on add to Properties, each under its own label
            if (tab.name == "Properties") for (row in vm.pluginBrushControls()) {
                Text(row.label, color = HeadInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.padding(start = 2.dp, top = 18.dp, bottom = 6.dp))
                StudioControlView(vm, StudioControl.Choice(row.key, row.choices))
            }
        }
    }
}
