package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Popup
import androidx.compose.ui.window.PopupProperties
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.label
import io.github.artcraftandroid.procraft.canvas.paintable
import io.github.artcraftandroid.procraft.core.Adjustment
import io.github.artcraftandroid.procraft.core.ChromaticKind
import io.github.artcraftandroid.procraft.core.GlitchKind
import io.github.artcraftandroid.procraft.core.HalftoneKind
import io.github.artcraftandroid.procraft.core.NoiseKind
import io.github.artcraftandroid.procraft.core.PerspectiveKind
import io.github.artcraftandroid.procraft.core.PluginControl
import io.github.artcraftandroid.procraft.core.pluginSliderAlong
import io.github.artcraftandroid.procraft.core.pluginSliderAt
import io.github.artcraftandroid.procraft.core.pluginSliderShown
import kotlin.math.cos
import kotlin.math.roundToInt
import kotlin.math.sin

// Phase 4f, step 2: the original's filter setting panel (screenshots f4f-*.jpg). A head with the filter's
// name (tapped, the filter list), its own buttons, the eye (held: the layer as it was), layer or brush
// mode, cancel and apply; under it the filter's sliders, two or three to a row.

private val AdjFill = Color(0xFF2F2F2F)
private val AdjField = Color(0xFF2A2A2A)
private val AdjInk = Color(0xFFDDDDDD)
private val AdjDim = Color(0xFF999999)
private val AdjBlue = Color(0xFF3399FF)

/** crates/core adjust.rs MOTION_DRAG_PT: how far a motion blur's drag goes for its whole amount. */
private const val MotionDragPt = 500f

@Composable
fun PaintAdjustPanel(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    val a = vm.adjustment ?: return
    // the filter list, in the panel's place while another filter is being picked
    var picking by remember { mutableStateOf(false) }
    if (picking) {
        PaintFilterMenu(vm, modifier.heightIn(max = 480.dp)) { picking = false }
        return
    }
    Column(
        modifier.padding(horizontal = 12.dp).widthIn(max = 480.dp).fillMaxWidth()
            .clip(RoundedCornerShape(8.dp)).background(AdjFill).keepsItsTouches().padding(horizontal = 16.dp, vertical = 8.dp),
        verticalArrangement = Arrangement.spacedBy(6.dp),
    ) {
        AdjHead(vm, a) { picking = true }
        AdjBody(vm, a)
        AdjAmount(vm, a)
    }
}

@Composable
private fun AdjHead(vm: CanvasViewModel, a: Adjustment, onName: () -> Unit) {
    Row(Modifier.fillMaxWidth().height(36.dp), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.weight(1f)) {
            Row(Modifier.clickable(onClick = onName), verticalAlignment = Alignment.Bottom) {
                Text(vm.pluginFilter?.name ?: a.label, color = AdjInk, fontSize = 14.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                Text("\u25E2", color = AdjBlue, fontSize = 7.sp, modifier = Modifier.padding(start = 3.dp))
            }
        }
        // the eye: held, it shows the layer as it was
        Image(
            painterResource(R.mipmap.ic_eye_open), "Hold to see the layer as it was",
            Modifier.padding(horizontal = 8.dp).size(22.dp).pointerInput(vm) {
                detectTapGestures(onPress = {
                    vm.previewAdjustment(true)
                    try {
                        tryAwaitRelease()
                    } finally {
                        vm.previewAdjustment(false)
                    }
                })
            },
            colorFilter = ColorFilter.tint(AdjInk),
        )
        if (a.paintable) AdjModeButton(vm)
        Image(
            painterResource(R.mipmap.ic_close_circle), "Cancel",
            Modifier.padding(horizontal = 8.dp).size(22.dp).clickable { vm.cancelAdjustment() },
            colorFilter = ColorFilter.tint(AdjInk),
        )
        // the tick keeps the result and leaves the filter (apply alone would stay in it)
        Canvas(Modifier.padding(horizontal = 8.dp).size(22.dp).clickable { vm.endAdjustment(true) }) {
            val u = size.width / 22f
            drawCircle(AdjInk, 9.5f * u, style = Stroke(1.7f * u))
            drawLine(AdjInk, Offset(6.5f * u, 11f * u), Offset(10f * u, 14.5f * u), 1.7f * u, StrokeCap.Round)
            drawLine(AdjInk, Offset(10f * u, 14.5f * u), Offset(16f * u, 8f * u), 1.7f * u, StrokeCap.Round)
        }
    }
}

