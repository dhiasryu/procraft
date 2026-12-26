package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.ui.draw.rotate
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.awaitHorizontalTouchSlopOrCancellation
import androidx.compose.foundation.gestures.horizontalDrag
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.defaultMinSize
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import kotlin.math.roundToInt

// The rows of the brush settings drawn as the original draws them (screenshots
// docs/screenshots/asli/f4b-tab-*.jpg): a slider row 60dp high (name at the left, the value in a pill at the
// right, a thin track with a grey disc under them), switch rows, lists in a thin frame with the chosen row
// lifted and ticked, a blend mode as a field with a chevron, and section titles that may carry a switch.
// The page's rows are in PaintBrushPages.kt.

private val NameInk get() = if (Pc.light) Color(0xFF3A3A3A) else Color(0xFFBDBDBD)
private val OffInk get() = if (Pc.light) Color(0xFFB0B0B0) else Color(0xFF5A5A5A)
private val TitleInk get() = if (Pc.light) Color(0xFF1E1E1E) else Color(0xFFEDEDED)
private val PillFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF333333)
private val PillInk get() = if (Pc.light) Color(0xFF555555) else Color(0xFFBBBBBB)
private val TrackInk get() = if (Pc.light) Color(0xFFC4C4C4) else Color(0xFF6A6A6A)
private val ThumbFill get() = if (Pc.light) Color(0xFFBBBBBB) else Color(0xFF6E6E6E)
private val ThumbRing get() = if (Pc.light) Color(0xFF888888) else Color(0xFF4A4A4A)
private val ListEdge get() = if (Pc.light) Color(0xFFD2D2D2) else Color(0xFF3C3C3C)
private val ListChosen get() = if (Pc.light) Color(0xFFDADADA) else Color(0xFF383838)
private val ListInk get() = if (Pc.light) Color(0xFF777777) else Color(0xFF858585)
private val ListChosenInk get() = if (Pc.light) Color(0xFF111111) else Color(0xFFF0F0F0)
private val FieldFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF333333)
private val SwitchOffTrack get() = if (Pc.light) Color(0xFFD0D0D0) else Color(0xFF3A3A3A)
private val SwitchOffKnob get() = if (Pc.light) Color(0xFF9A9A9A) else Color(0xFF8A8A8A)

/** A page: its sections, titled, each with its rows. */
@Composable
internal fun AsliPageView(vm: CanvasViewModel, page: APage) {
    page.sections.forEachIndexed { k, section ->
        val about = section.rows.firstOrNull().let { it is ARow.Studio && it.control == StudioControl.About }
        if (section.title != null || section.switchMissing || section.switch != null || section.drives != null) SectionTitle(vm, section, first = k == 0)
        else if (k > 0) Spacer(Modifier.height(10.dp))
        if (about) Spacer(Modifier.height(4.dp))
        // a section that has a switch of its own that is off dims its rows (the engine's own on/off: none yet)
        section.rows.forEach { row -> RowView(vm, row) }
    }
    // plugins that are on add rows to Attributes
    if (page.name == "Attributes") for (row in vm.pluginBrushControls()) {
        SectionTitle(vm, ASection(row.label, emptyList()), first = false)
        RowView(vm, ARow.Pick(row.key, null, row.choices))
    }
}

/** What a section's switch put aside when it went off, by brush and key. */
private val sectionMemory = mutableMapOf<String, Float>()

