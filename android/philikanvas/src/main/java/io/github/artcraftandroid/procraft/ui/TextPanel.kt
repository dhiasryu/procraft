package io.github.artcraftandroid.procraft.ui

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.awaitHorizontalTouchSlopOrCancellation
import androidx.compose.foundation.gestures.horizontalDrag
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.rotate
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.TextRenderer
import io.github.artcraftandroid.procraft.canvas.styleNamed
import io.github.artcraftandroid.procraft.core.TextAlignment
import io.github.artcraftandroid.procraft.core.TextInfo
import io.github.artcraftandroid.procraft.core.TextRunInfo
import io.github.artcraftandroid.procraft.core.TextStyleChange

// The text settings as the original draws them: a small floating panel at the bottom right
// (keyboard, two tabs, cancel, done), and the font list on a page of its own in the same style.

private val TpFill get() = if (Pc.light) Color(0xFFF3F3F3) else Color(0xFF2E2E2E)
private val TpField get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF4A4A4A)
private val TpTab get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF3A3A3A)
private val TpInk get() = if (Pc.light) Color(0xFF1E1E1E) else Color(0xFFEDEDED)
private val TpName get() = if (Pc.light) Color(0xFF555555) else Color(0xFFBDBDBD)
private val TpTrack get() = if (Pc.light) Color(0xFFC4C4C4) else Color(0xFF6A6A6A)
private val TpThumb get() = if (Pc.light) Color(0xFFBBBBBB) else Color(0xFF555555)
private val TpRing get() = if (Pc.light) Color(0xFF888888) else Color(0xFF9A9A9A)
private val TpEdge get() = if (Pc.light) Color(0xFFD2D2D2) else Color(0xFF454545)

/** The widest the outline's slider makes it, as a fraction of the text's size. */
private const val OutlineMost = 0.3f

private val PanelWide = 552.dp
private val TwoColumns = 480.dp
private val BodyTall = 212.dp

/** The look the panel shows: the letters chosen's, else the text's own. */
private fun shownLook(vm: CanvasViewModel, info: TextInfo): TextRunInfo = vm.textLook ?: TextRunInfo(
    len = 0u, font = info.font, style = info.style, size = info.size, kerning = info.kerning, tracking = info.tracking,
    baseline = info.baseline, opacity = info.opacity, underline = info.underline, outline = info.outline,
    outlineColor = info.outlineColor, outlineWidth = info.outlineWidth,
    r = info.r, g = info.g, b = info.b,
)

@Composable
internal fun TextStylePanel(vm: CanvasViewModel, info: TextInfo, modifier: Modifier) {
    var tab by remember { mutableIntStateOf(0) }
    var fonts by remember { mutableStateOf(false) }
    BoxWithConstraints(Modifier.fillMaxWidth(), contentAlignment = Alignment.BottomEnd) {
        val wide = if (maxWidth - 16.dp < PanelWide) maxWidth - 16.dp else PanelWide
        val end = if (maxWidth - wide >= 34.dp) 26.dp else 8.dp
        Column(
            Modifier.padding(end = end, bottom = 12.dp).width(wide).then(modifier)
                .clip(RoundedCornerShape(4.dp)).background(TpFill)
                // a touch between the controls stays in the panel; with the colour wheel open, it closes that
                .pointerInput(Unit) { awaitEachGesture {
                    val down = awaitFirstDown(requireUnconsumed = false)
                    if (!down.isConsumed && vm.panel != io.github.artcraftandroid.procraft.canvas.Panel.NONE) vm.tapOutsidePanel()
                    down.consume()
                } }
                .padding(horizontal = 20.dp),
        ) {
            if (fonts) FontPage(vm, info) { fonts = false } else {
                Header(vm, tab) { tab = it }
                BoxWithConstraints(Modifier.fillMaxWidth().height(BodyTall)) {
                    val two = maxWidth >= TwoColumns - 40.dp
                    if (two) {
                        Row(Modifier.fillMaxWidth().fillMaxHeight()) {
                            Column(Modifier.weight(1f).verticalScroll(rememberScrollState())) {
                                if (tab == 0) CharacterControls(vm, info) { fonts = true } else StrokeControls(vm, info)
                            }
                            Spacer(Modifier.width(32.dp))
                            Column(Modifier.weight(1f).verticalScroll(rememberScrollState())) {
                                if (tab == 0) CharacterSliders(vm, info) else StrokeSliders(vm, info)
                            }
                        }
                    } else {
                        Column(Modifier.fillMaxWidth().verticalScroll(rememberScrollState())) {
                            if (tab == 0) {
                                CharacterControls(vm, info) { fonts = true }
                                CharacterSliders(vm, info)
                            } else {
                                StrokeControls(vm, info)
                                StrokeSliders(vm, info)
                            }
                        }
                    }
                }
                Spacer(Modifier.height(8.dp))
            }
        }
    }
}

