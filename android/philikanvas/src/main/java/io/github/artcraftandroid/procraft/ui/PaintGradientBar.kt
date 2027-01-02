package io.github.artcraftandroid.procraft.ui

import android.view.MotionEvent
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.ui.platform.LocalContext
import androidx.compose.foundation.layout.offset
import kotlin.math.roundToInt
import androidx.compose.ui.window.PopupPositionProvider
import androidx.compose.ui.unit.LayoutDirection
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.unit.IntRect
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.ui.ExperimentalComposeUiApi
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.input.pointer.pointerInteropFilter
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalViewConfiguration
import androidx.compose.ui.window.Popup
import androidx.compose.ui.window.PopupProperties
import androidx.compose.foundation.background
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.geometry.Offset
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.border
import androidx.compose.foundation.combinedClickable
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.ui.graphics.TransformOrigin
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import kotlinx.coroutines.delay
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.ColorMode
import io.github.artcraftandroid.procraft.canvas.GRADIENT_TO_CLEAR
import io.github.artcraftandroid.procraft.canvas.GRADIENT_TO_WHITE
import io.github.artcraftandroid.procraft.core.GradientScope

private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val TabFill get() = if (Pc.light) Color(0xFFE0E0E0) else Color(0xFF3A3A3A)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

private val Scopes = listOf(
    GradientScope.CURRENT_LAYER to "Current",
    GradientScope.REFERENCE_LAYER to "Reference",
    GradientScope.ALL_LAYERS to "All layers",
)

/**
 * The gradient fill's bottom bar as the original draws it (layout_gradient_opt): what the area to
 * fill is found on (the current layer, the reference layer or all layers) as tabs, then Linear,
 * Radial and Colors.
 */
@Composable
fun PaintGradientBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var colours by remember { mutableStateOf(false) }
    // a setting changed (the paint colour too) lays the gradient being set again, once it rests
    LaunchedEffect(
        vm.gradientRadial, vm.gradientScope, vm.gradientFillChoice, vm.colorRgb(), vm.gradientPoints, vm.gradients, vm.gradientOpacity,
    ) {
        delay(150)
        vm.refillGradient()
    }
    // leaving the tool keeps it
    DisposableEffect(Unit) {
        onDispose {
            vm.endGradientEdit()
            vm.keepGradient()
        }
    }
    Box(modifier.fillMaxSize()) {
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp).width(210.dp)
                .clip(RoundedCornerShape(8.dp)).background(BarFill).padding(horizontal = 11.dp, vertical = 7.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Row(Modifier.fillMaxWidth().height(28.dp).clip(RoundedCornerShape(5.dp)).background(TabFill)) {
                Scopes.forEach { (scope, name) ->
                    val on = vm.gradientScope == scope
                    Box(
                        Modifier.weight(1f).fillMaxSize().clip(RoundedCornerShape(5.dp))
                            .background(if (on) BarFill else Color.Transparent).clickable { vm.gradientScope = scope },
                        contentAlignment = Alignment.Center,
                    ) { Text(name, color = if (on) Pc.Accent else Ink, fontSize = 11.sp, maxLines = 1) }
                }
            }
            Row(Modifier.height(46.dp)) {
                Box(Modifier.width(48.dp)) { Kind("Linear", !vm.gradientRadial, Brush.linearGradient(listOf(Color(0xFF1E88E5), Color(0xFF0D47A1)))) { vm.gradientRadial = false } }
                Box(Modifier.width(48.dp)) { Kind("Radial", vm.gradientRadial, Brush.radialGradient(listOf(Color(0xFFBBBBBB), Color(0xFF444444)))) { vm.gradientRadial = true } }
                Box(
                    Modifier.width(48.dp).fillMaxSize().clickable {
                        colours = !colours
                        if (!colours) vm.endGradientEdit()
                    },
                ) {
                    Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("\u2699", color = Ink, fontSize = 18.sp, textAlign = TextAlign.Center)
                        Text("Settings", color = Ink, fontSize = 9.sp, maxLines = 1)
                    }
                }
            }
        }
        if (colours) GradientSettings(vm, Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 100.dp))
    }
}

/**
 * The fill's settings as the original lays them out (layout_gradient_map), in the paint bars' look:
 * the chosen one's name, the gradients in a row, how strong the fill is, and New. A tap on the
 * chosen gradient edits its colours; a hold offers Delete and Duplicate.
 */