/** Layer mode or brush mode: the button shows the one in use and opens the two to choose from. */
@Composable
private fun AdjModeButton(vm: CanvasViewModel) {
    var open by remember { mutableStateOf(false) }
    Box(Modifier.padding(horizontal = 8.dp)) {
        Image(
            painterResource(if (vm.adjustPencil) R.mipmap.ic_brush else R.mipmap.ic_layer), "Layer or brush mode",
            Modifier.size(22.dp).clickable { open = !open },
            colorFilter = ColorFilter.tint(AdjInk),
        )
        if (open) {
            val lift = with(LocalDensity.current) { 34.dp.roundToPx() }
            Popup(
                alignment = Alignment.BottomCenter,
                offset = IntOffset(0, -lift),
                onDismissRequest = { open = false },
                properties = PopupProperties(focusable = true),
            ) {
                Column(Modifier.width(140.dp).clip(RoundedCornerShape(8.dp)).background(AdjFill).padding(vertical = 4.dp)) {
                    for ((pencil, name) in listOf(false to "Layer mode", true to "Brush mode")) {
                        Row(
                            Modifier.fillMaxWidth().height(36.dp).clickable {
                                vm.chooseAdjustMode(pencil)
                                open = false
                            }.padding(horizontal = 14.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            Image(
                                painterResource(if (pencil) R.mipmap.ic_brush else R.mipmap.ic_layer), null,
                                Modifier.size(18.dp), colorFilter = ColorFilter.tint(AdjInk),
                            )
                            Text(name, color = AdjInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 10.dp).weight(1f))
                            if (vm.adjustPencil == pencil) Text("\u2713", color = AdjBlue, fontSize = 14.sp)
                        }
                    }
                }
            }
        }
    }
}

/** A plugin filter's controls, as its file lists them. */
@Composable
private fun AdjPlugin(vm: CanvasViewModel) {
    val controls = vm.pluginFilter?.controls ?: return
    // a filter that stops is closed by the core, so this looks for that while it is up
    LaunchedEffect(vm.inFront) {
        while (vm.inFront) {
            kotlinx.coroutines.delay(150)
            vm.checkPluginFilter()
        }
    }
    for (control in controls) {
        when (control) {
            is PluginControl.Slider -> {
                val s = control.control
                AdjSlider(
                    s.label,
                    pluginSliderAlong(s, s.value),
                    Modifier.fillMaxWidth(),
                    shown = pluginSliderShown(s, s.value),
                    onLetGo = { vm.letGoPluginFilter(s.key) },
                ) { vm.setPluginFilterSlider(s.key, pluginSliderAt(s, it)) }
            }
            is PluginControl.Switch -> AdjChoices(listOf(control.control.label), if (control.control.on) 0 else -1) {
                vm.setPluginFilterSwitch(control.control.key, !control.control.on)
            }
            // a filter has none of these
            is PluginControl.File, is PluginControl.Texture, is PluginControl.Folder -> {}
        }
    }
}

