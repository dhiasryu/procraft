package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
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
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.TransformPopup
import io.github.artcraftandroid.procraft.core.TransformAction
import io.github.artcraftandroid.procraft.core.TransformKind

private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val TabFill get() = if (Pc.light) Color(0xFFE0E0E0) else Color(0xFF3A3A3A)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

/** The transform bar: the original's (view2) 415, widened for the buttons Philia has besides. */
private val BarWidth = 515.dp

/** On while the transform tool is only borrowed for an instant (a layer's flip): its bar is not shown. */
internal object QuietTransform {
    var on by mutableStateOf(false)
}

/**
 * The transform tool's bottom bar as the original draws it (layout_xuanqu_setting_view, view2): the
 * four ways as tabs (standard, free, distort, warp), then snapping, interpolation, the flips, reset,
 * cancel and OK. Snapping and interpolation open a panel over the bar. Missing: the four arrows that
 * nudge by a step (layout_xuanqu_move).
 */
@Composable
fun PaintTransformBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    if (QuietTransform.on) return
    val popup = vm.transformPopup
    Box(modifier.fillMaxSize()) {
        // the four arrows that nudge the picture (layout_xuanqu_move); the engine has no nudge yet
        NudgePad(vm, Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop + TopHeight + 60.dp, end = 12.dp))
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            when (popup) {
                TransformPopup.INTERPOLATION -> Column(Modifier.padding(bottom = 8.dp).width(300.dp).clip(RoundedCornerShape(8.dp)).background(BarFill).padding(12.dp)) { InterpolationMenu(vm) }
                TransformPopup.SNAPPING -> Column(Modifier.padding(bottom = 8.dp).width(300.dp).clip(RoundedCornerShape(8.dp)).background(BarFill).padding(12.dp)) { SnappingMenu(vm) }
                TransformPopup.NONE -> Unit
            }
            Column(Modifier.width(BarWidth).clip(RoundedCornerShape(8.dp)).background(BarFill).padding(horizontal = 8.dp, vertical = 6.dp)) {
                // the four ways, the standard one (the uniform scaling) first
                Row(Modifier.fillMaxWidth().height(28.dp).clip(RoundedCornerShape(6.dp)).background(TabFill)) {
                    for ((kind, name) in Ways) {
                        val on = vm.transformKind == kind
                        Box(
                            Modifier.weight(1f).fillMaxSize().padding(2.dp).clip(RoundedCornerShape(5.dp))
                                .background(if (on) BarFill else Color.Transparent).clickable { vm.chooseTransformKind(kind) },
                            contentAlignment = Alignment.Center,
                        ) { Text(name, color = if (on) Pc.Accent else Ink, fontSize = 12.sp, maxLines = 1) }
                    }
                }
                Row(Modifier.fillMaxWidth().height(52.dp)) {
                    Box(Modifier.weight(1f)) { NewLayerButton(vm.transformCopy != null) { vm.toggleTransformNewLayer() } }
                    if (vm.transformKind == TransformKind.WARP) {
                        Box(Modifier.weight(1f)) { TfButton(PcIcons.AdvancedMesh, "Mesh", selected = vm.advancedMesh) { vm.toggleAdvancedMesh() } }
                    } else {
                        Box(Modifier.weight(1f)) { TfButton(PcIcons.Snapping, "Align", selected = popup == TransformPopup.SNAPPING) { vm.transformPopup = if (popup == TransformPopup.SNAPPING) TransformPopup.NONE else TransformPopup.SNAPPING } }
                    }
                    Box(Modifier.weight(1f)) {
                        TfButton(PcIcons.Interpolation, interpolationName(vm.interpolation, short = true), selected = popup == TransformPopup.INTERPOLATION) {
                            vm.transformPopup = if (popup == TransformPopup.INTERPOLATION) TransformPopup.NONE else TransformPopup.INTERPOLATION
                        }
                    }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.FlipHorizontal, "Horizontal") { vm.transformAction(TransformAction.FLIP_HORIZONTAL) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.FlipVertical, "Vertical") { vm.transformAction(TransformAction.FLIP_VERTICAL) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.Rotate45, "Rotate 45") { vm.transformAction(TransformAction.ROTATE45) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.FitToCanvas, "Fit") { vm.transformAction(TransformAction.FIT_TO_CANVAS) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.TransformReset, "Reset") { vm.transformAction(TransformAction.RESET) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.CancelAdjust, "Cancel") { vm.endTransform(false) } }
                    Box(Modifier.weight(1f)) { TfButton(PcIcons.DoneTick, "OK") { vm.endTransform(true) } }
                }
            }
        }
    }
}

private val Ways = listOf(
    TransformKind.UNIFORM to "Standard",
    TransformKind.FREEFORM to "Free",
    TransformKind.DISTORT to "Distort",
    TransformKind.WARP to "Warp",
)

@Composable
private fun TfButton(icon: ImageVector, label: String, selected: Boolean = false, onClick: () -> Unit) {
    val tint = if (selected) Pc.Accent else Ink
    Box(Modifier.fillMaxSize().clickable(onClick = onClick)) {
        Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
            Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(28.dp))
            Text(label, color = tint, fontSize = 10.sp, maxLines = 1, textAlign = TextAlign.Center)
        }
    }
}

/** The original's first button (tv_create_canvas, "New layer"): lit while the change goes to a copy. */
@Composable
private fun NewLayerButton(on: Boolean, onClick: () -> Unit) {
    val tint = if (on) Pc.Accent else Ink
    Box(Modifier.fillMaxSize().clickable(onClick = onClick)) {
        Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
            Icon(painterResource(R.mipmap.ic_create_canvas), contentDescription = "New layer", tint = tint, modifier = Modifier.size(28.dp))
            Text("New layer", color = tint, fontSize = 10.sp, maxLines = 1, textAlign = TextAlign.Center)
        }
    }
}

/** The nudge pad: up, left, right and down, 35 across each. Needs the engine (nothing moves the picture by a step yet). */
@Composable
private fun NudgePad(vm: CanvasViewModel, modifier: Modifier) {
    val cell = 35.dp
    val say = { vm.showNotice("Nudge needs the engine") }
    Column(modifier, horizontalAlignment = Alignment.CenterHorizontally) {
        NudgeKey("\u25B2", cell, say)
        Row {
            NudgeKey("\u25C0", cell, say)
            Box(Modifier.size(cell))
            NudgeKey("\u25B6", cell, say)
        }
        NudgeKey("\u25BC", cell, say)
    }
}

@Composable
private fun NudgeKey(glyph: String, size: androidx.compose.ui.unit.Dp, onClick: () -> Unit) {
    Box(Modifier.padding(2.dp).size(size).clip(RoundedCornerShape(6.dp)).background(BarFill).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(glyph, color = Ink, fontSize = 11.sp)
    }
}
