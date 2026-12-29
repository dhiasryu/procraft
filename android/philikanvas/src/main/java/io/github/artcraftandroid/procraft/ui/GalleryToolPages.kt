package io.github.artcraftandroid.procraft.ui

import android.text.format.Formatter
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.GesturePurpose
import kotlin.math.roundToInt
import kotlinx.coroutines.launch

/** The common gesture switches, opened from the gallery; the rest are in the canvas's menu. */
@Composable
internal fun GalleryGesturesPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val g = vm.gestures
    PageFrame("Gesture Settings", onBack) {
        Card {
            AkSwitchLine("Two / three-finger tap undo, redo", !g.isOn(GesturePurpose.GENERAL, "NO_UNDO")) { g.set(GesturePurpose.GENERAL, "NO_UNDO", !it) }
            DividerLine()
            AkSwitchLine("Draw with finger", g.isOn(GesturePurpose.GENERAL, "FINGER_PAINT")) { g.set(GesturePurpose.GENERAL, "FINGER_PAINT", it) }
            DividerLine()
            AkSwitchLine("Canvas rotatable", g.isOn(GesturePurpose.GENERAL, "ROTATE")) { g.set(GesturePurpose.GENERAL, "ROTATE", it) }
        }
        Box(Modifier.height(10.dp))
        DelayCard(vm, GesturePurpose.QUICKSHAPE, "DRAW_HOLD", "Hold to shape", "Shape delay")
        Box(Modifier.height(10.dp))
        DelayCard(vm, GesturePurpose.EYEDROPPER, "HOLD", "Finger long press picks color", "Pick delay")
        Text(
            "More gestures are in the canvas menu: Settings, Gestures.",
            color = Ak.Normal,
            fontSize = 12.sp,
            modifier = Modifier.padding(horizontal = 6.dp, vertical = 10.dp),
        )
    }
}

@Composable
private fun DelayCard(vm: CanvasViewModel, purpose: GesturePurpose, key: String, name: String, delayName: String) {
    val g = vm.gestures
    Card {
        AkSwitchLine(name, g.isOn(purpose, key)) { g.set(purpose, key, it) }
        if (g.isOn(purpose, key)) {
            val delay = g.delay(purpose)
            Column(Modifier.padding(start = 14.dp, end = 14.dp, bottom = 10.dp)) {
                val tenths = (delay * 10).roundToInt()
                AkSliderLine(delayName, delay, 0.1f..1.5f, "${tenths / 10}.${tenths % 10}s") { g.setDelay(purpose, it) }
            }
        }
    }
}

/** The undo history the drafts keep, in the gallery's colours. */
@Composable
internal fun GalleryDraftStoragePage(vm: CanvasViewModel, onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var size by remember { mutableStateOf<Long?>(null) }
    var asking by remember { mutableStateOf(false) }
    var clearing by remember { mutableStateOf(false) }
    LaunchedEffect(Unit) { size = vm.undoCacheBytes() }
    PageFrame("Draft Storage", onBack) {
        Card {
            Column(Modifier.fillMaxWidth().padding(18.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                Text(size?.let { Formatter.formatShortFileSize(context, it) } ?: "Calculating\u2026", color = Ak.Name, fontSize = 25.sp, fontWeight = FontWeight.Bold)
                Text("Undo cache of drafts", color = Ak.Normal, fontSize = 12.sp, modifier = Modifier.padding(top = 3.dp))
                val ready = !clearing && (size ?: 0L) > 0L
                Box(
                    Modifier.padding(top = 16.dp).size(width = 180.dp, height = 40.dp).clip(RoundedCornerShape(20.dp))
                        .background(Ak.Accent.copy(alpha = if (ready) 1f else 0.35f))
                        .clickable(enabled = ready) {
                            // two touches: what is cleared can't be brought back
                            if (!asking) {
                                asking = true
                            } else {
                                asking = false
                                clearing = true
                                scope.launch {
                                    vm.clearUndoCache()
                                    size = vm.undoCacheBytes()
                                    clearing = false
                                }
                            }
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Text(if (clearing) "Clearing\u2026" else if (asking) "Tap again to clear" else "Clear cache", color = Color.White, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                }
                Text(
                    "Drawings are kept. Drafts lose their undo history.",
                    color = Ak.Normal,
                    fontSize = 12.sp,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.padding(top = 10.dp),
                )
            }
        }
    }
}