@Composable
private fun GradientSettings(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    val editing = vm.gradientEditing
    val picked = vm.gradientFillChoice
    val context = LocalContext.current
    val importPicker = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        if (uri != null) {
            val text = runCatching {
                context.contentResolver.openInputStream(uri)?.bufferedReader()?.use { it.readText() }
            }.getOrNull()
            if (text != null) vm.importGradients(text) else vm.showNotice("Could not read that file", warning = true)
        }
    }
    val exportPicker = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("application/json")) { uri ->
        if (uri != null) {
            val ok = runCatching {
                context.contentResolver.openOutputStream(uri)?.bufferedWriter()?.use { it.write(vm.exportGradients()) }
            }.isSuccess
            if (ok) vm.showDone("Gradients exported") else vm.showNotice("Could not save that file", warning = true)
        }
    }
    var held by remember { mutableStateOf<Int?>(null) }
    val colour = Color(0xFF000000 or vm.colorRgb().toLong())
    val name = when (picked) {
        GRADIENT_TO_CLEAR -> "Color to clear"
        GRADIENT_TO_WHITE -> "Color to white"
        else -> vm.gradients.getOrNull(picked)?.name ?: ""
    }
    Column(
        modifier.width(300.dp).clip(RoundedCornerShape(8.dp)).background(BarFill)
            .pointerInput(Unit) { detectTapGestures { } }.padding(horizontal = 8.dp, vertical = 8.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        if (editing != null) {
            GradientEditor(vm, editing)
        } else {
            Text(name, color = Ink, fontSize = 12.sp, maxLines = 1)
            Row(
                Modifier.fillMaxWidth().padding(top = 6.dp).height(40.dp).kineticHorizontalScroll(rememberScrollState()),
                horizontalArrangement = Arrangement.spacedBy(4.dp),
            ) {
                Swatch(Brush.horizontalGradient(listOf(colour, colour.copy(alpha = 0f))), picked == GRADIENT_TO_CLEAR) {
                    vm.chooseGradientColours(GRADIENT_TO_CLEAR)
                }
                Swatch(Brush.horizontalGradient(listOf(colour, Color.White)), picked == GRADIENT_TO_WHITE) {
                    vm.chooseGradientColours(GRADIENT_TO_WHITE)
                }
                vm.gradients.forEachIndexed { i, gradient ->
                    Box {
                        Swatch(gradientBrush(gradient), picked == i, onHold = { held = i }) {
                            if (picked == i) vm.editGradient(i)
                            vm.chooseGradientColours(i)
                        }
                        LibraryMenu(held == i, TransformOrigin(0.5f, 1f), MenuPlace { a, size -> IntOffset(a.center.x - size.width / 2, a.top - size.height) }, onDismiss = { held = null }, overPanel = true) {
                            MenuItem(PcIcons.MenuTrash, "Delete", Pc.MenuDanger) {
                                held = null
                                vm.deleteGradient(i)
                                if (picked >= 0) vm.chooseGradientColours(vm.gradientIndex)
                            }
                            MenuItem(PcIcons.MenuDuplicate, "Duplicate") {
                                held = null
                                vm.duplicateGradient(i)
                                vm.chooseGradientColours(vm.gradientIndex)
                            }
                        }
                    }
                }
            }
        }
        Opacity(vm.colorRgb() to vm.gradientOpacity) { vm.gradientOpacity = it }
        Row(Modifier.padding(top = 6.dp), horizontalArrangement = Arrangement.spacedBy(6.dp)) {
            Box(
                Modifier.size(60.dp, 26.dp).clip(RoundedCornerShape(4.dp)).background(TabFill)
                    .clickable { importPicker.launch(arrayOf("application/json", "text/plain", "*/*")) },
                contentAlignment = Alignment.Center,
            ) { Text("Import", color = Ink, fontSize = 12.sp) }
            Box(
                Modifier.size(60.dp, 26.dp).clip(RoundedCornerShape(4.dp)).background(TabFill)
                    .clickable { exportPicker.launch("gradients.gradient.json") },
                contentAlignment = Alignment.Center,
            ) { Text("Export", color = Ink, fontSize = 12.sp) }
            Box(
                Modifier.size(60.dp, 26.dp).clip(RoundedCornerShape(4.dp)).background(TabFill).clickable {
                    if (editing != null) {
                        vm.endGradientEdit()
                    } else {
                        vm.newGradient()
                        vm.chooseGradientColours(vm.gradientIndex)
                    }
                },
                contentAlignment = Alignment.Center,
            ) { Text(if (editing != null) "Done" else "New", color = Ink, fontSize = 12.sp) }
        }
    }
}

