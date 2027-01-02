package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

private val HistoryFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val HistoryInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFEEEEEE)
private val HistoryDim get() = if (Pc.light) Color(0xFF777777) else Color(0xFF999999)
private val HistoryLine get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF333333)

/** The undo history: steps oldest to newest, the applied ones bright; tap one to go back or forward to it. */
@Composable
fun PaintHistoryPanel(vm: CanvasViewModel) {
    LaunchedEffect(vm.historyOpen, vm.canUndo, vm.canRedo, vm.layers.size) {
        if (vm.historyOpen) vm.refreshHistory()
    }
    Box(
        Modifier.fillMaxSize().background(Color(0x66000000)).clickable { vm.historyOpen = false },
        contentAlignment = Alignment.CenterEnd,
    ) {
        Column(
            Modifier.padding(end = 12.dp).width(320.dp).heightIn(max = 520.dp)
                .clip(RoundedCornerShape(8.dp)).background(HistoryFill).keepsItsTouches(),
        ) {
            Row(Modifier.fillMaxWidth().height(48.dp).padding(horizontal = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                Text("History", color = HistoryInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f))
                Box(Modifier.size(36.dp).clickable { vm.historyOpen = false }, contentAlignment = Alignment.Center) {
                    Text("Close", color = HistoryDim, fontSize = 12.sp)
                }
            }
            Box(Modifier.fillMaxWidth().height(1.dp).background(HistoryLine))
            val entries = vm.historyEntries
            val done = entries.count { it.done }
            LazyColumn(Modifier.fillMaxWidth().heightIn(max = 440.dp)) {
                item {
                    HistoryRow("Before first step", done == 0, false) { vm.jumpHistory(0) }
                }
                itemsIndexed(entries) { i, entry ->
                    Box(Modifier.fillMaxWidth().height(1.dp).background(HistoryLine))
                    HistoryRow(entry.name, i + 1 == done, !entry.done) { vm.jumpHistory(i + 1) }
                }
            }
        }
    }
}

@Composable
private fun HistoryRow(label: String, current: Boolean, undone: Boolean, onClick: () -> Unit) {
    val ink = when {
        current -> Pc.Accent
        undone -> HistoryDim
        else -> HistoryInk
    }
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable(onClick = onClick).padding(horizontal = 16.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(label, color = ink, fontSize = 13.sp, fontWeight = if (current) FontWeight.Bold else FontWeight.Normal, maxLines = 1, modifier = Modifier.weight(1f))
        if (current) Text("Current", color = Pc.Accent, fontSize = 10.sp)
    }
}
