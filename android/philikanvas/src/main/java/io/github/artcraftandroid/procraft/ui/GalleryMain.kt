package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.lazy.items
import kotlinx.coroutines.launch
import androidx.compose.foundation.clickable
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.material3.HorizontalDivider
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.material3.Icon
import androidx.compose.material3.IconButton
import androidx.compose.material3.ModalNavigationDrawer
import androidx.compose.material3.ModalDrawerSheet
import androidx.compose.material3.NavigationDrawerItem
import androidx.compose.material3.Scaffold
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.TextField
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.SettingsActivity
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

/**
 * The gallery with the apk-artwork main screen: the drawer on the left and the bottom bar with
 * the Draft and Found tabs and the centre create button.
 */
@Composable
fun GalleryMain(vm: CanvasViewModel) {
    val drawerState = androidx.compose.material3.rememberDrawerState(androidx.compose.material3.DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    var selectedTab by remember { mutableStateOf(0) }
    var openNewCanvas by remember { mutableStateOf(false) }
    var showProfile by remember { mutableStateOf(false) }
    var showBackup by remember { mutableStateOf(false) }
    var showAbout by remember { mutableStateOf(false) }
    val profilePrefs = androidx.compose.ui.platform.LocalContext.current.getSharedPreferences("profile", android.content.Context.MODE_PRIVATE)
    var profileName by remember { mutableStateOf(profilePrefs.getString("name", "") ?: "") }
    androidx.compose.material3.ModalNavigationDrawer(
        drawerState = drawerState,
        drawerContent = {
            androidx.compose.material3.ModalDrawerSheet(Modifier.width(260.dp)) {
                val context = androidx.compose.ui.platform.LocalContext.current
                Column(
                    Modifier.fillMaxSize().padding(start = 24.dp, top = 30.dp, end = 24.dp, bottom = 0.dp),
                    verticalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    Row(Modifier.fillMaxWidth(), verticalAlignment = Alignment.Top, horizontalArrangement = Arrangement.SpaceBetween) {
                        Image(
                            painter = painterResource(R.mipmap.default_head_image),
                            contentDescription = null,
                            modifier = Modifier.size(68.dp),
                        )
                        IconButton(onClick = { scope.launch { drawerState.close() } }) {
                            Icon(
                                painter = painterResource(R.mipmap.ic_close),
                                contentDescription = null,
                                modifier = Modifier.size(30.dp),
                            )
                        }
                    }
                    Text(profileName.ifEmpty { "Philia Kanvas" }, fontSize = 15.sp, fontWeight = androidx.compose.ui.text.font.FontWeight.Bold)
                    Text("id: 0", fontSize = 12.sp)
                    HorizontalDivider()
                    NavigationDrawerItem(
                        label = { Text("Pengaturan") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            context.startActivity(android.content.Intent(context, SettingsActivity::class.java))
                        },
                    )
                    NavigationDrawerItem(
                        label = { Text("Profil") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showProfile = true
                        },
                    )
                    NavigationDrawerItem(
                        label = { Text("Backup") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showBackup = true
                        },
                    )
                    NavigationDrawerItem(
                        label = { Text("Tentang") },
                        selected = false,
                        onClick = {
                            scope.launch { drawerState.close() }
                            showAbout = true
                        },
                    )
                }
            }
        },
    ) {
        androidx.compose.material3.Scaffold(
            bottomBar = {
                Column {
                    Box(Modifier.fillMaxWidth().height(1.dp).background(Pc.Divider))
                    Row(modifier = Modifier.fillMaxWidth().height(52.dp).background(Pc.Row), verticalAlignment = Alignment.CenterVertically) {
                        Column(
                            modifier = Modifier.weight(1f).padding(horizontal = 20.dp).clickable { selectedTab = 0 },
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(2.dp),
                        ) {
                            Image(
                                painter = painterResource(if (selectedTab == 0) R.mipmap.ic_main_draw_select else R.mipmap.ic_main_draw),
                                contentDescription = null,
                            )
                            Text("Draft", fontSize = 9.sp, color = if (selectedTab == 0) Pc.Accent else Pc.GalleryText)
                        }
                        Box(
                            Modifier.size(38.dp).background(Pc.Accent).clickable { openNewCanvas = true },
                            contentAlignment = Alignment.Center,
                        ) {
                            Icon(
                                painter = painterResource(R.drawable.add),
                                contentDescription = null,
                                modifier = Modifier.size(24.dp),
                            )
                        }
                        Column(
                            modifier = Modifier.weight(1f).padding(horizontal = 20.dp).clickable { selectedTab = 1 },
                            horizontalAlignment = Alignment.CenterHorizontally,
                            verticalArrangement = Arrangement.spacedBy(2.dp),
                        ) {
                            Image(
                                painter = painterResource(if (selectedTab == 1) R.mipmap.ic_main_found_select else R.mipmap.ic_main_found),
                                contentDescription = null,
                            )
                            Text("Temukan", fontSize = 9.sp, color = if (selectedTab == 1) Pc.Accent else Pc.GalleryText)
                        }
                    }
                }
            },
        ) { padding ->
            Box(Modifier.fillMaxSize().padding(padding)) {
                if (openNewCanvas) {
                    ZoomingGallery(vm, overlay = false, openNewCanvas = true, onNewCanvasChange = { if (!it) { openNewCanvas = false; selectedTab = 0 } })
                } else if (selectedTab == 0) {
                    ZoomingGallery(vm, overlay = false, openNewCanvas = false)
                } else {
                    val presets = vm.canvasPresets + io.github.artcraftandroid.procraft.gallery.StandardPresets
                    androidx.compose.foundation.lazy.LazyColumn(Modifier.fillMaxSize().padding(16.dp)) {
                        item { Text("Temukan", color = Pc.GalleryText, fontSize = 24.sp, fontWeight = androidx.compose.ui.text.font.FontWeight.Bold) }
                        items(presets.size) { i ->
                            val p = presets[i]
                            PcCard(modifier = Modifier.fillMaxWidth().padding(vertical = 8.dp)) {
                                Text(p.name, color = Pc.Text)
                                Text("${p.width} x ${p.height} px", color = Pc.TextDim, fontSize = 12.sp)
                                PcButton("Buat", onClick = { vm.newPresetArtwork(p) }, modifier = Modifier.padding(top = 8.dp))
                            }
                        }
                        item {
                            PcButton("Kanvas kustom", onClick = { vm.openCustomCanvas() }, modifier = Modifier.padding(top = 8.dp))
                        }
                    }
                }
                androidx.compose.material3.IconButton(
                    onClick = { scope.launch { drawerState.open() } },
                    modifier = Modifier.align(Alignment.TopStart).padding(8.dp),
                ) { Text("≡") }
                val context = androidx.compose.ui.platform.LocalContext.current
                if (showProfile) {
                    androidx.compose.material3.AlertDialog(
                        onDismissRequest = { showProfile = false },
                        title = { Text("Profil", color = Pc.Text) },
                        text = {
                            androidx.compose.material3.TextField(
                                value = profileName,
                                onValueChange = { profileName = it },
                                label = { Text("Nama") },
                            )
                        },
                        confirmButton = {
                            androidx.compose.material3.TextButton(onClick = {
                                profilePrefs.edit().putString("name", profileName).apply()
                                showProfile = false
                            }) { Text("Simpan", color = Pc.Accent) }
                        },
                        dismissButton = {
                            androidx.compose.material3.TextButton(onClick = { showProfile = false }) { Text("Batal", color = Pc.TextDim) }
                        },
                    )
                }
                if (showBackup) {
                    androidx.compose.material3.AlertDialog(
                        onDismissRequest = { showBackup = false },
                        title = { Text("Backup", color = Pc.Text) },
                        text = { Text("Ekspor semua karya ke perangkat.", color = Pc.TextDim) },
                        confirmButton = {
                            androidx.compose.material3.TextButton(onClick = {
                                showBackup = false
                                scope.launch {
                                    if (vm.artworks.isNotEmpty()) {
                                        vm.shareFromGallery(vm.artworks, "PNG")?.let { (files, mime) ->
                                            offerToShare(vm, context, files, mime)
                                        }
                                    }
                                }
                            }) { Text("Ekspor", color = Pc.Accent) }
                        },
                        dismissButton = {
                            androidx.compose.material3.TextButton(onClick = { showBackup = false }) { Text("Batal", color = Pc.TextDim) }
                        },
                    )
                }
                if (showAbout) {
                    val version = androidx.compose.runtime.remember {
                        runCatching {
                            val info = context.packageManager.getPackageInfo(context.packageName, 0)
                            "Versi ${info.versionName}"
                        }.getOrDefault("")
                    }
                    androidx.compose.material3.AlertDialog(
                        onDismissRequest = { showAbout = false },
                        title = { Text("Philia Kanvas", color = Pc.Text) },
                        text = { Text(version, color = Pc.TextDim) },
                        confirmButton = {
                            androidx.compose.material3.TextButton(onClick = { showAbout = false }) { Text("OK", color = Pc.Accent) }
                        },
                    )
                }
                ExportProgress(vm.exportShown, vm::cancelExport)
                ImportProgress(vm.importShown, vm::cancelImport)
                PluginOfferAlert(vm)
                WrongBuildAlert(vm)
            }
        }
    }
}