/** One gradient of the row; the chosen one is ringed. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun Swatch(fill: Brush, on: Boolean, onHold: (() -> Unit)? = null, onTap: () -> Unit) {
    val shape = RoundedCornerShape(4.dp)
    Box(
        Modifier.size(52.dp, 40.dp).border(2.dp, if (on) Pc.Accent else Color.Transparent, shape).padding(3.dp)
            .clip(shape).background(Color(0xFFBBBBBB)).background(fill).combinedClickable(onClick = onTap, onLongClick = onHold),
    )
}

/** One finger on the canvas while the gradient fill is open. */
private class GradientTouch {
    /** Where it came down, kept to give the canvas the touch if a second finger joins it. */
    var down: MotionEvent? = null

    /** The point of the line it came down on, none for elsewhere. */
    var point: Int? = null

    /** Two fingers: the whole touch is the canvas's, to move and zoom. */
    var passed = false

    /** It is sliding a middle point. */
    var dragging = false

    fun forget() {
        down?.recycle()
        down = null
        point = null
        passed = false
        dragging = false
    }
}

/**
 * The canvas while the gradient fill is open: one finger draws the gradient's line (or moves one of
 * its ends), lifting fills; two fingers move and zoom the canvas as usual. The line's ends carry
 * round ends in their colours, a tap on one picks another.
 */
