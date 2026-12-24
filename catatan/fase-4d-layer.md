# Fase 4d: panel layer

## Keadaan per 2026-12-24 (acuan untuk AI lain)

File: `ui/PaintLayerPanel.kt`, `ui/PaintLayerRow.kt`, `ui/PaintLayerIcons.kt`. Ikon menu disalin dari
`apk-artwork` saat build oleh `android/settings.gradle.kts` (nama `apk_*`).

Acuan: `fragment_layer.xml`, `item_layer.xml`, `layout_layer_setting.xml`, dan screenshot aplikasi asli
dari pengguna.

### Sudah ada
- Panel penuh dan panel kecil saat pin.
- Folder kosong dari tombol folder (tambah layer, grup, hapus isinya: 3 langkah di undo).
- Geser kiri: Duplicate dan Delete. Geser kanan: pilih (menu muncul mulai layer ke-2).
- Seret: baris lain memberi celah, lepas di tengah folder untuk masuk.
- Halaman setelan sesuai daftar asli, termasuk Flip (lewat tool Transformasi).
- Mask: thumbnail di samping layer induk. Ketuk: mask aktif (ketuk lagi: setelan mask). Tahan: mask
  mati atau nyala. Hanya di `PaintLayerRow.kt`; baris mask tetap ada tapi tidak digambar. Belum dicek
  di build dan perangkat.
- Perubahan AI lain (commit a5f3c9c, 65f542d): hapus tanpa konfirmasi, daftar memendek saat seret
  banyak, baris dipegang 50%, menu Filter baru.

### Belum
- Daftar ikut menggulung saat layer diseret ke ujung. Saran: ganti `LazyColumn` dengan `Column` +
  `verticalScroll` agar baris yang dipegang tidak dibuang saat tergulung, catat posisi baris dengan
  `positionInWindow` (bukan `boundsInWindow`, yang terpotong), dan tambahkan jarak gulung ke posisi jari.
- Ikon tautan di antara layer dan mask (`layer_mask_link`).

### Butuh engine (baru tampilan)
- Onion skin (menunggu Animasi), tag warna, unify layer visibility.
- Baris "Disable mask" di setelan mask masih tampilan saja. Tahan thumbnail mask sudah memakai
  `toggleVisible`; baris itu bisa disambungkan ke situ.
