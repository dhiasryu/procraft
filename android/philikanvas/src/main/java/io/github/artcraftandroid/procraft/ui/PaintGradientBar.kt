package io.github.artcraftandroid.procraft.ui

import android.view.MotionEvent
import androidx.compose.ui.ExperimentalComposeUiApi
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Size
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
import io.github.artcraftandroid.procraft.canvas.GRADIENT_TO_CLEAR
import io.github.artcraftandroid.procraft.canvas.GRADIENT_TO_WHITE
import io.github.artcraftandroid.procraft.core.GradientScope

private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val TabFill get() = if (Pc.light) Color(0xFFE0E0E0) else Color(0xFF3A3A3A)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

private val Scopes = listOf(
    GradientScope.CURRENT_LAYER to "Current layer",
    GradientScope.REFERENCE_LAYER to "Reference layer",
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
        vm.gradientRadial, vm.gradientScope, vm.gradientFillChoice, vm.colorRgb(), vm.gradientStartRgb, vm.gradientEndRgb,
    ) {
        delay(150)
        vm.refillGradient()
    }
    // leaving the tool keeps it
    DisposableEffect(Unit) { onDispose { vm.keepGradient() } }
    Box(modifier.fillMaxSize()) {
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp).width(252.dp)
                .clip(RoundedCornerShape(8.dp)).background(BarFill).padding(horizontal = 8.dp, vertical = 6.dp),
        ) {
            if (vm.gradientLine != null) {
                Row(Modifier.fillMaxWidth().height(32.dp)) {
                    listOf<Pair<String, () -> Unit>>("Cancel" to vm::cancelGradient, "OK" to vm::keepGradient).forEach { (name, act) ->
                        Box(Modifier.weight(1f).fillMaxSize().clickable(onClick = act), contentAlignment = Alignment.Center) {
                            Text(name, color = if (name == "OK") Pc.Accent else Ink, fontSize = 13.sp)
                        }
                    }
                }
            }
            Row(Modifier.fillMaxWidth().height(28.dp).clip(RoundedCornerShape(6.dp)).background(TabFill)) {
                Scopes.forEach { (scope, name) ->
                    val on = vm.gradientScope == scope
                    Box(
                        Modifier.weight(1f).fillMaxSize().padding(2.dp).clip(RoundedCornerShape(5.dp))
                            .background(if (on) BarFill else Color.Transparent).clickable { vm.gradientScope = scope },
                        contentAlignment = Alignment.Center,
                    ) { Text(name, color = if (on) Pc.Accent else Ink, fontSize = 11.sp, maxLines = 1) }
                }
            }
            Row(Modifier.fillMaxWidth().height(52.dp)) {
                Box(Modifier.weight(1f)) { Kind("Linear", !vm.gradientRadial, Brush.linearGradient(listOf(Color(0xFF1E88E5), Color(0xFF0D47A1)))) { vm.gradientRadial = false } }
                Box(Modifier.weight(1f)) { Kind("Radial", vm.gradientRadial, Brush.radialGradient(listOf(Color(0xFFBBBBBB), Color(0xFF444444)))) { vm.gradientRadial = true } }
                Box(Modifier.weight(1f).fillMaxSize().clickable { colours = true }) {
                    Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("\u2699", color = Ink, fontSize = 24.sp, textAlign = TextAlign.Center)
                        Text("Colors", color = Ink, fontSize = 10.sp, maxLines = 1)
                    }
                }
            }
        }
        if (colours) {
            val choices = listOf("Color to clear" to GRADIENT_TO_CLEAR, "Color to white" to GRADIENT_TO_WHITE) +
                vm.gradients.mapIndexed { i, g -> g.name to i }
            PanelChoice("Gradient colors", choices, vm.gradientFillChoice, "", { colours = false }) {
                vm.chooseGradientColours(it)
                colours = false
            }
        }
    }
}

