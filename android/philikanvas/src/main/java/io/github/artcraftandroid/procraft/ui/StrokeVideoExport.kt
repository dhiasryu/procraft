package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.RadioButton
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import io.github.artcraftandroid.procraft.canvas.StrokeVideo

/** The settings asked before a stroke log video is made: its size and how much it is sped up. */
@Composable
internal fun StrokeVideoExportDialog(onDismiss: () -> Unit, onExport: () -> Unit) {
    AlertDialog(
        onDismissRequest = onDismiss,
        title = { Text("Export painting video") },
        text = {
            Column {
                for ((label, hd) in listOf("Standard (1080)" to false, "HD (1920)" to true)) {
                    Row(verticalAlignment = Alignment.CenterVertically) {
                        RadioButton(selected = StrokeVideo.hd == hd, onClick = { StrokeVideo.hd = hd })
                        Text(label)
                    }
                }
                Text("Duration compression: ${StrokeVideo.speed()}x")
                Slider(value = StrokeVideo.compression, onValueChange = { StrokeVideo.compression = it })
            }
        },
        confirmButton = { TextButton(onClick = onExport) { Text("Export") } },
        dismissButton = { TextButton(onClick = onDismiss) { Text("Cancel") } },
    )
}