@Composable
private fun SectionTitle(vm: CanvasViewModel, section: ASection, first: Boolean) {
    val about = section.rows.firstOrNull().let { it is ARow.Studio && it.control == StudioControl.About }
    val title = section.title ?: vm.studioName.takeIf { about } ?: ""
    Row(Modifier.fillMaxWidth().height(if (first) 40.dp else 54.dp).padding(top = if (first) 0.dp else 14.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(title, color = TitleInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.weight(1f).padding(start = 2.dp))
        if (section.switch != null) {
            val on = vm.studio(section.switch) >= 0.5f
            AsliSwitch(on, true) { vm.setStudio(section.switch, if (it) 1f else 0f) }
        } else if (section.drives != null) {
            val d = section.drives
            val on = d.keys.any { kotlin.math.abs(vm.studio(it)) > 0.001f }
            AsliSwitch(on, true) { turnOn ->
                val memory = "${vm.studioName}/"
                if (turnOn) {
                    val back = d.keys.map { sectionMemory["$memory$it"] ?: 0f }
                    if (back.all { it == 0f }) vm.setStudio(d.keys.first(), d.start) else d.keys.forEachIndexed { i, k -> vm.setStudio(k, back[i]) }
                } else {
                    d.keys.forEach { k ->
                        sectionMemory["$memory$k"] = vm.studio(k)
                        vm.setStudio(k, 0f)
                    }
                }
            }
        } else if (section.switchMissing) {
            AsliSwitch(false, false) { }
        }
    }
}

@Composable
private fun RowView(vm: CanvasViewModel, row: ARow) {
    when (row) {
        is ARow.Slider -> {
            val enabled = row.enabledBy?.let { (key, choice) -> vm.studio(key).roundToInt() == choice } ?: true
            val most = if (row.shown == Shown.SIZE) vm.studio("most_size") else 16f
            val extras = remember(row.key) { keypadExtras(vm, row.key) }
            SliderRow(row.label, vm.studio(row.key), row.shown, most, enabled, extras) { vm.setStudio(row.key, it) }
        }
        is ARow.Toggle -> {
            val enabled = row.enabledBy?.let { (key, choice) -> vm.studio(key).roundToInt() == choice } ?: true
            SwitchRow(row.label, vm.studio(row.key) >= 0.5f, enabled) { vm.setStudio(row.key, if (it) 1f else 0f) }
        }
        is ARow.Pick -> ListBox(row.label, row.options, vm.studio(row.key).roundToInt(), true) { vm.setStudio(row.key, it.toFloat()) }
        is ARow.Blend -> BlendField(vm, row)
        is ARow.Studio -> StudioRow(vm, row.control)
        is ARow.Live -> {
            val v = if (row.opacity) vm.opacity else vm.size
            val text = if (row.opacity) "${(v * 100).roundToInt()}%" else vm.sizePixels(v)?.toString() ?: "${(v * 100).roundToInt()}%"
            SliderRow(if (row.opacity) "Opacity" else "Brush size", v, Shown.PERCENT, 16f, true, null, text, typable = row.opacity) { if (row.opacity) vm.changeOpacity(it) else vm.changeSize(it) }
        }
        is ARow.Missing -> when (row.kind) {
            MissingKind.SLIDER -> SliderRow(row.label, 0f, Shown.PERCENT, 16f, false, null) { }
            MissingKind.TOGGLE -> SwitchRow(row.label, false, false) { }
            MissingKind.PICK -> ListBox(row.label, row.options, 0, false) { }
            MissingKind.FIELD -> FieldRow(row.label, "Philia", false) { }
        }
        is ARow.Note -> Text(row.text, color = OffInk, fontSize = 10.sp, modifier = Modifier.padding(start = 2.dp, bottom = 4.dp))
    }
}

@Composable
private fun SliderRow(label: String, value: Float, shown: Shown, most: Float, enabled: Boolean, extras: KeypadExtras?, text: String? = null, typable: Boolean = true, onChange: (Float) -> Unit) {
    val both = shown == Shown.BOTH || shown == Shown.FOLLOW || shown == Shown.GRADE
    var typing by remember { mutableStateOf(false) }
    var pill by remember { mutableStateOf(androidx.compose.ui.geometry.Rect.Zero) }
    Column(Modifier.fillMaxWidth().height(60.dp)) {
        Row(Modifier.fillMaxWidth().height(32.dp).padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
            Text(label, color = if (enabled) NameInk else OffInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.weight(1f))
            // a tap on the value types it on a keypad beside it (the pill in the accent colour meanwhile)
            Box(
                Modifier.defaultMinSize(minWidth = 58.dp).height(24.dp).onGloballyPositioned { pill = it.boundsInWindow() }.clip(RoundedCornerShape(12.dp))
                    .background(if (typing) Pc.Accent else PillFill)
                    .then(if (enabled && typable) Modifier.clickable { typing = true } else Modifier).padding(horizontal = 10.dp),
                contentAlignment = Alignment.Center,
            ) {
                val shownText = text ?: if (enabled || value != 0f) shownValue(value, shown, most) else "—"
                Text(shownText, color = if (typing) Color.White else if (enabled) PillInk else OffInk, fontSize = 11.sp, maxLines = 1)
                if (typing) PillKeypad(label, pill, shown, most, extras, { onChange(it) }) { typing = false }
            }
        }
        ThinSlider(value, both, enabled, Modifier.fillMaxWidth(), onChange)
    }
}

/**
 * A thin track with a grey disc. A tap puts the disc there; a finger that has moved sideways drags it (a vertical move
 * scrolls the page). A two-way slider (-1..1) has a tick at its middle.
 */
@Composable
private fun ThinSlider(value: Float, both: Boolean, enabled: Boolean, modifier: Modifier, onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    var width by remember { mutableFloatStateOf(1f) }
    val track = TrackInk
    val fill = ThumbFill
    val ring = ThumbRing
    Canvas(
        modifier.height(28.dp).onSizeChanged { width = it.width.toFloat() }.pointerInput(enabled, both) {
            if (!enabled) return@pointerInput
            awaitEachGesture {
                val down = awaitFirstDown()
                val r = 10.dp.toPx()
                fun at(x: Float) {
                    val t = ((x - r) / (width - 2 * r).coerceAtLeast(1f)).coerceIn(0f, 1f)
                    change(if (both) t * 2f - 1f else t)
                }
                val moved = awaitHorizontalTouchSlopOrCancellation(down.id) { ch, _ -> ch.consume() }
                if (moved != null) {
                    at(moved.position.x)
                    horizontalDrag(moved.id) {
                        it.consume()
                        at(it.position.x)
                    }
                } else {
                    // lifted without moving and not taken by the scrolling page: a tap
                    val up = currentEvent.changes.firstOrNull { it.id == down.id }
                    if (up != null && !up.pressed && !up.isConsumed) at(down.position.x)
                }
            }
        },
    ) {
        val r = 10.dp.toPx()
        val y = size.height / 2f
        val a = if (enabled) 1f else 0.45f
        drawLine(track, Offset(r, y), Offset(size.width - r, y), 1.5.dp.toPx(), cap = StrokeCap.Round, alpha = a)
        if (both) drawLine(track, Offset(size.width / 2f, y - 6.dp.toPx()), Offset(size.width / 2f, y + 6.dp.toPx()), 1.dp.toPx(), alpha = a)
        val t = (if (both) (value + 1f) / 2f else value).coerceIn(0f, 1f)
        val x = r + t * (size.width - 2 * r)
        drawCircle(fill, r - 1.dp.toPx(), Offset(x, y), alpha = a)
        drawCircle(ring, r - 1.dp.toPx(), Offset(x, y), style = Stroke(2.dp.toPx()), alpha = a)
    }
}

/** The original's switch: a thin track with a bigger knob, grey when off, in the accent colour when on. */
@Composable
private fun AsliSwitch(on: Boolean, enabled: Boolean, onChange: (Boolean) -> Unit) {
    val offTrack = SwitchOffTrack
    val offKnob = SwitchOffKnob
    val accent = Pc.Accent
    Canvas(
        Modifier.size(44.dp, 24.dp).then(if (enabled) Modifier.clickable { onChange(!on) } else Modifier),
    ) {
        val a = if (enabled) 1f else 0.45f
        val th = 14.dp.toPx()
        val kr = 10.dp.toPx()
        drawRoundRect(if (on) accent.copy(alpha = 0.45f) else offTrack, Offset(2.dp.toPx(), (size.height - th) / 2f), Size(size.width - 4.dp.toPx(), th), CornerRadius(th / 2f), alpha = a)
        val cx = if (on) size.width - kr - 2.dp.toPx() else kr + 2.dp.toPx()
        drawCircle(if (on) accent else offKnob, kr, Offset(cx, size.height / 2f), alpha = a)
    }
}

@Composable
private fun SwitchRow(label: String, on: Boolean, enabled: Boolean, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth().height(40.dp).padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = if (enabled) NameInk else OffInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.weight(1f))
        AsliSwitch(on, enabled, onChange)
    }
}

