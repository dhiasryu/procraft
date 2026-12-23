package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.verticalScroll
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
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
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

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val ChipFill get() = if (Pc.light) Color(0xFFDADADA) else Color(0xFF3A3A3A)
private val TabInk get() = if (Pc.light) Color(0xFF666666) else Color(0xFF9A9A9A)
private val TabOnInk get() = if (Pc.light) Color(0xFF111111) else Color(0xFFF2F2F2)
private val HeadInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFF2F2F2)
private val IconInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

private val SettingsWidth = 405.dp
private val SettingsMaxHeight = 779.dp
private val HeaderHeight = 47.dp
private val TabsWidth = 103.dp
private val StrokeHeight = 70.dp

/**
 * The brush settings panel, over the brush panel. Its top is the left bar's top; a tap outside it does nothing
 * (as in the original, the close button ends it).
 */
@Composable
internal fun PaintBrushSettings(vm: CanvasViewModel) {
    BrushMaterial { PaintBrushSettingsBody(vm) }
}

@Composable
private fun PaintBrushSettingsBody(vm: CanvasViewModel) {
    var menu by remember { mutableStateOf(false) }
    var choosingSecond by remember { mutableStateOf(false) }
    var choosingMode by remember { mutableStateOf(false) }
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
                    if (vm.studioDual) {
                        // which of the two brushes the pages show
                        for ((n, second) in listOf(false, true).withIndex()) {
                            val on = vm.studioSecond == second
                            Box(
                                Modifier.padding(start = 8.dp).size(32.dp).clip(RoundedCornerShape(16.dp))
                                    .background(if (on) Pc.Accent else ChipFill).clickable {
                                        vm.showStudioPart(second)
                                        if (second && page > SECOND_LAST_PAGE) page = 0
                                    },
                                contentAlignment = Alignment.Center,
                            ) { Text("${n + 1}", color = if (on) Color.White else HeadInk, fontSize = 14.sp) }
                        }
                    } else {
                        RingButton(Modifier.padding(start = 8.dp), plus = true) { choosingSecond = true }
                    }
                    Box(Modifier.weight(1f))
                    Box {
                        Image(
                            painterResource(R.mipmap.ic_gif_menu), "More", colorFilter = ColorFilter.tint(IconInk),
                            modifier = Modifier.size(36.dp).clickable { menu = true }.padding(6.dp),
                        )
                        DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
                            if (vm.studioDual) {
                                DropdownMenuItem(text = { Text("Combine mode") }, onClick = { menu = false; choosingMode = true })
                                DropdownMenuItem(text = { Text("Uncombine brushes") }, onClick = { menu = false; vm.uncombineStudio() })
                            }
                            DropdownMenuItem(text = { Text("Cancel changes") }, onClick = { menu = false; vm.closeStudio(keep = false) })
                        }
                    }
                    RingButton(Modifier.padding(start = 8.dp), plus = false) { vm.closeStudio(keep = true) }
                }
                Row(Modifier.fillMaxSize()) {
                    // the pages down the left; the open one on a chip
                    Column(Modifier.width(TabsWidth).fillMaxHeight().padding(start = 16.dp, top = 4.dp)) {
                        ASLI_PAGES.forEachIndexed { i, p ->
                            // the second brush has its own tip, line, texture and rendering only
                            if (vm.studioSecond && i > SECOND_LAST_PAGE) return@forEachIndexed
                            val on = page == i
                            Box(
                                Modifier.width(72.dp).height(33.dp).clip(RoundedCornerShape(6.dp))
                                    .background(if (on) ChipFill else Color.Transparent).clickable { page = i },
                                contentAlignment = Alignment.CenterStart,
                            ) {
                                Text(p.name, color = if (on) TabOnInk else TabInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 8.dp))
                            }
                            androidx.compose.foundation.layout.Spacer(Modifier.height(10.dp))
                        }
                    }
                    Column(Modifier.fillMaxSize().padding(end = 16.dp)) {
                        StrokeView(vm)
                        PageControls(vm, ASLI_PAGES[page])
                    }
                }
            }
            // over the panel, shaped as it is laid
            SourceEditor(vm)
            if (choosingSecond) {
                ChoiceDialog("Choose a second brush", vm.secondBrushChoices().map { it.name to it }, { choosingSecond = false }) {
                    choosingSecond = false
                    vm.addSecondBrush(it)
                }
            }
            if (choosingMode) {
                ChoiceDialog("Combine mode", vm.combineBlendModeList.map { it.name to it.id.toInt() }, { choosingMode = false }) {
                    choosingMode = false
                    vm.changeStudioCombineMode(it)
                }
            }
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

/** The open page's sections and their rows, scrolling under the stroke. */
@Composable
private fun PageControls(vm: CanvasViewModel, page: APage) {
    Column(
        Modifier.fillMaxSize().kineticVerticalScroll(rememberScrollState()).padding(bottom = 24.dp),
    ) {
        AsliPageView(vm, page)
    }
}

/** The header's round buttons, one size and one stroke: a plus (a second brush) or a cross (close), both drawn so they sit in the middle. */
@Composable
private fun RingButton(modifier: Modifier, plus: Boolean, onClick: () -> Unit) {
    val ink = IconInk
    Canvas(modifier.size(32.dp).clip(CircleShape).clickable(onClick = onClick)) {
        val w = 1.5.dp.toPx()
        val c = Offset(size.width / 2f, size.height / 2f)
        drawCircle(ink, size.minDimension / 2f - w / 2f, c, style = Stroke(w))
        val r = 6.dp.toPx()
        if (plus) {
            drawLine(ink, Offset(c.x - r, c.y), Offset(c.x + r, c.y), w, cap = StrokeCap.Round)
            drawLine(ink, Offset(c.x, c.y - r), Offset(c.x, c.y + r), w, cap = StrokeCap.Round)
        } else {
            val d = r * 0.8f
            drawLine(ink, Offset(c.x - d, c.y - d), Offset(c.x + d, c.y + d), w, cap = StrokeCap.Round)
            drawLine(ink, Offset(c.x - d, c.y + d), Offset(c.x + d, c.y - d), w, cap = StrokeCap.Round)
        }
    }
}

/** The last of the pages a dual brush's second brush has (Tip, Line, Texture, Render). */
private const val SECOND_LAST_PAGE = 3

@Composable
private fun <T> ChoiceDialog(title: String, choices: List<Pair<String, T>>, onDismiss: () -> Unit, onPick: (T) -> Unit) {
    androidx.compose.material3.AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text(title) },
        text = {
            Column(Modifier.heightIn(max = 360.dp).verticalScroll(rememberScrollState())) {
                if (choices.isEmpty()) Text("No other brush in this set")
                for ((name, value) in choices) {
                    Text(name, fontSize = 15.sp, modifier = Modifier.fillMaxWidth().clickable { onPick(value) }.padding(vertical = 10.dp))
                }
            }
        },
        confirmButton = { androidx.compose.material3.TextButton(onClick = onDismiss) { Text("Cancel") } },
    )
}
