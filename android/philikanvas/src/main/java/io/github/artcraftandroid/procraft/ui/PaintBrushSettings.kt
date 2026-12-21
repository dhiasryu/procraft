package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

// The brush settings as the original lays them (fragment_brush_params_setting.xml,
// brush_params_setting_title_layout1.xml): a 45dp title with a close button at the left and a menu at the
// right, the stroke of the brush 70dp high under a line, the pages as tabs (down the left, 72dp wide, on a
// wide screen; along the top, scrolling sideways, on a tall one) and the open page's controls. The controls
// are the studio's (STUDIO_TABS), so every Philia setting is here; the original's own settings
// (apk-artwork brush_*_params_setting_view) come in beside them as the engine takes them.

private val Back get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val Line get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF383838)
private val TabInk get() = if (Pc.light) Color(0xFF555555) else Color(0xFFBBBBBB)
private val TitleInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFEEEEEE)
private val HeadInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
private val StrokeBack get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF404040)

private val TitleHeight = 45.dp
private val VerticalTabsWidth = 72.dp
private val StrokeHeight = 70.dp
private val Side = 16.dp

/** The brush settings, in place of the brush studio while the original's frame is on. */
@Composable
internal fun PaintBrushSettings(vm: CanvasViewModel) {
    BoxWithConstraints(
        Modifier.fillMaxSize().background(Back).pointerInput(Unit) { awaitEachGesture { awaitFirstDown().consume() } },
    ) {
        val wide = maxWidth > maxHeight
        // the pages shown: a second brush's studio has fewer
        val pages = STUDIO_TABS.withIndex().filter { !(vm.studioSecond && it.value.name !in SecondPages) }
        var menu by remember { mutableStateOf(false) }
        androidx.compose.runtime.CompositionLocalProvider(LocalStudioSideBySide provides false) {
            Column(Modifier.fillMaxSize()) {
                // brush_params_setting_title_layout1
                Box(Modifier.fillMaxWidth().height(TitleHeight).padding(horizontal = 5.dp)) {
                    Image(
                        painterResource(R.mipmap.ic_close), "Close", colorFilter = ColorFilter.tint(TitleInk),
                        modifier = Modifier.align(Alignment.CenterStart).size(36.dp).clickable { vm.closeStudio(keep = true) }.padding(8.dp),
                    )
                    Text(
                        vm.studioName, color = TitleInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1,
                        modifier = Modifier.align(Alignment.Center).padding(horizontal = 48.dp),
                    )
                    Box(Modifier.align(Alignment.CenterEnd)) {
                        Image(
                            painterResource(R.mipmap.ic_gif_menu), "More", colorFilter = ColorFilter.tint(TitleInk),
                            modifier = Modifier.size(36.dp).clickable { menu = true }.padding(6.dp),
                        )
                        DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
                            DropdownMenuItem(text = { Text("Cancel changes") }, onClick = { menu = false; vm.closeStudio(keep = false) })
                        }
                    }
                }
                Box(Modifier.fillMaxWidth().height(1.dp).background(Line))
                if (wide) {
                    Row(Modifier.fillMaxSize()) {
                        // vertical_tabs_layout
                        Column(
                            Modifier.padding(start = Side).width(VerticalTabsWidth).fillMaxHeight().kineticVerticalScroll(rememberScrollState()),
                        ) {
                            pages.forEach { (i, tab) -> PageTab(tab.name, vm.studioTab == i, Modifier.fillMaxWidth().padding(vertical = 10.dp)) { vm.studioTab = i } }
                        }
                        Column(Modifier.fillMaxSize()) {
                            StrokeView(vm)
                            StudioPage(vm)
                        }
                    }
                } else {
                    Column(Modifier.fillMaxSize()) {
                        StrokeView(vm)
                        // horiSwitchView: the pages along the top
                        Row(
                            Modifier.padding(start = Side, top = 14.dp, end = Side).fillMaxWidth().horizontalScroll(rememberScrollState()),
                        ) {
                            pages.forEach { (i, tab) -> PageTab(tab.name, vm.studioTab == i, Modifier.padding(end = 20.dp).padding(vertical = 6.dp)) { vm.studioTab = i } }
                        }
                        Spacer(Modifier.height(10.dp))
                        StudioPage(vm)
                    }
                }
            }
            // over the settings, shaped as it is laid
            SourceEditor(vm)
        }
    }
}

/** A page's name as a tab: the open one in the accent colour. */
@Composable
private fun PageTab(name: String, on: Boolean, modifier: Modifier, onClick: () -> Unit) {
    Text(
        name, color = if (on) Pc.Accent else TabInk, fontSize = 14.sp, fontWeight = if (on) FontWeight.Bold else FontWeight.Normal,
        maxLines = 2, modifier = modifier.clickable(onClick = onClick),
    )
}

/** brush_setting_base_paint_view: the stroke of the brush as the settings stand, 70dp high. */
@Composable
private fun StrokeView(vm: CanvasViewModel) {
    Box(Modifier.padding(horizontal = Side, vertical = 6.dp).fillMaxWidth().height(StrokeHeight).background(StrokeBack), contentAlignment = Alignment.Center) {
        vm.studioPreview?.let {
            Image(
                it, contentDescription = null, contentScale = ContentScale.Fit,
                colorFilter = if (Pc.light) ColorFilter.tint(Color.Black, androidx.compose.ui.graphics.BlendMode.Modulate) else null,
                modifier = Modifier.fillMaxSize(),
            )
        }
    }
}

/** The open page's sections and their controls, scrolling. */
@Composable
private fun StudioPage(vm: CanvasViewModel) {
    val tab = STUDIO_TABS.getOrNull(vm.studioTab) ?: return
    Column(
        Modifier.fillMaxSize().kineticVerticalScroll(remember(vm.studioTab) { androidx.compose.foundation.ScrollState(0) })
            .padding(start = Side, end = Side, bottom = 40.dp),
    ) {
        tab.sections.forEach { section ->
            val about = section.controls.firstOrNull() == StudioControl.About
            val title = section.title ?: vm.studioName.takeIf { about }
            title?.let {
                Text(it, color = HeadInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.padding(top = 18.dp, bottom = 6.dp))
            }
            section.controls.forEach { control ->
                Box(Modifier.padding(vertical = 3.dp)) { StudioControlView(vm, control) }
            }
        }
        // the rows plugins that are on add to Properties, each under its own label
        if (tab.name == "Properties") for (row in vm.pluginBrushControls()) {
            Text(row.label, color = HeadInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.padding(top = 18.dp, bottom = 6.dp))
            StudioControlView(vm, StudioControl.Choice(row.key, row.choices))
        }
    }
}