@Composable
private fun ListBox(label: String?, options: List<String>, chosen: Int, enabled: Boolean, onPick: (Int) -> Unit) {
    if (label != null) Text(label, color = if (enabled) NameInk else OffInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.padding(start = 2.dp, top = 6.dp, bottom = 6.dp))
    Column(Modifier.fillMaxWidth().padding(bottom = 6.dp).border(1.dp, ListEdge, RoundedCornerShape(6.dp)).padding(3.dp)) {
        options.forEachIndexed { i, text ->
            val on = i == chosen
            Row(
                Modifier.fillMaxWidth().height(30.dp).clip(RoundedCornerShape(4.dp)).background(if (on) ListChosen else Color.Transparent)
                    .then(if (enabled) Modifier.clickable { onPick(i) } else Modifier).padding(start = 14.dp, end = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(
                    text, color = if (!enabled) OffInk else if (on) ListChosenInk else ListInk, fontSize = 11.sp, maxLines = 1,
                    fontWeight = if (on && enabled) FontWeight.Medium else FontWeight.Normal, modifier = Modifier.weight(1f),
                )
                if (on) Icon(PcIcons.MenuTick, contentDescription = null, tint = if (enabled) ListChosenInk else OffInk, modifier = Modifier.requiredSize(28.dp))
            }
        }
    }
}

/** A label at the left and a field at the right (a rounded box, the value in it, a chevron): a blend mode, the engine. */
@Composable
private fun FieldRow(label: String, value: String, enabled: Boolean, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().height(46.dp).padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = if (enabled) NameInk else OffInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.width(100.dp))
        Row(
            Modifier.weight(1f).height(36.dp).clip(RoundedCornerShape(6.dp)).background(FieldFill)
                .then(if (enabled) Modifier.clickable(onClick = onClick) else Modifier).padding(horizontal = 14.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Text(value, color = if (enabled) PillInk else OffInk, fontSize = 11.sp, maxLines = 1, modifier = Modifier.weight(1f))
            Canvas(Modifier.size(10.dp, 6.dp)) {
                val c = if (enabled) PillInk else OffInk
                drawLine(c, Offset(0f, 0f), Offset(size.width / 2f, size.height), 1.5.dp.toPx(), cap = StrokeCap.Round)
                drawLine(c, Offset(size.width, 0f), Offset(size.width / 2f, size.height), 1.5.dp.toPx(), cap = StrokeCap.Round)
            }
        }
    }
}

