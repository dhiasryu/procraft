package io.github.artcraftandroid.procraft.ui

import android.content.Context
import android.graphics.Bitmap
import android.graphics.BitmapFactory
import android.graphics.ImageDecoder
import android.net.Uri
import android.os.Build
import androidx.annotation.RequiresApi
import androidx.compose.foundation.Image
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import io.github.artcraftandroid.procraft.R
import java.io.File

/** The picture picked for the profile, kept among the app's files. */
internal object ProfilePhoto {
    private const val SIDE = 512

    /** Counted up at each new picture, so everything showing it draws it again. */
    var version by mutableIntStateOf(0)
        private set

    fun file(context: Context): File = File(context.filesDir, "profile_photo.png")

    /** Keeps a small copy of [uri]; false when it couldn't be read. */
    fun keep(context: Context, uri: Uri): Boolean = runCatching {
        val picture = if (Build.VERSION.SDK_INT >= 28) decode(context, uri) else decodeOld(context, uri)
        file(context).outputStream().use { picture.compress(Bitmap.CompressFormat.PNG, 100, it) }
        version++
    }.isSuccess

    /** Turned as the photo says it was taken. */
    @RequiresApi(28)
    private fun decode(context: Context, uri: Uri): Bitmap =
        ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.contentResolver, uri)) { decoder, info, _ ->
            decoder.allocator = ImageDecoder.ALLOCATOR_SOFTWARE
            val longest = maxOf(info.size.width, info.size.height)
            if (longest > SIDE) {
                decoder.setTargetSize(maxOf(1, info.size.width * SIDE / longest), maxOf(1, info.size.height * SIDE / longest))
            }
        }

    private fun decodeOld(context: Context, uri: Uri): Bitmap {
        val bounds = BitmapFactory.Options().apply { inJustDecodeBounds = true }
        context.contentResolver.openInputStream(uri).use { BitmapFactory.decodeStream(it, null, bounds) }
        var sample = 1
        while (maxOf(bounds.outWidth, bounds.outHeight) / sample > SIDE) sample *= 2
        val options = BitmapFactory.Options().apply { inSampleSize = sample }
        return requireNotNull(context.contentResolver.openInputStream(uri).use { BitmapFactory.decodeStream(it, null, options) })
    }
}

/** The profile picture in a circle, the app's own head until one is picked. */
@Composable
internal fun Avatar(modifier: Modifier) {
    val context = LocalContext.current
    val picture = remember(ProfilePhoto.version) {
        ProfilePhoto.file(context).takeIf { it.exists() }
            ?.let { BitmapFactory.decodeFile(it.path) }
            ?.asImageBitmap()
    }
    if (picture != null) {
        Image(picture, contentDescription = null, contentScale = ContentScale.Crop, modifier = modifier.clip(CircleShape))
    } else {
        Image(painterResource(R.mipmap.default_head_image), contentDescription = null, modifier = modifier)
    }
}
