package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.wrapContentHeight
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.material3.Surface
import androidx.compose.runtime.Composable
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.unit.dp

/** Whether the current window is phone-like (narrow). Call it from a composable. */
@Composable
fun isPhoneWidth(): Boolean {
    val widthDp = LocalConfiguration.current.screenWidthDp
    return androidx.compose.runtime.remember(widthDp) { widthDp < 600 }
}

/**
 * A compact bottom toolbar placeholder for phones. The full adaptive layout will move the
 * top/side bars into this bottom bar on narrow screens; for now it is a scaffold entry point.
 */
@Composable
fun PhoneBottomBar(
    modifier: Modifier = Modifier,
    content: @Composable () -> Unit,
) {
    if (!isPhoneWidth()) return
    Surface(
        modifier = modifier
            .fillMaxWidth()
            .wrapContentHeight(),
    ) {
        Row(
            modifier = Modifier
                .padding(horizontal = 8.dp, vertical = 4.dp)
                .horizontalScroll(rememberScrollState()),
            horizontalArrangement = Arrangement.spacedBy(8.dp),
            verticalAlignment = androidx.compose.ui.Alignment.CenterVertically,
        ) {
            content()
        }
    }
}