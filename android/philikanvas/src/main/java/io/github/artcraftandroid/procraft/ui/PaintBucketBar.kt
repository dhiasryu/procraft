package io.github.artcraftandroid.procraft.ui

import android.view.MotionEvent
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Arrangement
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
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.ExperimentalComposeUiApi
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.input.pointer.pointerInteropFilter
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.platform.LocalViewConfiguration
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.BucketMode
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.GradientScope
import io.github.artcraftandroid.procraft.core.ToolKind
import kotlin.math.roundToInt

private val Fill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val BarTrack get() = if (Pc.light) Color(0xFFE0E0E0) else Color(0xFF3A3A3A)
private val Text1 get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

/** The bucket's bottom bar, as the original's: what the area is found on, what a touch does, and Settings. */
@Composable
fun PaintBucketBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var settings by remember { mutableStateOf(false) }
    DisposableEffect(Unit) { onDispose { vm.keepBucket() } }
    Box(modifier.fillMaxSize()) {
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            if (settings) BucketSettings(vm)
            Column(
                Modifier.padding(top = 6.dp).width(320.dp).clip(RoundedCornerShape(8.dp)).background(Fill)
                    .pointerInput(Unit) { detectTapGestures { } }.padding(horizontal = 11.dp, vertical = 7.dp),
            ) {
                Row(Modifier.fillMaxWidth().height(28.dp).clip(RoundedCornerShape(5.dp)).background(BarTrack)) {
                    listOf(
                        GradientScope.CURRENT_LAYER to "Current layer",
                        GradientScope.REFERENCE_LAYER to "Reference",
                        GradientScope.ALL_LAYERS to "All layers",
                    ).forEach { (scope, name) ->
                        val on = vm.bucketScope == scope
                        Box(
                            Modifier.weight(1f).fillMaxSize().clip(RoundedCornerShape(5.dp))
                                .background(if (on) Fill else Color.Transparent).clickable { vm.bucketScope = scope },
                            contentAlignment = Alignment.Center,
                        ) { Text(name, color = if (on) Pc.Accent else Text1, fontSize = 11.sp, maxLines = 1) }
                    }
                }
                Row(Modifier.fillMaxWidth().height(44.dp).padding(top = 4.dp)) {
                    BucketMode.entries.forEach { mode ->
                        Button(mode.icon, mode.label, vm.bucketMode == mode, Modifier.weight(1f)) {
                            vm.keepBucket()
                            vm.bucketMode = mode
                        }
                    }
                    Button(R.mipmap.pot_setting, "Settings", settings, Modifier.weight(1f)) { settings = !settings }
                }
            }
        }
    }
}

private val BucketMode.icon: Int
    get() = when (this) {
        BucketMode.FILL -> R.mipmap.ic_bucket
        BucketMode.BRUSH -> R.mipmap.ic_brush
        BucketMode.ERASE -> R.mipmap.ic_eraser
    }

/** An icon over its name. */
@Composable
private fun Button(icon: Int, label: String, on: Boolean, modifier: Modifier, onClick: () -> Unit) {
    val ink = if (on) Pc.Accent else Text1
    Column(
        modifier.fillMaxSize().clickable(onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Image(painterResource(icon), contentDescription = null, colorFilter = ColorFilter.tint(ink), modifier = Modifier.size(22.dp))
        Text(label, color = ink, fontSize = 9.sp, lineHeight = 11.sp, maxLines = 1, softWrap = false)
    }
}

/** The leaf's bottom bar, as the original's: fill or erase. */
@Composable
fun PaintLeafBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    Box(modifier.fillMaxSize()) {
        Row(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp)
                .width(120.dp).height(60.dp).clip(RoundedCornerShape(8.dp)).background(Fill)
                .pointerInput(Unit) { detectTapGestures { } },
        ) {
            val erasing = vm.tool == ToolKind.ERASE
            Button(R.mipmap.ic_bucket, "Fill", !erasing, Modifier.weight(1f)) { vm.select(ToolKind.PAINT) }
            Button(R.mipmap.ic_eraser, "Erase", erasing, Modifier.weight(1f)) { vm.select(ToolKind.ERASE) }
        }
    }
}

@Composable
private fun BucketSettings(vm: CanvasViewModel) {
    Column(
        Modifier.width(280.dp).clip(RoundedCornerShape(8.dp)).background(Fill)
            .pointerInput(Unit) { detectTapGestures { } }.padding(horizontal = 16.dp, vertical = 10.dp),
    ) {
        Text("Paint bucket settings", color = Text1, fontSize = 15.sp, fontWeight = FontWeight.Bold)
        Setting(vm, "Expand", "${vm.bucketExpand}px", vm.bucketExpand, -10..10) { vm.bucketExpand = it }
        Setting(vm, "Tolerance", "${vm.bucketTolerance}", vm.bucketTolerance, 0..255) { vm.bucketTolerance = it }
        Setting(vm, "Gap detection", "${vm.bucketGap}px", vm.bucketGap, 0..40) { vm.bucketGap = it }
        if (vm.bucketMode == BucketMode.BRUSH) Setting(vm, "Brush width", "${vm.bucketBrush}", vm.bucketBrush, 4..80) { vm.bucketBrush = it }
        Toggle("Anti-aliasing", vm.bucketAntialias) {
            vm.bucketAntialias = it
            vm.refillBucket()
        }
        Toggle("ColorDrop: all layers", vm.dropAllLayers) { vm.chooseDropAllLayers(it) }
        Setting(vm, "ColorDrop gap", if (vm.dropGap == 0) "Off" else "${vm.dropGap}px", vm.dropGap, 0..32) { vm.chooseDropGap(it) }
        Toggle("Adjust after fill", vm.bucketAdjust) {
            vm.bucketAdjust = it
            if (!it) vm.keepBucket()
        }
    }
}

