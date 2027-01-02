package io.github.artcraftandroid.procraft.ui

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.calculatePan
import androidx.compose.foundation.gestures.calculateZoom
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

/**
 * The 3D layer's mode: the canvas alone, with its panel at the bottom. One finger turns the camera
 * (or the light, once Light is chosen); two fingers move and size the picture.
 */
@Composable
internal fun Layer3dMode(vm: CanvasViewModel) {
    if (vm.layer3d == null) return
    var light by remember { mutableStateOf(false) }
    BackHandler { vm.closeLayer3d(keep = false) }
    Box(Modifier.fillMaxSize()) {
        Box(
            Modifier.fillMaxSize().pointerInput(Unit) {
                awaitEachGesture {
                    awaitFirstDown().consume()
                    // once two fingers are down, the one left doesn't turn the camera
                    var two = false
                    while (true) {
                        val event = awaitPointerEvent()
                        val down = event.changes.filter { it.pressed }
                        if (down.isEmpty()) break
                        val pan = event.calculatePan()
                        if (down.size > 1) {
                            two = true
                            vm.moveLayer3d(event.calculateZoom(), pan.x, pan.y)
                        } else if (!two && down.all { it.previousPressed }) {
                            vm.turnLayer3d(pan.x / size.width, pan.y / size.width, light)
                        }
                        event.changes.forEach { it.consume() }
                    }
                }
            },
        )
        val shape = RoundedCornerShape(topStart = 18.dp, topEnd = 18.dp)
        Column(
            Modifier.align(Alignment.BottomCenter).fillMaxWidth().clip(shape).background(Pc.PopoverFill)
                .border(1.dp, Pc.GlassMenuEdge, shape)
                // a touch on the panel isn't one on the canvas
                .pointerInput(Unit) { awaitEachGesture { awaitFirstDown().consume() } }
                .navigationBarsPadding().padding(12.dp),
            verticalArrangement = Arrangement.spacedBy(10.dp),
        ) {
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Layer3dButton("Rotate", !light, Modifier.weight(1f)) { light = false }
                Layer3dButton("Light", light, Modifier.weight(1f)) { light = true }
                Layer3dButton("Reset", false, Modifier.weight(1f)) { vm.resetLayer3d() }
            }
            Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Layer3dButton("Cancel", false, Modifier.weight(1f)) { vm.closeLayer3d(keep = false) }
                Layer3dButton("Done", true, Modifier.weight(1f)) { vm.closeLayer3d(keep = true) }
            }
        }
    }
}

@Composable
private fun Layer3dButton(label: String, chosen: Boolean, modifier: Modifier, onClick: () -> Unit) {
    Box(
        modifier.height(42.dp).clip(RoundedCornerShape(12.dp)).background(if (chosen) Pc.Accent else Pc.HexField).clickable(onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Text(label, color = if (chosen) Color.White else Pc.PanelTitle, fontSize = 15.sp, maxLines = 1)
    }
}
