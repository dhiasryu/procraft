# Catatan Fase 4d (Layer)

Tanggal: 2026-12-22. Branch: Philia-kanvas-New-UI.

## Yang dikerjakan
- `PaintLayerPanel.kt` baru: panel layer ala `layout_layer_manager.xml`, `fragment_layer.xml`, `item_layer.xml`, `item_layer_bg.xml`, `layout_layer_setting.xml`.
- Kepala: tombol tambah di kiri. Di kanan: grup, kunci, clipping mask, alpha lock, onion skin. Dengan layer terpilih (swipe kanan): grup, gabung, hapus.
- Baris: mata (tap tampil/sembunyi, tahan solo), garis, thumbnail, nama, info mode dan opasitas bila tidak penuh, kunci, panah grup. Tap menjadikan layer aktif, tap layer aktif membuka setelan. Tahan dan geser menukar urutan. Geser kanan memilih.
- Baris latar di bawah.
- Halaman setelan: opasitas, mode campur, opsi layer (nama, mask, clipping, alpha lock, referensi, rasterize, gabung ke bawah, dan lain-lain), duplikat, hapus.
- `PaintChrome.kt`: tombol Layers di bar atas membuka panel baru. `AppRoot.kt` tidak diubah.

## Belum
- Panel riwayat (daftar undo) belum dibuat. Belum dicek apakah engine punya daftar riwayat.
- Onion skin: tombol ada, fungsi menunggu Fase 4i (animasi).
- Tombol + tidak menawarkan jenis layer plugin dan layer filter (panel lama masih punya).
- Angkat layer ke luar panel, scroll otomatis saat geser, jepit dua baris untuk gabung: belum.
- Ukuran (lebar 280dp, tinggi baris 52dp) tebakan: `layer_manger_view_width` dan `item_layergroup_height` tidak ada di `values-sw600dp`. Cocokkan dengan screenshot acuan.
- Belum dicek compile. Cek CI `philikanvas.yml`.

## 2026-12-22 — Perbaiki build 4d
- `PaintLayerPanel.kt:415`: `r.switchOn` bertipe `Boolean?`, `SettingRow.checked` butuh `Boolean`. Jadi `r.switchOn == true`. Build gagal run 50994233906.

## 2026-12-23 — Perbaiki build (diperbaiki dari chat 4b)
- `PaintLayerRow.kt:177`: `800.dp.toPx()` di dalam `onDragStopped` tidak punya `Density`. Jadi `with(density) { 800.dp.toPx() }`. Error ini dari commit `e79a4424` (4d), bukan dari perubahan preview. Build 51232721808 gagal karena ini; Rust (engine/core) sudah terkompilasi.

## 2026-12-23 — Hapus tanpa konfirmasi, seret banyak layer
- Tombol hapus di kepala mode pilih langsung menghapus (undo mengembalikan). Peringatan layer terkunci tetap.
- Tahan dan seret beberapa layer: daftar memendek, baris yang dipegang melayang (dengan jumlah), garis biru menandai tempat jatuh. Transparansi baris yang dipegang 50%. Belum dicek compile.

## Status terkini — 2026-12-24
Bagian ini menggantikan daftar "Yang dikerjakan" dan "Belum" di atas bila berbeda.

### Selesai
- Ukuran dan tampilan mengikuti screenshot asli: lebar 320dp, panah ke tombol layer, garis tipis di samping mata, thumbnail kotak-kotak.
- Pin: panel kecil (tambah, folder, pin; baris tanpa nama), status diingat.
- Tombol folder membuat folder kosong (3 langkah di undo).
- Geser kiri: Duplicate dan Delete, ikut jari. Geser kanan: pilih, kembali seperti pegas; menu pilih muncul mulai layer ke-2.
- Seret layer ke tengah folder untuk memasukkannya.
- Setelan layer: daftar dan urutan sama dengan asli, ikon asli dari `apk-artwork` (disalin `android/settings.gradle.kts`, nama `apk_*`).
- Flip horizontal/vertikal per layer (lewat tool Transformasi).
- Label "Reference" dan jumlah layer yang diseret.
- Filter dari setelan layer membuka menu Filter baru (commit `65f542d`, catatan di `fase-4f.md`).
- Build yang sempat merah sudah dibersihkan (dilaporkan pengguna 2026-12-24).

### Perlu dicoba di perangkat
- Thumbnail mask di samping layer induk (commit `0feaa5e`): mask tampil, ketuk untuk melukis di mask, tahan untuk mati/nyala, seret layer bermask ke folder.

### Belum
- Daftar ikut menggulung saat layer diseret ke ujung. Saran: `LazyColumn` diganti `Column` + `verticalScroll`, posisi baris dicatat dengan `positionInWindow`, jarak gulung ditambahkan ke posisi jari.
- Ikon tautan di antara layer dan mask (`layer_mask_link`).
- Panel riwayat.
- Tombol + untuk layer plugin dan layer filter.
- Angkat layer ke luar panel, jepit dua baris untuk gabung.

### Butuh engine (baru tampilan)
- Onion skin (menunggu Fase 4i), tag warna, unify layer visibility.
- "Disable mask" di setelan mask. Tahan thumbnail mask (commit `0feaa5e`) memakai `toggleVisible`; baris setelan bisa disambungkan ke situ.

## Panel layer

- Semua jalur `Panel.LAYERS` (pintasan, menu cepat, dialog layer terkunci) kini membuka `PaintLayerPanel`; jendela layer lama yang mengambang ditutup.
- Aksen panel layer dan top bar editor pakai `Pc.Accent` (bukan biru).

## 2026-12-25 — Gulung otomatis saat menyeret layer
- `ui/PaintLayerPanel.kt`: daftar menggulung saat baris diseret ke tepi atas/bawah (48dp); baris yang dipegang di-pin agar gesturnya tidak putus. Belum dikompilasi lokal.

## 2026-12-26 — Tombol + layer plugin/filter
- Ketuk + = layer biasa. Tahan + = menu layer plugin dan Filter Layer (muncul hanya bila ada plugin). Belum dikompilasi lokal.