@Composable
private fun BlendField(vm: CanvasViewModel, row: ARow.Blend) {
    var open by remember { mutableStateOf(false) }
    var at by remember { mutableFloatStateOf(0f) }
    val current = vm.studio(row.key).roundToInt()
    val modes = if (row.key == "grain_blend") vm.grainBlendModeList else vm.brushBlendModeList
    val name = (modes + vm.blendModeList).firstOrNull { it.id.toInt() == current }?.name ?: "Normal"
    Box(Modifier.onGloballyPositioned { at = it.boundsInWindow().center.y }) {
        FieldRow(row.label, name, true) { open = true }
    }
    if (open) {
        BlendModeList(modes, current, at) { picked ->
            open = false
            picked?.let { vm.setStudio(row.key, it.toFloat()) }
        }
    }
}

/** A studio control in the panel's own style where the original has a look for it; the rest as the studio draws them. */
@Composable
private fun StudioRow(vm: CanvasViewModel, c: StudioControl) {
    when (c) {
        is StudioControl.Slider -> RowView(vm, ARow.Slider(c.key, c.label, c.shown, c.enabledBy))
        is StudioControl.Toggle -> RowView(vm, ARow.Toggle(c.key, c.label, c.enabledBy))
        is StudioControl.Choice -> RowView(vm, ARow.Pick(c.key, null, c.options))
        is StudioControl.Picker -> RowView(vm, ARow.Blend(c.key, c.label))
        is StudioControl.Source -> SourceCard(vm, c)
        is StudioControl.TaperBar -> {
            val linked = vm.studio(c.link) >= 0.5f
            Box(Modifier.fillMaxWidth().padding(vertical = 6.dp)) {
                TaperBar(
                    vm.studio(c.start), vm.studio(c.end),
                    { vm.setStudio(c.start, it); if (linked) vm.setStudio(c.end, it) },
                ) { vm.setStudio(c.end, it); if (linked) vm.setStudio(c.start, it) }
            }
            SwitchRow("Link tip sizes", linked, true) { vm.setStudio(c.link, if (it) 1f else 0f) }
        }
        is StudioControl.Disclosure -> DisclosureRows(vm, c)
        StudioControl.PressureCurve -> Box(Modifier.fillMaxWidth().padding(vertical = 6.dp)) {
            PressureCurve(
                vm.studioCurve, modifier = Modifier.fillMaxWidth().aspectRatio(1f), grid = ListEdge, edge = ListEdge, fill = PillFill,
                corner = 8.dp, line = Pc.Accent, lineWidth = 1.5.dp, handle = 6.dp to 3.5.dp, onChange = vm::changeStudioCurve,
            )
        }
        StudioControl.About -> AsliAbout(vm)
        else -> Box(Modifier.padding(vertical = 3.dp)) { StudioControlView(vm, c) }
    }
}

