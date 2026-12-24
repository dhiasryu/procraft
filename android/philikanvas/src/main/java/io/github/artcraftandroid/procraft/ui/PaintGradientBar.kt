package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.geometry.Offset
import androidx.compose.foundation.gestures.detectDragGestures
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
    LaunchedEffect(vm.gradientRadial, vm.gradientScope, vm.gradientFillChoice, vm.colorRgb()) {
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
                vm.gradientFillChoice = it
                colours = false
            }
        }
    }
}

/** The canvas while the gradient fill is open: a drag draws the gradient's line, lifting fills. */
@Composable
fun GradientDrag(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var origin by remember { mutableStateOf(Offset.Zero) }
    var from by remember { mutableStateOf<Offset?>(null) }
    var to by remember { mutableStateOf<Offset?>(null) }
    Canvas(
        modifier.fillMaxSize()
            .onGloballyPositioned { origin = it.positionInWindow() }
            .pointerInput(vm) {
                detectDragGestures(
                    onDragStart = { from = it; to = it },
                    onDragEnd = {
                        val a = from
                        val b = to
                        if (a != null && b != null) vm.fillGradient(a + origin, b + origin)
                        from = null
                        to = null
                    },
                    onDragCancel = { from = null; to = null },
                ) { change, _ ->
                    change.consume()
                    to = change.position
                }
            },
    ) {
        val kept = vm.gradientLine
        val a = from ?: kept?.first?.minus(origin) ?: return@Canvas
        val b = to ?: kept?.second?.minus(origin) ?: return@Canvas
        drawLine(Color.Black, a, b, 3.dp.toPx())
        drawLine(Color.White, a, b, 1.dp.toPx())
        listOf(a, b).forEach {
            drawCircle(Color.Black, 6.dp.toPx(), it)
            drawCircle(Color.White, 4.dp.toPx(), it)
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