@OptIn(ExperimentalComposeUiApi::class)
@Composable
fun GradientDrag(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var origin by remember { mutableStateOf(Offset.Zero) }
    // the line being dragged, in this box
    var drawn by remember { mutableStateOf<Pair<Offset, Offset>?>(null) }
    var picking by remember { mutableStateOf<Int?>(null) }
    var box by remember { mutableStateOf(IntSize.Zero) }
    val touch = remember { GradientTouch() }
    val density = LocalDensity.current
    val reach = with(density) { 24.dp.toPx() }
    val slop = LocalViewConfiguration.current.touchSlop
    // (the matrix is read each time, so drawing again follows every move of the view)
    fun onScreen(p: Offset): Offset {
        val view = vm.viewMatrix
        return Offset(view[0] * p.x + view[2] * p.y + view[4], view[1] * p.x + view[3] * p.y + view[5]) - origin
    }
    fun kept() = vm.gradientLine?.let { onScreen(it.first) to onScreen(it.second) }
    // where point [i] of the line shows: the first and last are its ends
    fun spot(line: Pair<Offset, Offset>, i: Int): Offset {
        val points = vm.gradientColours()
        return when (i) {
            0 -> line.first
            points.lastIndex -> line.second
            else -> line.first + (line.second - line.first) * (points.getOrNull(i)?.first ?: 0f)
        }
    }
    // how far along the line (0..1) the nearest place to [p] is
    fun along(line: Pair<Offset, Offset>, p: Offset): Float {
        val d = line.second - line.first
        val long = d.x * d.x + d.y * d.y
        val q = p - line.first
        return if (long > 0f) ((q.x * d.x + q.y * d.y) / long).coerceIn(0f, 1f) else 0f
    }
    DisposableEffect(Unit) { onDispose { touch.forget() } }
    Box(
        modifier.fillMaxSize()
            .onGloballyPositioned {
                origin = it.positionInWindow()
                box = it.size
            }
            .pointerInteropFilter { e ->
                val at = Offset(e.x, e.y)
                val pass = vm.canvasTouch
                when {
                    e.actionMasked == MotionEvent.ACTION_DOWN -> {
                        touch.forget()
                        drawn = null
                        touch.down = MotionEvent.obtain(e)
                        val line = kept()
                        // the nearest point within reach of the finger
                        touch.point = line?.let { l ->
                            vm.gradientColours().indices
                                .filter { (spot(l, it) - at).getDistance() <= reach }
                                .minByOrNull { (spot(l, it) - at).getDistance() }
                        }
                    }
                    touch.passed -> pass?.invoke(e)
                    e.actionMasked == MotionEvent.ACTION_POINTER_DOWN -> {
                        touch.passed = true
                        drawn = null
                        touch.down?.let { pass?.invoke(it) }
                        pass?.invoke(e)
                    }
                    e.actionMasked == MotionEvent.ACTION_MOVE -> {
                        val down = touch.down
                        if (down != null) {
                            val start = Offset(down.x, down.y)
                            if (touch.dragging || drawn != null || (at - start).getDistance() > slop) {
                                val line = kept()
                                val point = touch.point
                                val last = vm.gradientColours().lastIndex
                                if (line != null && point != null && point > 0 && point < last) {
                                    // a middle point slides along the line
                                    touch.dragging = true
                                    vm.moveGradientPoint(point, along(line, at))
                                } else {
                                    drawn = when {
                                        point == 0 && line != null -> at to line.second
                                        point != null && line != null -> line.first to at
                                        else -> start to at
                                    }
                                }
                            }
                        }
                    }
                    e.actionMasked == MotionEvent.ACTION_UP -> {
                        val line = drawn
                        val laidLine = kept()
                        if (line != null) {
                            vm.fillGradient(line.first + origin, line.second + origin)
                        } else if (!touch.dragging) {
                            // a tap picks a point's colour, or puts a new point on the line
                            picking = touch.point ?: laidLine?.let { l ->
                                val k = along(l, at)
                                val on = l.first + (l.second - l.first) * k
                                if ((on - at).getDistance() <= reach / 2f) vm.addGradientPoint(k) else null
                            }
                        }
                        drawn = null
                        touch.forget()
                    }
                    e.actionMasked == MotionEvent.ACTION_CANCEL -> {
                        drawn = null
                        touch.forget()
                    }
                }
                true
            },
    )
    // the line in canvas pixels and the colours of its ends, drawn by the canvas in its own frame
    // so it never lags behind a view being moved or zoomed
    val dragged = drawn?.let { line ->
        val from = vm.windowToCanvas(line.first + origin)
        val to = vm.windowToCanvas(line.second + origin)
        if (from != null && to != null) from to to else null
    }
    val laid = dragged ?: vm.gradientLine
    val strokes = if (laid == null) {
        emptyList()
    } else {
        listOf(laid.first.x, laid.first.y, laid.second.x, laid.second.y) + vm.gradientColours().flatMap { (at, rgb, alpha) ->
            listOf(at, ((rgb shr 16) and 0xFF) / 255f, ((rgb shr 8) and 0xFF) / 255f, (rgb and 0xFF) / 255f, alpha)
        }
    }
    DisposableEffect(strokes) {
        vm.showGradientLine(strokes)
        onDispose { }
    }
    DisposableEffect(Unit) { onDispose { vm.showGradientLine(emptyList()) } }
    // the tick that keeps the gradient, beside the line's far end wherever that is, kept on screen
    val shown = drawn ?: kept()
    if (shown != null && drawn == null && box.width > 0) {
        val (a, b) = shown
        val along = b - a
        val far = along.getDistance()
        val step = with(density) { 44.dp.toPx() }
        val at = b + if (far > 1f) along * (step / far) else Offset(step, 0f)
        val size = with(density) { 44.dp.toPx() }
        Box(
            Modifier.offset {
                IntOffset(
                    (at.x - size / 2f).coerceIn(0f, (box.width - size).coerceAtLeast(0f)).roundToInt(),
                    (at.y - size / 2f).coerceIn(0f, (box.height - size).coerceAtLeast(0f)).roundToInt(),
                )
            }.size(44.dp).clickable { vm.keepGradient() },
            contentAlignment = Alignment.Center,
        ) {
            Box(Modifier.size(22.dp).clip(CircleShape).background(Color.White), contentAlignment = Alignment.Center) {
                Icon(PcIcons.DoneTick, contentDescription = "Done", tint = Color(0xFF777777), modifier = Modifier.requiredSize(24.dp))
            }
        }
    }
    picking?.let { i ->
        val line = kept()
        if (line != null && i < vm.gradientColours().size) EndColours(vm, i, spot(line, i) + origin) { picking = null }
    }
}