@Composable
private fun AdjBody(vm: CanvasViewModel, a: Adjustment) {
    when (a) {
        Adjustment.PLUGIN -> AdjPlugin(vm)
        Adjustment.HSB -> {
            val h = vm.hue50
            val s = vm.saturation50
            val b = vm.brightness50
            AdjPair(
                { m -> AdjSlider("Hue", h, m, listOf(Color.Red, Color.Yellow, Color.Green, Color.Cyan, Color.Blue, Color.Magenta, Color.Red)) { vm.setHsb(it, s, b) } },
                { m -> AdjSlider("Saturation", s, m, listOf(Color.Gray, Color.Red)) { vm.setHsb(h, it, b) } },
            )
            AdjPair(
                { m -> AdjSlider("Brightness", b, m, listOf(Color.Black, Color.White)) { vm.setHsb(h, s, it) } },
                { m -> AdjSlider("Contrast", vm.contrast50, m, listOf(Color(0xFF808080), Color(0xFF808080))) { vm.setContrast(it) } },
            )
        }
        Adjustment.COLOR_BALANCE -> {
            val tone = vm.balanceTone
            AdjChoices(listOf("Shadows", "Midtones", "Highlights"), tone) { vm.chooseBalanceTone(it) }
            val tracks = listOf(
                Triple("Red", Color.Cyan, Color.Red),
                Triple("Green", Color.Magenta, Color.Green),
                Triple("Blue", Color.Yellow, Color.Blue),
            )
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                tracks.forEachIndexed { k, (name, from, to) ->
                    AdjSlider(name, vm.balance[tone * 3 + k], Modifier.weight(1f), listOf(from, to)) { vm.setBalance(k, it) }
                }
            }
            AdjChoices(listOf("Preserve luminosity"), if (vm.balancePreserve) 0 else -1) { vm.toggleBalancePreserve(it == 0) }
        }
        Adjustment.CURVES -> AdjCurves(vm)
        Adjustment.GRADIENT_MAP -> {
            Row(Modifier.fillMaxWidth().horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(2.dp)) {
                vm.gradients.forEachIndexed { i, g ->
                    val stops = g.stops.sortedBy { it.first }.map { it.first to Color(it.second) }
                    val brush = if (stops.size >= 2) Brush.horizontalGradient(*stops.toTypedArray()) else Brush.horizontalGradient(listOf(Color.Black, Color.White))
                    Box(
                        Modifier.size(72.dp, 42.dp).background(brush)
                            .border(1.dp, if (vm.gradientIndex == i) AdjBlue else Color.Transparent)
                            .clickable { vm.chooseGradient(i) },
                        contentAlignment = Alignment.BottomCenter,
                    ) {
                        Text(g.name, color = Color.White, fontSize = 10.sp, maxLines = 1, modifier = Modifier.fillMaxWidth().background(Color(0x99000000)))
                    }
                }
            }
        }
        Adjustment.GLITCH -> {
            val kinds = listOf(GlitchKind.ARTIFACT, GlitchKind.WAVE, GlitchKind.SIGNAL, GlitchKind.DIVERGE)
            AdjChoices(listOf("Artifact", "Wave", "Signal", "Diverge"), kinds.indexOf(vm.glitchKind)) { vm.chooseGlitchKind(kinds[it]) }
            val diverge = vm.glitchKind == GlitchKind.DIVERGE
            val names = when (vm.glitchKind) {
                GlitchKind.ARTIFACT, GlitchKind.SIGNAL -> listOf("Amount", "Block Size", "Zoom")
                GlitchKind.WAVE -> listOf("Amplitude", "Frequency", "Zoom")
                GlitchKind.DIVERGE -> listOf("Red shift", "Green shift", "Blue shift", "Zoom")
            }
            val values = vm.glitchValues[vm.glitchKind].orEmpty()
            for (row in names.indices.chunked(2)) {
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                    for (k in row) {
                        val v = values.getOrElse(k) { 0f }
                        // diverge's shifts run -1..1, the slider 0..1
                        val both = diverge && k < 3
                        AdjSlider(names[k], if (both) (v + 1f) / 2f else v, Modifier.weight(1f)) {
                            vm.setGlitchValue(k, if (both) it * 2f - 1f else it)
                        }
                    }
                }
            }
        }
        Adjustment.NOISE -> {
            val kinds = listOf(NoiseKind.CLOUDS, NoiseKind.BILLOWS, NoiseKind.RIDGES)
            AdjChoices(listOf("Clouds", "Billows", "Ridges"), kinds.indexOf(vm.noiseKind)) { vm.chooseNoiseKind(kinds[it]) }
            AdjPair(
                { m -> AdjSlider("Scale", vm.noiseScale, m) { vm.setNoiseValue(0, it) } },
                { m -> AdjSlider("Octaves", vm.noiseOctaves, m) { vm.setNoiseValue(1, it) } },
            )
            AdjSlider("Turbulence", vm.noiseTurbulence, Modifier.fillMaxWidth()) { vm.setNoiseValue(2, it) }
            AdjChoices(listOf("Single", "Multi"), if (vm.noiseMulti) 1 else 0) { vm.chooseNoiseMulti(it == 1) }
            AdjChoices(listOf("Additive"), if (vm.noiseAdded) 0 else -1) { vm.toggleNoiseAdded() }
        }
        Adjustment.BLOOM -> {
            AdjPair(
                { m -> AdjSlider("Transition", vm.bloomTransition, m) { vm.setBloomValue(0, it) } },
                { m -> AdjSlider("Size", vm.bloomSize, m) { vm.setBloomValue(1, it) } },
            )
            AdjSlider("Burn", vm.bloomBurn, Modifier.fillMaxWidth()) { vm.setBloomValue(2, it) }
        }
        Adjustment.HALFTONE -> {
            val kinds = listOf(HalftoneKind.FULL_COLOR, HalftoneKind.SCREEN_PRINT, HalftoneKind.NEWSPAPER)
            AdjChoices(listOf("Full Color", "Screen Print", "Newspaper"), kinds.indexOf(vm.halftoneKind)) { vm.chooseHalftoneKind(kinds[it]) }
        }
        Adjustment.PERSPECTIVE_BLUR -> {
            val kinds = listOf(PerspectiveKind.POSITIONAL, PerspectiveKind.DIRECTIONAL)
            AdjChoices(listOf("Positional", "Directional"), kinds.indexOf(vm.perspectiveKind)) { vm.choosePerspectiveKind(kinds[it]) }
        }
        Adjustment.CHROMATIC_ABERRATION -> {
            val kinds = listOf(ChromaticKind.PERSPECTIVE, ChromaticKind.DISPLACE)
            AdjChoices(listOf("Perspective", "Displace"), kinds.indexOf(vm.chromaKind)) { vm.chooseChromaKind(kinds[it]) }
            val names = if (vm.chromaKind == ChromaticKind.PERSPECTIVE) listOf("Transition", "Fall off") else listOf("Blur", "Transparency")
            val values = vm.chromaValues[vm.chromaKind].orEmpty()
            Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                names.forEachIndexed { k, name ->
                    AdjSlider(name, values.getOrElse(k) { 0f }, Modifier.weight(1f)) { vm.setChromaValue(k, it) }
                }
            }
            if (vm.chromaKind == ChromaticKind.DISPLACE) {
                AdjSlider("Angle", vm.chromaAngle, Modifier.fillMaxWidth(), shown = "${(vm.chromaAngle * 360f).roundToInt()}\u00B0") {
                    vm.setChromaDisplaceAngle(it)
                }
            }
        }
        else -> {}
    }
}

