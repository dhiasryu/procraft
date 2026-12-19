package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Button
import androidx.compose.material3.ButtonDefaults
import androidx.compose.material3.Card
import androidx.compose.material3.CardDefaults
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.unit.dp

/** A basic button styled with the Philia Kanvas accent colour (APK palette #F65776). */
@Composable
fun PcButton(
    text: String,
    onClick: () -> Unit,
    modifier: Modifier = Modifier,
    enabled: Boolean = true,
) {
    Button(
        onClick = onClick,
        enabled = enabled,
        shape = RoundedCornerShape(8.dp),
        colors = ButtonDefaults.buttonColors(
            containerColor = Pc.Accent,
            contentColor = Color.White,
            disabledContainerColor = Pc.Disabled,
            disabledContentColor = Pc.TextDim,
        ),
        modifier = modifier,
    ) {
        Text(text)
    }
}

/** A basic card surface using the Philia Kanvas panel colour. */
@Composable
fun PcCard(
    modifier: Modifier = Modifier,
    content: @Composable androidx.compose.foundation.layout.ColumnScope.() -> Unit,
) {
    Card(
        modifier = modifier,
        shape = RoundedCornerShape(7.dp),
        colors = CardDefaults.cardColors(containerColor = Pc.PopoverFill),
        elevation = CardDefaults.cardElevation(defaultElevation = 2.dp),
        content = content,
    )
}

/** A basic dialog styled with the Philia Kanvas theme colours. */
@Composable
fun PcDialog(
    title: String,
    text: String,
    onDismissRequest: () -> Unit,
    onConfirm: () -> Unit,
    confirmText: String = "OK",
    dismissText: String = "Batal",
) {
    AlertDialog(
        onDismissRequest = onDismissRequest,
        shape = RoundedCornerShape(7.dp),
        containerColor = Pc.PopoverFill,
        title = { Text(title, color = Pc.Text) },
        text = { Text(text, color = Pc.TextDim) },
        confirmButton = {
            TextButton(onClick = onConfirm) { Text(confirmText, color = Pc.Accent) }
        },
        dismissButton = {
            TextButton(onClick = onDismissRequest) { Text(dismissText, color = Pc.TextDim) }
        },
    )
}