/** One finger on the canvas while the gradient fill is open. */
private class GradientTouch {
    /** Where it came down, kept to give the canvas the touch if a second finger joins it. */
    var down: MotionEvent? = null

    /** The end of the line it came down on: 0 the start, 1 the end, none for a new line. */
    var end: Int? = null

    /** Two fingers: the whole touch is the canvas's, to move and zoom. */
    var passed = false

    fun forget() {
        down?.recycle()
        down = null
        end = null
        passed = false
    }
}

/**
 * The canvas while the gradient fill is open: one finger draws the gradient's line (or moves one of
 * its ends), lifting fills; two fingers move and zoom the canvas as usual. The line's ends carry
 * squares of their colours, a tap on one picks another.
 */
@OptIn(ExperimentalComposeUiApi::class)
@Composable
fun GradientDrag(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var origin by remember { mutableStateOf(Offset.Zero) }
    // the line being dragged, in this box
    var drawn by remember { mutableStateOf<Pair<Offset, Offset>?>(null) }
    var picking by remember { mutableStateOf<Int?>(null) }
    val touch = remember { GradientTouch() }
    val density = LocalDensity.current
    val reach = with(density) { 24.dp.toPx() }
    val slop = LocalViewConfiguration.current.touchSlop
    fun kept() = vm.gradientLine?.let { vm.canvasToWindow(it.first) - origin to vm.canvasToWindow(it.second) - origin }
    DisposableEffect(Unit) { onDispose { touch.forget() } }
    Canvas(
        modifier.fillMaxSize()
            .onGloballyPositioned { origin = it.positionInWindow() }
            .pointerInteropFilter { e ->
                val at = Offset(e.x, e.y)
                val pass = vm.canvasTouch
                when {
                    e.actionMasked == MotionEvent.ACTION_DOWN -> {
                        touch.forget()
                        drawn = null
                        touch.down = MotionEvent.obtain(e)
                        val line = kept()
                        touch.end = when {
                            line == null -> null
                            (line.second - at).getDistance() <= reach -> 1
                            (line.first - at).getDistance() <= reach -> 0
                            else -> null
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
                            if (drawn != null || (at - start).getDistance() > slop) {
                                val line = kept()
                                drawn = when {
                                    touch.end == 0 && line != null -> at to line.second
                                    touch.end == 1 && line != null -> line.first to at
                                    else -> start to at
                                }
                            }
                        }
                    }
                    e.actionMasked == MotionEvent.ACTION_UP -> {
                        val line = drawn
                        if (line != null) vm.fillGradient(line.first + origin, line.second + origin) else picking = touch.end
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
    ) {
        val (a, b) = drawn ?: kept() ?: return@Canvas
        drawLine(Color.Black, a, b, 3.dp.toPx())
        drawLine(Color.White, a, b, 1.dp.toPx())
        listOf(a to false, b to true).forEach { (point, end) ->
            val (rgb, alpha) = vm.gradientEndColour(end)
            fun square(side: Float, colour: Color) = drawRoundRect(
                colour, point - Offset(side / 2f, side / 2f), Size(side, side), CornerRadius(4.dp.toPx()),
            )
            square(28.dp.toPx(), Color.Black)
            square(26.dp.toPx(), Color.White)
            // a see-through end shows grey under its colour
            square(20.dp.toPx(), Color(0xFFBBBBBB))
            square(20.dp.toPx(), Color(0xFF000000 or rgb.toLong()).copy(alpha = alpha))
        }
    }
    picking?.let { i ->
        val held = remember(i) {
            HeldColor(vm.gradientEndColour(i == 1).first) { if (i == 1) vm.gradientEndRgb = it else vm.gradientStartRgb = it }
        }
        Popup(alignment = Alignment.Center, onDismissRequest = { picking = null }, properties = PopupProperties(focusable = true)) {
            CompactColors(vm, held, arrowX = CompactColorsWidth / 2, modifier = Modifier.padding(24.dp), side = ArrowSide.BOTTOM)
        }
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