/**
 * The amount of the filters that were set by sliding on the canvas, as a slider. It goes through the
 * same calls a slide does (crates/core adjusting.rs), then the view model reads the values back.
 */
@Composable
private fun AdjAmount(vm: CanvasViewModel, a: Adjustment) {
    // a motion blur's way, in turns from pointing right
    var turn by remember { mutableFloatStateOf(0f) }
    val density = LocalDensity.current.density
    fun motion(amount: Float, way: Float) {
        val far = amount * MotionDragPt * density
        val angle = way * 2f * Math.PI.toFloat()
        vm.session?.adjustmentMotion(far * cos(angle), far * sin(angle))
        vm.adjustTouched()
    }
    when (a) {
        Adjustment.MOTION_BLUR -> {
            AdjSlider("Amount", vm.adjustAmount, Modifier.fillMaxWidth()) { motion(it, turn) }
            AdjSlider("Angle", turn, Modifier.fillMaxWidth(), shown = "${(turn * 360f).roundToInt()}\u00B0") {
                turn = it
                motion(vm.adjustAmount, it)
            }
        }
        Adjustment.GAUSSIAN_BLUR, Adjustment.SHARPEN, Adjustment.NOISE, Adjustment.BLOOM, Adjustment.HALFTONE,
        Adjustment.GRADIENT_MAP, Adjustment.GLITCH, Adjustment.PERSPECTIVE_BLUR, Adjustment.CHROMATIC_ABERRATION,
        Adjustment.GRID_LINE_ART, Adjustment.GRAIN, Adjustment.FIND_EDGES, Adjustment.BRIGHTNESS_TO_OPACITY,
        Adjustment.MOSAIC, Adjustment.OIL_PAINT, Adjustment.EMBOSS,
        -> {
            val displace = a == Adjustment.CHROMATIC_ABERRATION && vm.chromaKind == ChromaticKind.DISPLACE
            AdjSlider("Amount", vm.adjustAmount, Modifier.fillMaxWidth()) {
                val step = it - vm.adjustAmount
                if (displace) {
                    // its amount is how far the fringes moved: a quarter of the window's short side is all of it
                    val whole = minOf(vm.windowSize.x, vm.windowSize.y) / 4f
                    vm.session?.adjustmentChromaDrag(step * whole, 0f, true)
                } else {
                    vm.session?.adjustmentAmountBy(step)
                }
                vm.adjustTouched()
            }
        }
        else -> {}
    }
}

@Composable
private fun AdjPair(first: @Composable (Modifier) -> Unit, second: @Composable (Modifier) -> Unit) {
    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(20.dp)) {
        first(Modifier.weight(1f))
        second(Modifier.weight(1f))
    }
}

@Composable
private fun AdjChoices(names: List<String>, chosen: Int, onChoose: (Int) -> Unit) {
    Row(horizontalArrangement = Arrangement.spacedBy(1.dp)) {
        names.forEachIndexed { i, name ->
            Text(
                name, color = if (i == chosen) AdjBlue else AdjDim, fontSize = 12.sp, maxLines = 1,
                modifier = Modifier.clip(RoundedCornerShape(4.dp)).background(AdjField).clickable { onChoose(i) }
                    .padding(horizontal = 14.dp, vertical = 7.dp),
            )
        }
    }
}