/** A source (shape, grain, material): its image on a tile at the left, beside two boxes: its name and Edit, which opens the editor. */
@Composable
private fun SourceCard(vm: CanvasViewModel, c: StudioControl.Source) {
    val open = { vm.sourceEditing = c.kind }
    val image = vm.studioSourcesBig[c.kind] ?: vm.studioSources[c.kind]
    val material = c.kind.material()
    val edge = ListEdge
    Row(Modifier.fillMaxWidth().padding(vertical = 6.dp).height(106.dp)) {
        Box(Modifier.size(106.dp).clip(RoundedCornerShape(8.dp)).background(if (material && image == null) Color.White else PillFill).clickable(onClick = open)) {
            image?.let { Image(it, contentDescription = null, contentScale = androidx.compose.ui.layout.ContentScale.Fit, modifier = Modifier.fillMaxSize()) }
            // the round tip: a white disc
            if (image == null && !material) Box(Modifier.fillMaxSize(0.7f).align(Alignment.Center).clip(CircleShape).background(Color.White))
            // the corner mark of a tile that opens
            Canvas(Modifier.align(Alignment.BottomEnd).padding(6.dp).size(9.dp)) {
                drawLine(PillInk, Offset(size.width, 0f), Offset(0f, size.height), 1.dp.toPx())
                drawLine(PillInk, Offset(0f, size.height), Offset(size.width, size.height), 1.dp.toPx())
                drawLine(PillInk, Offset(size.width, 0f), Offset(size.width, size.height), 1.dp.toPx())
            }
        }
        Column(Modifier.padding(start = 12.dp).weight(1f).fillMaxHeight(), verticalArrangement = androidx.compose.foundation.layout.Arrangement.SpaceBetween) {
            Box(Modifier.fillMaxWidth().height(32.dp).border(1.dp, edge, RoundedCornerShape(6.dp)).padding(horizontal = 12.dp), contentAlignment = Alignment.CenterStart) {
                Text(c.label, color = ListInk, fontSize = 11.sp, maxLines = 1)
            }
            Box(
                Modifier.fillMaxWidth().height(32.dp).border(1.dp, edge, RoundedCornerShape(6.dp)).clip(RoundedCornerShape(6.dp)).clickable(onClick = open).padding(horizontal = 12.dp),
                contentAlignment = Alignment.CenterStart,
            ) {
                Text("Edit", color = ListInk, fontSize = 11.sp, maxLines = 1)
            }
        }
    }
}

/** A group the studio folds away (Metallic, Roughness): a title with a chevron, its rows in the panel's style beneath. */
@Composable
private fun DisclosureRows(vm: CanvasViewModel, c: StudioControl.Disclosure) {
    var open by remember { mutableStateOf(false) }
    Row(Modifier.fillMaxWidth().height(46.dp).clickable { open = !open }.padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(c.label, color = TitleInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = 1, modifier = Modifier.weight(1f))
        Icon(PcIcons.ChevronRight, contentDescription = null, tint = PillInk, modifier = Modifier.size(18.dp).rotate(if (open) 90f else 0f))
    }
    if (open) c.controls.forEach { StudioRow(vm, it) }
}