@Composable
private fun Header(vm: CanvasViewModel, tab: Int, onTab: (Int) -> Unit) {
    Row(Modifier.fillMaxWidth().height(56.dp), verticalAlignment = Alignment.CenterVertically) {
        Row(Modifier.clickable { vm.textStyleOpen = false }, verticalAlignment = Alignment.CenterVertically) {
            Icon(PcIcons.Keyboard, contentDescription = "Keyboard", tint = TpInk, modifier = Modifier.requiredSize(32.dp))
            Spacer(Modifier.width(6.dp))
            Text("Keyboard", color = TpInk, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1)
        }
        Spacer(Modifier.weight(1f))
        Row(Modifier.height(34.dp).clip(RoundedCornerShape(4.dp)).background(TpTab)) {
            for ((i, label) in listOf("Character", "Stroke").withIndex()) {
                Box(
                    Modifier.fillMaxHeight().clip(RoundedCornerShape(4.dp)).background(if (tab == i) TpFill else Color.Transparent)
                        .clickable { onTab(i) }.padding(horizontal = 10.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text(label, color = if (tab == i) Pc.Accent else TpName, fontSize = 13.sp, maxLines = 1)
                }
            }
        }
        Spacer(Modifier.width(12.dp))
        RoundMark(tick = false) { vm.cancelTextStyle() }
        Spacer(Modifier.width(8.dp))
        RoundMark(tick = true) { vm.endText(true) }
    }
}

/** The original's cancel and done: a cross or a tick in a ring. */
@Composable
private fun RoundMark(tick: Boolean, onClick: () -> Unit) {
    val ink = TpInk
    Canvas(Modifier.size(34.dp).clip(CircleShape).clickable(onClickLabel = if (tick) "Done" else "Cancel", onClick = onClick)) {
        val w = 1.5.dp.toPx()
        val s = size.width
        drawCircle(ink, 11.dp.toPx(), style = Stroke(w))
        if (tick) {
            drawLine(ink, Offset(s * 0.35f, s * 0.51f), Offset(s * 0.46f, s * 0.62f), w, StrokeCap.Round)
            drawLine(ink, Offset(s * 0.46f, s * 0.62f), Offset(s * 0.67f, s * 0.40f), w, StrokeCap.Round)
        } else {
            drawLine(ink, Offset(s * 0.38f, s * 0.38f), Offset(s * 0.62f, s * 0.62f), w, StrokeCap.Round)
            drawLine(ink, Offset(s * 0.62f, s * 0.38f), Offset(s * 0.38f, s * 0.62f), w, StrokeCap.Round)
        }
    }
}

@Composable
private fun Labelled(label: String, content: @Composable () -> Unit) {
    Row(Modifier.fillMaxWidth().padding(vertical = 3.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = TpName, fontSize = 13.sp, maxLines = 1, modifier = Modifier.width(56.dp))
        content()
    }
}

/** A square attribute button: lifted while on. */
@Composable
private fun Key(label: String, on: Boolean, onClick: () -> Unit, content: @Composable () -> Unit) {
    Box(
        Modifier.size(42.dp).clip(RoundedCornerShape(6.dp)).background(if (on) TpField else Color.Transparent).clickable(onClickLabel = label, onClick = onClick),
        contentAlignment = Alignment.Center,
    ) { content() }
}

@Composable
private fun KeyIcon(icon: ImageVector, label: String, size: Dp = 28.dp) {
    Icon(icon, contentDescription = label, tint = TpInk, modifier = Modifier.requiredSize(size))
}

@Composable
private fun CharacterControls(vm: CanvasViewModel, info: TextInfo, onFonts: () -> Unit) {
    val look = shownLook(vm, info)
    val style = styleNamed(TextRenderer.styles, look.style)
    val family = TextRenderer.families.firstOrNull { it.family == look.font }?.name ?: "Default"
    // bold or slanted: the nearest style the core has
    fun restyle(weight: Int, italic: Boolean) {
        TextRenderer.styles.filter { it.italic == italic }.minByOrNull { kotlin.math.abs(it.weight - weight) }
            ?.let { vm.restyleText(TextStyleChange.Style(it.name)) }
    }
    Labelled("Font") {
        Row(
            Modifier.fillMaxWidth().height(36.dp).clip(RoundedCornerShape(6.dp)).background(TpField).clickable(onClick = onFonts).padding(horizontal = 12.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text("$family · ${look.style}", color = TpInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.weight(1f))
            Icon(PcIcons.ChevronRight, contentDescription = null, tint = TpName, modifier = Modifier.size(14.dp).rotate(90f))
        }
    }
    Labelled("Style") {
        Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            Key("Horizontal", !info.vertical, { vm.changeText { it.copy(vertical = false) } }) { Text("A→", color = TpInk, fontSize = 15.sp) }
            Key("Vertical", info.vertical, { vm.changeText { it.copy(vertical = true) } }) { Text("A↓", color = TpInk, fontSize = 15.sp) }
            Key("Bold", style.weight >= 600, { restyle(if (style.weight >= 600) 400 else 700, style.italic) }) {
                Text("B", color = TpInk, fontSize = 18.sp, fontWeight = FontWeight.Bold)
            }
            Key("Italic", style.italic, { restyle(style.weight, !style.italic) }) {
                Text("T", color = TpInk, fontSize = 18.sp, fontStyle = FontStyle.Italic, fontFamily = FontFamily.Serif)
            }
        }
    }
    Labelled("") {
        Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            val aligns = listOf(
                TextAlignment.LEFT to PcIcons.AlignLeft, TextAlignment.CENTER to PcIcons.AlignCenter,
                TextAlignment.RIGHT to PcIcons.AlignRight, TextAlignment.JUSTIFY to PcIcons.AlignJustify,
            )
            for ((a, icon) in aligns) Key(a.name, info.align == a, { vm.changeText { it.copy(align = a) } }) { KeyIcon(icon, a.name) }
        }
    }
    Labelled("") {
        Row(verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            Key("Underline", look.underline, { vm.restyleText(TextStyleChange.Underline(!look.underline)) }) { KeyIcon(PcIcons.TextUnderline, "Underline") }
            Row(
                Modifier.height(42.dp).clickable { vm.changeText { it.copy(allCaps = !it.allCaps) } }.padding(horizontal = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("TT", color = TpInk, fontSize = 18.sp, fontFamily = FontFamily.Serif, modifier = Modifier.padding(end = 6.dp))
                Switch(info.allCaps, enabled = true)
            }
        }
    }
    Labelled("Color") {
        Swatch(Color(look.r, look.g, look.b)) { vm.openTextColour(0) }
    }
    Labelled("Edit") {
        Row(horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            Key("Cut", false, { vm.copyText(cut = true) }) { KeyIcon(PcIcons.TextCut, "Cut", 34.dp) }
            Key("Copy", false, { vm.copyText(cut = false) }) { KeyIcon(PcIcons.TextCopy, "Copy", 34.dp) }
            Key("Paste", false, { vm.pasteText() }) { KeyIcon(PcIcons.TextPaste, "Paste", 34.dp) }
        }
    }
}

@Composable
private fun Swatch(colour: Color, onClick: () -> Unit) {
    Box(Modifier.size(90.dp, 26.dp).clip(RoundedCornerShape(5.dp)).background(colour).border(1.dp, TpEdge, RoundedCornerShape(5.dp)).clickable(onClick = onClick))
}

@Composable
private fun CharacterSliders(vm: CanvasViewModel, info: TextInfo) {
    val dpi = vm.canvasDpi()
    val pt = { px: Float -> px * 72f / dpi }
    val look = shownLook(vm, info)
    TpSlider("Size", sizeToSlider(look.size), "%.1fpt".format(pt(look.size)), false) { v -> vm.restyleText(TextStyleChange.Size(sliderToSize(v))) }
    TpSlider("Tracking", look.tracking / 2f + 0.5f, "%.1f%%".format(look.tracking * 100f)) { v -> vm.restyleText(TextStyleChange.Tracking(v * 2f - 1f)) }
    TpSlider("Leading", info.leading / 2f + 0.5f, "${wholePoints(pt(info.leading * info.size))}pt") { v -> vm.changeText { it.copy(leading = v * 2f - 1f) } }
    TpSlider("Kerning", look.kerning / 2f + 0.5f, "%.1f%%".format(look.kerning * 100f)) { v -> vm.restyleText(TextStyleChange.Kerning(v * 2f - 1f)) }
    TpSlider("Baseline", look.baseline / 2f + 0.5f, "${wholePoints(pt(look.baseline * look.size))}pt") { v -> vm.restyleText(TextStyleChange.Baseline(v * 2f - 1f)) }
    TpSlider("Opacity", look.opacity, "%.1f%%".format(look.opacity * 100f), false) { v -> vm.restyleText(TextStyleChange.Opacity(v)) }
}

@Composable
private fun StrokeControls(vm: CanvasViewModel, info: TextInfo) {
    val look = shownLook(vm, info)
    Labelled("Stroke") {
        Box(
            Modifier.height(40.dp).clickable {
                val on = !look.outline
                vm.restyleText(TextStyleChange.Outline(on))
                // with no colour of its own the outline takes the letters' and can't be seen:
                // white round dark letters, black round light ones
                if (on && look.outlineColor == null) {
                    val c = if (look.r + look.g + look.b < 1.5f) 1f else 0f
                    vm.restyleText(TextStyleChange.OutlineColour(c, c, c))
                    vm.restyleText(TextStyleChange.OutlineWidth(0.08f))
                }
            },
            contentAlignment = Alignment.Center,
        ) {
            Switch(look.outline, enabled = true)
        }
    }
    if (look.outline) Labelled("Color") {
        val oc = look.outlineColor
        Swatch(if (oc != null && oc.size >= 3) Color(oc[0], oc[1], oc[2]) else Color.Black) { vm.openTextColour(1) }
    }
}

@Composable
private fun StrokeSliders(vm: CanvasViewModel, info: TextInfo) {
    val look = shownLook(vm, info)
    if (!look.outline) return
    val px = look.outlineWidth * look.size * 72f / vm.canvasDpi()
    TpSlider("Outline width", (look.outlineWidth / OutlineMost).coerceIn(0f, 1f), "${wholePoints(px)}pt", false) { v ->
        vm.restyleText(TextStyleChange.OutlineWidth(v * OutlineMost))
    }
}

/** The original's slider row: name and value above a thin track with a grey disc; a two-way one has a middle tick. */
@Composable
private fun TpSlider(label: String, value: Float, shown: String, fromMiddle: Boolean = true, onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    var width by remember { mutableFloatStateOf(1f) }
    val track = TpTrack
    val fill = TpThumb
    val ring = TpRing
    Column(Modifier.fillMaxWidth().height(62.dp)) {
        Row(Modifier.fillMaxWidth().height(30.dp), verticalAlignment = Alignment.CenterVertically) {
            Text(label, color = TpName, fontSize = 12.sp, maxLines = 1, modifier = Modifier.weight(1f))
            Text(shown, color = TpName, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(end = 8.dp))
        }
        Canvas(
            Modifier.fillMaxWidth().height(28.dp).onSizeChanged { width = it.width.toFloat() }.pointerInput(Unit) {
                awaitEachGesture {
                    val down = awaitFirstDown()
                    val r = 9.dp.toPx()
                    fun at(x: Float) = change(((x - r) / (width - 2 * r).coerceAtLeast(1f)).coerceIn(0f, 1f))
                    // sideways slides; up or down scrolls the column
                    val moved = awaitHorizontalTouchSlopOrCancellation(down.id) { ch, _ -> ch.consume() }
                    if (moved != null) {
                        at(moved.position.x)
                        horizontalDrag(moved.id) {
                            it.consume()
                            at(it.position.x)
                        }
                    } else {
                        val up = currentEvent.changes.firstOrNull { it.id == down.id }
                        if (up != null && !up.pressed && !up.isConsumed) at(down.position.x)
                    }
                }
            },
        ) {
            val r = 9.dp.toPx()
            val y = size.height / 2f
            drawLine(track, Offset(0f, y), Offset(size.width, y), 1.5.dp.toPx())
            if (fromMiddle) drawLine(track, Offset(size.width / 2f, y - 5.dp.toPx()), Offset(size.width / 2f, y + 5.dp.toPx()), 1.dp.toPx())
            val x = r + value.coerceIn(0f, 1f) * (size.width - 2 * r)
            drawCircle(fill, r, Offset(x, y))
            drawCircle(ring, r, Offset(x, y), style = Stroke(1.5.dp.toPx()))
        }
    }
}

/** The font list on a page of its own: typefaces and styles, each name in its own face. */
@Composable
private fun FontPage(vm: CanvasViewModel, info: TextInfo, onBack: () -> Unit) {
    val look = shownLook(vm, info)
    val importFont = rememberLauncherForActivityResult(ActivityResultContracts.OpenMultipleDocuments()) { uris ->
        if (uris.isNotEmpty()) vm.importFonts(uris)
    }
    Row(Modifier.fillMaxWidth().height(56.dp), verticalAlignment = Alignment.CenterVertically) {
        Row(Modifier.clickable(onClick = onBack).padding(vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
            Icon(PcIcons.ChevronRight, contentDescription = "Back", tint = TpInk, modifier = Modifier.size(18.dp).rotate(180f))
            Spacer(Modifier.width(8.dp))
            Text("Font", color = TpInk, fontSize = 16.sp, fontWeight = FontWeight.Bold)
        }
        Spacer(Modifier.weight(1f))
        Text(
            "Import", color = TpInk, fontSize = 13.sp,
            modifier = Modifier.clip(RoundedCornerShape(6.dp)).background(TpField)
                .clickable { importFont.launch(arrayOf("font/ttf", "font/otf", "font/sfnt", "font/collection", "application/font-sfnt", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream")) }
                .padding(horizontal = 14.dp, vertical = 7.dp),
        )
        Spacer(Modifier.width(12.dp))
        RoundMark(tick = true, onClick = onBack)
    }
    Row(Modifier.fillMaxWidth().height(360.dp).padding(bottom = 16.dp), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
        LazyColumn(
            Modifier.weight(1.4f).fillMaxHeight().border(1.dp, TpEdge, RoundedCornerShape(6.dp)).padding(3.dp),
            flingBehavior = rememberScrollFling(),
            overscrollEffect = rememberScrollEdges(),
        ) {
            items(TextRenderer.families) { f ->
                FontRow(f.name, f.family == look.font, TextRenderer.typeface(f.family, TextRenderer.regular.name)) { vm.restyleText(TextStyleChange.Font(f.family)) }
            }
        }
        LazyColumn(
            Modifier.weight(1f).fillMaxHeight().border(1.dp, TpEdge, RoundedCornerShape(6.dp)).padding(3.dp),
            flingBehavior = rememberScrollFling(),
            overscrollEffect = rememberScrollEdges(),
        ) {
            items(TextRenderer.styles) { st ->
                FontRow(st.name, st.name == look.style, TextRenderer.typeface(look.font, st.name)) { vm.restyleText(TextStyleChange.Style(st.name)) }
            }
        }
    }
}

@Composable
private fun FontRow(name: String, chosen: Boolean, face: android.graphics.Typeface, onClick: () -> Unit) {
    val family = remember(face) { FontFamily(face) }
    Row(
        Modifier.fillMaxWidth().height(36.dp).clip(RoundedCornerShape(4.dp)).background(if (chosen) TpField else Color.Transparent)
            .clickable(onClick = onClick).padding(start = 12.dp, end = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(name, color = if (chosen) TpInk else TpName, fontSize = 14.sp, fontFamily = family, maxLines = 1, modifier = Modifier.weight(1f))
        if (chosen) Icon(PcIcons.MenuTick, contentDescription = null, tint = TpInk, modifier = Modifier.requiredSize(28.dp))
    }
}

/** The size slider runs 1 to 2000 pixels, finer at the small end. */
private fun sliderToSize(v: Float) = 1f + 1999f * v * v

private fun sizeToSlider(size: Float) = kotlin.math.sqrt(((size - 1f) / 1999f).coerceIn(0f, 1f))