/** The original's slider: the name, the value in a pill, a thin coloured track and a ring for a thumb. */
@Composable
private fun AdjSlider(
    label: String,
    value: Float,
    modifier: Modifier,
    track: List<Color> = listOf(AdjDim, AdjDim),
    shown: String = "${(value * 100).roundToInt()}",
    onLetGo: () -> Unit = {},
    onChange: (Float) -> Unit,
) {
    val change by rememberUpdatedState(onChange)
    val letGo by rememberUpdatedState(onLetGo)
    Column(modifier) {
        Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text(label, color = AdjDim, fontSize = 12.sp, maxLines = 1, modifier = Modifier.weight(1f))
            Text(
                shown, color = AdjInk, fontSize = 11.sp,
                modifier = Modifier.clip(RoundedCornerShape(10.dp)).background(AdjField).padding(horizontal = 14.dp, vertical = 3.dp),
            )
        }
        Canvas(
            Modifier.fillMaxWidth().height(24.dp).pointerInput(Unit) {
                awaitEachGesture {
                    val down = awaitFirstDown()
                    down.consume()
                    change((down.position.x / size.width).coerceIn(0f, 1f))
                    while (true) {
                        val c = awaitPointerEvent().changes.firstOrNull { it.id == down.id } ?: break
                        if (!c.pressed) break
                        change((c.position.x / size.width).coerceIn(0f, 1f))
                        c.consume()
                    }
                    letGo()
                }
            },
        ) {
            val y = size.height / 2f
            val r = 8.dp.toPx()
            val x = r + (size.width - 2f * r) * value.coerceIn(0f, 1f)
            drawLine(Brush.horizontalGradient(track), Offset(0f, y), Offset(size.width, y), 2.dp.toPx())
            drawCircle(AdjFill, r, Offset(x, y))
            drawCircle(AdjDim, r, Offset(x, y), style = Stroke(1.5.dp.toPx()))
        }
    }
}

/** The curve over a 4 by 4 grid: drag a point, touch elsewhere to add one; channel, undo and reset above. */
@Composable
private fun AdjCurves(vm: CanvasViewModel) {
    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
        val channels = listOf("RGB", "Red", "Green", "Blue", "Alpha").take(vm.curveChannels.coerceIn(1, 5))
        AdjChoices(channels, vm.curveChannel) { vm.chooseCurveChannel(it) }
        AdjChoices(listOf("Undo"), -1) { vm.undoAdjustment() }
        AdjChoices(listOf("Reset"), -1) { vm.resetAdjustment() }
    }
    Canvas(
        Modifier.fillMaxWidth().height(110.dp).padding(4.dp).pointerInput(vm.curveChannel) {
            awaitEachGesture {
                val down = awaitFirstDown()
                down.consume()
                val w = size.width.toFloat()
                val h = size.height.toFloat()
                fun toCurve(p: Offset) = Offset((p.x / w).coerceIn(0f, 1f), (1f - p.y / h).coerceIn(0f, 1f))
                val reach = 22.dp.toPx()
                var index = vm.curves[vm.curveChannel].indexOfFirst { (Offset(it.x * w, (1f - it.y) * h) - down.position).getDistance() <= reach }
                if (index < 0) index = vm.addCurvePoint(toCurve(down.position))
                while (true) {
                    val c = awaitPointerEvent().changes.firstOrNull { it.id == down.id } ?: break
                    if (!c.pressed) break
                    if ((c.position - down.position).getDistance() < viewConfiguration.touchSlop) continue
                    index = vm.moveCurvePoint(index, toCurve(c.position))
                    c.consume()
                }
            }
        },
    ) {
        val w = size.width
        val h = size.height
        for (k in 0..4) {
            drawLine(Color.Black, Offset(w * k / 4f, 0f), Offset(w * k / 4f, h), 1.dp.toPx())
            drawLine(Color.Black, Offset(0f, h * k / 4f), Offset(w, h * k / 4f), 1.dp.toPx())
        }
        val curve = vm.curveShape(vm.curveChannel)
        for (i in 1 until curve.size) {
            drawLine(AdjDim, Offset(curve[i - 1].x * w, (1f - curve[i - 1].y) * h), Offset(curve[i].x * w, (1f - curve[i].y) * h), 1.dp.toPx())
        }
        for (p in vm.curves[vm.curveChannel]) {
            val at = Offset(p.x * w, (1f - p.y) * h)
            drawCircle(Color.White, 4.dp.toPx(), at)
            drawCircle(AdjBlue, 4.dp.toPx(), at, style = Stroke(1.5.dp.toPx()))
        }
    }
}