/** The About page as the original has it: "Brush info" over a card (name, creator), the source in grey, and a Reset brush button. */
@Composable
private fun AsliAbout(vm: CanvasViewModel) {
    val about = vm.studioAbout
    var renaming by remember { mutableStateOf(false) }
    var asking by remember { mutableStateOf<Boolean?>(null) }
    var typed by remember { mutableStateOf("") }
    val author = about?.author?.takeIf { it.isNotBlank() } ?: "Philia Kanvas"
    Text("Brush info", color = TitleInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(start = 2.dp, top = 6.dp, bottom = 10.dp))
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).background(PillFill).padding(horizontal = 14.dp)) {
        Box(Modifier.fillMaxWidth().height(48.dp).clickable { typed = vm.studioName; renaming = true }.padding(horizontal = 12.dp), contentAlignment = Alignment.CenterStart) {
            Text("Brush name: ${vm.studioName}", color = NameInk, fontSize = 13.sp, maxLines = 1)
        }
        Box(Modifier.fillMaxWidth().height(1.dp).background(ListEdge))
        Box(Modifier.fillMaxWidth().height(48.dp).padding(horizontal = 12.dp), contentAlignment = Alignment.CenterStart) {
            Text("Creator: $author", color = NameInk, fontSize = 13.sp, maxLines = 1)
        }
    }
    Text("Source: $author", color = OffInk, fontSize = 11.sp, modifier = Modifier.fillMaxWidth().padding(vertical = 12.dp), textAlign = androidx.compose.ui.text.style.TextAlign.Center)
    AboutButton("Create new reset point") { asking = true }
    Spacer(Modifier.height(10.dp))
    AboutButton("Reset brush") { asking = false }
    about?.resetMade?.let { made ->
        val day = java.util.Date(made * 1000)
        val at = java.text.DateFormat.getDateInstance(java.text.DateFormat.SHORT).format(day) + ", " + java.text.DateFormat.getTimeInstance(java.text.DateFormat.SHORT).format(day)
        Text("Last reset point: $at", color = OffInk, fontSize = 11.sp, modifier = Modifier.padding(start = 2.dp, top = 8.dp))
    }
    if (renaming) androidx.compose.material3.AlertDialog(
                containerColor = if (Pc.light) Color(0xFFF5F5F5) else Color(0xFF323232), shape = androidx.compose.foundation.shape.RoundedCornerShape(4.dp),
        onDismissRequest = { renaming = false },
        title = { Text("Rename brush") },
        text = { androidx.compose.material3.OutlinedTextField(typed, { typed = it }, singleLine = true) },
        confirmButton = { androidx.compose.material3.TextButton(onClick = { renaming = false; typed.trim().takeIf { it.isNotEmpty() }?.let(vm::renameStudio) }) { Text("OK") } },
        dismissButton = { androidx.compose.material3.TextButton(onClick = { renaming = false }) { Text("Cancel") } },
    )
    asking?.let { make ->
        androidx.compose.material3.AlertDialog(
                containerColor = if (Pc.light) Color(0xFFF5F5F5) else Color(0xFF323232), shape = androidx.compose.foundation.shape.RoundedCornerShape(4.dp),
            onDismissRequest = { asking = null },
            title = { Text(if (make) "New reset point?" else "Reset this brush?") },
            text = { Text(if (make) "Resetting the brush will bring it back to how it is now. It can't be undone." else "It goes back to its last reset point, or to how it came. It can't be undone.") },
            confirmButton = {
                androidx.compose.material3.TextButton(onClick = { asking = null; if (make) vm.newResetPoint() else vm.resetStudio() }) { Text(if (make) "Make" else "Reset") }
            },
            dismissButton = { androidx.compose.material3.TextButton(onClick = { asking = null }) { Text("Cancel") } },
        )
    }
}

@Composable
private fun AboutButton(label: String, onClick: () -> Unit) {
    Box(Modifier.fillMaxWidth().height(42.dp).clip(RoundedCornerShape(8.dp)).background(PillFill).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(label, color = NameInk, fontSize = 13.sp, maxLines = 1)
    }
}

/** The panels' own menus and dialogs (a menu held, a rename, a reset) in the colours of the interface, light or dark. */
@Composable
internal fun BrushMaterial(content: @Composable () -> Unit) {
    androidx.compose.material3.MaterialTheme(
        colorScheme = if (Pc.light) androidx.compose.material3.lightColorScheme(primary = Pc.Accent) else androidx.compose.material3.darkColorScheme(primary = Pc.Accent),
        typography = androidx.compose.material3.MaterialTheme.typography,
        content = content,
    )
}