/** A named slider with its value; letting go fills the last flood again. */
@Composable
private fun Setting(vm: CanvasViewModel, label: String, shown: String, value: Int, range: IntRange, onChange: (Int) -> Unit) {
    Column(Modifier.padding(top = 6.dp)) {
        Row(Modifier.fillMaxWidth()) {
            Text(label, color = Text1, fontSize = 12.sp, modifier = Modifier.weight(1f))
            Box(Modifier.size(50.dp, 22.dp).clip(RoundedCornerShape(11.dp)).background(BarTrack), contentAlignment = Alignment.Center) {
                Text(shown, color = Text1, fontSize = 11.sp, maxLines = 1)
            }
        }
        LineSlider(value.toFloat(), range.first.toFloat()..range.last.toFloat(), onDone = { vm.refillBucket() }) { onChange(it.roundToInt()) }
    }
}

@Composable
private fun Toggle(label: String, on: Boolean, onChange: (Boolean) -> Unit) {
    Row(Modifier.fillMaxWidth().height(36.dp).clickable { onChange(!on) }, verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = Text1, fontSize = 12.sp, modifier = Modifier.weight(1f))
        SlimSwitch(on)
    }
}

/** The eyedropper's bar: the current layer's colour, or what all the layers show. */
@Composable
fun PaintPickerBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    Box(modifier.fillMaxSize()) {
        Row(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp).size(180.dp, 46.dp)
                .clip(RoundedCornerShape(8.dp)).background(Fill).pointerInput(Unit) { detectTapGestures { } },
        ) {
            Button(R.mipmap.ic_layer_empty, "Current layer", vm.pickCurrentLayer, Modifier.weight(1f)) { vm.choosePickCurrentLayer(true) }
            Button(R.mipmap.ic_layer, "All layers", !vm.pickCurrentLayer, Modifier.weight(1f)) { vm.choosePickCurrentLayer(false) }
        }
    }
}

/** What one finger is doing on the canvas while the bucket is open. */
private class BucketFinger {
    var down: MotionEvent? = null

    /** Two fingers: the touch is the canvas's, to move and zoom. */
    var passed = false

    fun forget() {
        down?.recycle()
        down = null
        passed = false
    }
}

/**
 * The canvas while the bucket is open: a tap fills (or erases) there, a drag draws the loop or
 * stroke of the modes that take one; two fingers move and zoom as usual.
 */
@OptIn(ExperimentalComposeUiApi::class)
@Composable
fun BucketTouch(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var origin by remember { mutableStateOf(Offset.Zero) }
    var path by remember { mutableStateOf<List<Offset>>(emptyList()) }
    val finger = remember { BucketFinger() }
    val density = LocalDensity.current
    val slop = LocalViewConfiguration.current.touchSlop
    val radius = with(density) { vm.bucketBrush.dp.toPx() } / 2f
    DisposableEffect(Unit) { onDispose { finger.forget() } }
    Canvas(
        modifier.fillMaxSize()
            .onGloballyPositioned { origin = it.positionInWindow() }
            .pointerInteropFilter { e ->
                val at = Offset(e.x, e.y)
                val pass = vm.canvasTouch
                when {
                    e.actionMasked == MotionEvent.ACTION_DOWN -> {
                        finger.forget()
                        finger.down = MotionEvent.obtain(e)
                        path = listOf(at)
                    }
                    finger.passed -> pass?.invoke(e)
                    e.actionMasked == MotionEvent.ACTION_POINTER_DOWN -> {
                        finger.passed = true
                        path = emptyList()
                        finger.down?.let { pass?.invoke(it) }
                        pass?.invoke(e)
                    }
                    e.actionMasked == MotionEvent.ACTION_MOVE -> {
                        if (vm.bucketMode.stroked && (path.size > 1 || (at - (path.firstOrNull() ?: at)).getDistance() > slop)) path = path + at
                    }
                    e.actionMasked == MotionEvent.ACTION_UP -> {
                        val mode = vm.bucketMode
                        if (!mode.stroked) {
                            path.firstOrNull()?.let { vm.bucketTap(it + origin) }
                        } else {
                            vm.bucketStroke(path.map { it + origin }, if (mode == BucketMode.BRUSH) radius else 0f)
                        }
                        path = emptyList()
                        finger.forget()
                    }
                    e.actionMasked == MotionEvent.ACTION_CANCEL -> {
                        path = emptyList()
                        finger.forget()
                    }
                }
                true
            },
    ) {
        val mode = vm.bucketMode
        if (!mode.stroked || path.size < 2) return@Canvas
        val line = Path().apply {
            moveTo(path[0].x, path[0].y)
            path.drop(1).forEach { lineTo(it.x, it.y) }
        }
        if (mode == BucketMode.BRUSH) {
            val colour = Color(0xFF000000 or vm.colorRgb().toLong()).copy(alpha = 0.6f)
            drawPath(line, colour, style = Stroke(radius * 2f, cap = StrokeCap.Round, join = StrokeJoin.Round))
        } else {
            drawPath(line, Color.Black, style = Stroke(2.5.dp.toPx()))
            drawPath(line, Color.White, style = Stroke(1.dp.toPx()))
        }
    }
}