/** The colour panel of one point of the line, over that point (under it, where there is no room above). */
@Composable
private fun EndColours(vm: CanvasViewModel, i: Int, point: Offset, onDismiss: () -> Unit) {
    fun shown() = vm.gradientColours().getOrNull(i)?.let { it.second to it.third } ?: (0 to 1f)
    val held = remember(i) { HeldColor(shown().first) { vm.pickGradientColour(i, it) } }
    var mode by remember { mutableStateOf(ColorMode.DISC) }
    var above by remember { mutableStateOf(true) }
    var arrow by remember { mutableStateOf(CompactColorsWidth / 2) }
    val density = LocalDensity.current
    val gap = with(density) { 12.dp.roundToPx() }
    val place = object : PopupPositionProvider {
        override fun calculatePosition(anchorBounds: IntRect, windowSize: IntSize, layoutDirection: LayoutDirection, popupContentSize: IntSize): IntOffset {
            val x = (point.x.roundToInt() - popupContentSize.width / 2).coerceIn(0, (windowSize.width - popupContentSize.width).coerceAtLeast(0))
            val over = point.y.roundToInt() - gap - popupContentSize.height
            above = over >= 0
            arrow = with(density) { (point.x - x).toDp() }
            val y = if (over >= 0) over else (point.y.roundToInt() + gap).coerceAtMost((windowSize.height - popupContentSize.height).coerceAtLeast(0))
            return IntOffset(x, y)
        }
    }
    Popup(popupPositionProvider = place, onDismissRequest = onDismiss, properties = PopupProperties(focusable = true)) {
        Popover(CompactColorsWidth, arrow, fill = Color(0xF21E1E1E), corner = 8.dp, side = if (above) ArrowSide.BOTTOM else ArrowSide.TOP) {
            Text("Colors", color = Pc.PanelTitle, fontSize = 17.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(start = 16.dp, top = 9.dp, bottom = 4.dp))
            CompactBody(vm, held, mode)
            Opacity(shown()) { vm.setGradientAlpha(i, it) }
            if (i > 0 && i < vm.gradientColours().lastIndex) {
                Text(
                    "Delete point", color = Pc.MenuDanger, fontSize = 13.sp,
                    modifier = Modifier.clickable {
                        onDismiss()
                        vm.removeGradientPoint(i)
                    }.padding(horizontal = 16.dp, vertical = 8.dp),
                )
            }
            CompactTabs(mode) { mode = it }
        }
    }
}

/** How see-through the end is: a track from nothing to its colour, and the percent. */
@Composable
private fun Opacity(colour: Pair<Int, Float>, onChange: (Float) -> Unit) {
    val (rgb, alpha) = colour
    val solid = Color(0xFF000000 or rgb.toLong())
    Row(Modifier.fillMaxWidth().padding(horizontal = 16.dp, vertical = 4.dp), verticalAlignment = Alignment.CenterVertically) {
        Canvas(
            Modifier.weight(1f).height(22.dp)
                .pointerInput(Unit) { detectTapGestures { onChange((it.x / size.width).coerceIn(0f, 1f)) } }
                .pointerInput(Unit) {
                    detectHorizontalDragGestures { change, _ ->
                        change.consume()
                        onChange((change.position.x / size.width).coerceIn(0f, 1f))
                    }
                },
        ) {
            val round = CornerRadius(5.dp.toPx())
            drawRoundRect(Color(0xFFBBBBBB), cornerRadius = round)
            drawRoundRect(Brush.horizontalGradient(listOf(solid.copy(alpha = 0f), solid)), cornerRadius = round)
            val half = size.height / 2f
            val at = Offset(half + alpha * (size.width - size.height), half)
            drawCircle(Color.White, half, at)
            drawCircle(solid, half - 3.dp.toPx(), at)
        }
        Text("${(alpha * 100).roundToInt()}%", color = Ink, fontSize = 11.sp, textAlign = TextAlign.End, modifier = Modifier.width(38.dp))
    }
}

@Composable
private fun Kind(label: String, selected: Boolean, fill: Brush, onClick: () -> Unit) {
    val tint = if (selected) Pc.Accent else Ink
    Box(Modifier.fillMaxSize().clickable(onClick = onClick)) {
        Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
            Box(Modifier.size(24.dp).clip(RoundedCornerShape(4.dp)).background(fill))
            Text(label, color = tint, fontSize = 10.sp, maxLines = 1)
        }
    }
}
