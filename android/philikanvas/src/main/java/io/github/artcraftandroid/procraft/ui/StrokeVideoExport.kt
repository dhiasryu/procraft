package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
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
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import io.github.artcraftandroid.procraft.canvas.StrokeVideo
import kotlin.math.roundToInt

private val Card = Color(0xFF303030)
private val RowFill = Color(0xFF363636)
private val Words = Color(0xFFDDDDDD)
private val Faint = Color(0xFF999999)
private val Divide = Color(0xFF454545)

/** Shown while the video is made: a ring and how far it has come, over the replay; it can't be dismissed. */
@Composable
internal fun StrokeVideoExporting() {
    Dialog(
        onDismissRequest = {},
        properties = androidx.compose.ui.window.DialogProperties(dismissOnBackPress = false, dismissOnClickOutside = false),
    ) {
        Row(
            Modifier.fillMaxWidth().clip(RoundedCornerShape(2.dp)).background(Card).padding(horizontal = 18.dp, vertical = 24.dp),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            androidx.compose.material3.CircularProgressIndicator(
                modifier = Modifier.width(24.dp).height(24.dp), color = Color(0xFF007AFF), strokeWidth = 3.dp,
            )
            Spacer(Modifier.width(16.dp))
            Text(
                "Exporting painting video, please don't leave this screen (${(StrokeVideo.progress * 100).roundToInt()}%)",
                color = Color(0xFF3296FA), fontSize = 13.sp,
            )
        }
    }
}

/** The settings asked before a stroke log video is made, laid out as the reference's. */
@Composable
internal fun StrokeVideoExportDialog(onDismiss: () -> Unit, onExport: () -> Unit) {
    var choosing by remember { mutableStateOf(false) }
    Dialog(onDismissRequest = onDismiss) {
        Column(Modifier.clip(RoundedCornerShape(8.dp)).background(Card)) {
            Column(Modifier.padding(16.dp)) {
                Text("Export settings", color = Words, fontSize = 16.sp)
                Spacer(Modifier.height(16.dp))
                Box {
                    Row(
                        Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).background(RowFill)
                            .clickable { choosing = true }.padding(horizontal = 16.dp, vertical = 14.dp),
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Text("Video quality", color = Words, fontSize = 14.sp)
                        Text(if (StrokeVideo.hd) "HD ▾" else "SD ▾", color = Faint, fontSize = 14.sp)
                    }
                    DropdownMenu(expanded = choosing, onDismissRequest = { choosing = false }) {
                        for ((label, hd) in listOf("SD (1080)" to false, "HD (1920)" to true)) {
                            DropdownMenuItem(text = { Text(label) }, onClick = {
                                StrokeVideo.hd = hd
                                choosing = false
                            })
                        }
                    }
                }
                Spacer(Modifier.height(16.dp))
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
                    Text("Duration compression", color = Words, fontSize = 14.sp)
                    Text("${(StrokeVideo.compression * 100).roundToInt()}%", color = Faint, fontSize = 12.sp)
                }
                Slider(
                    value = StrokeVideo.compression,
                    onValueChange = { StrokeVideo.compression = it },
                    colors = SliderDefaults.colors(thumbColor = Color(0xFF777777), activeTrackColor = Color(0xFF888888), inactiveTrackColor = Color(0xFF4A4A4A)),
                )
                Spacer(Modifier.height(8.dp))
                Row(
                    Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).background(RowFill).padding(16.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(Modifier.weight(1f)) {
                        Text("High compatibility mode", color = Words, fontSize = 14.sp)
                        Spacer(Modifier.height(6.dp))
                        Text("Adjusts the video size to avoid broken pictures on some devices.", color = Faint, fontSize = 12.sp)
                    }
                    Spacer(Modifier.width(8.dp))
                    Switch(
                        checked = StrokeVideo.compatible,
                        onCheckedChange = { StrokeVideo.compatible = it },
                        colors = SwitchDefaults.colors(checkedThumbColor = Color(0xFF3296FA), checkedTrackColor = Color(0xFF34536F)),
                    )
                }
            }
            Box(Modifier.fillMaxWidth().height(1.dp).background(Divide))
            Row(Modifier.fillMaxWidth()) {
                for ((label, act) in listOf("Cancel" to onDismiss, "OK" to onExport)) {
                    Box(Modifier.weight(1f).clickable(onClick = act).padding(vertical = 16.dp), contentAlignment = Alignment.Center) {
                        Text(label, color = Words, fontSize = 14.sp)
                    }
                }
            }
        }
    }
}
