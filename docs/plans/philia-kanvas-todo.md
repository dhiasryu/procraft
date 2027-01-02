# Philia Kanvas: Daftar Kerja dan Serah Terima (dibuat 2026-12-21)

Dokumen ini membuat chat baru bisa lanjut tanpa riwayat chat lama. Baca bersama:
`CLAUDE.md`, `AGENT.md`, `docs/plans/philia-kanvas-ui-parity-plan.md` (tabel progres di atas),
`catatan.md` (daftar isi; log per fase di `catatan/`), `apk-artwork/FASE1_UI_MAPPING.md`, `apk-artwork/BRUSH_SETTINGS_KEY.md`.

Tanda: `[x]` selesai, `[ ]` belum, `[~]` sebagian atau perkiraan.

## 0. Keadaan terakhir

- Branch: `Philia-kanvas-New-UI` (repo `dhiasryu/procraft`). Commit terakhir saat dokumen ini dibuat: lihat `git log`.
- Fase 2 (galeri/drawer) dan Fase 3 (Buat Kanvas): selesai, disetujui pengguna.
- Fase 4a (kerangka editor): tata letak disetujui pengguna ("sangat bagus"). Kode di `ui/PaintChrome.kt`, `ui/SliderPresets.kt`, `ui/Chrome.kt` (`BrushSlider`).
- Fase 4b: ditutup 2026-12-24; yang belum dan yang belum dites ada di bagian 4b.

## 1. Aturan kerja (ringkas, rinci di CLAUDE.md dan AGENT.md)

- Pengguna: Ias, berbahasa Indonesia. Jawab dalam gaya caveman (pendek, kata kecil) sampai dia bilang "stop caveman" / "normal mode". Kode, nama file, perintah tetap normal. Tetap profesional.
- Kerja hanya di branch `Philia-kanvas-New-UI`. Setelah edit: commit dan push (`git add -A && git commit && git push`). Pesan commit diakhiri baris `Co-Authored-By` dan `Claude-Session` yang diminta sistem.
- Jangan tunggu atau poll build CI (`.github/workflows/philikanvas.yml`). Setelah push, lapor. Pengguna yang menunggu dan melapor jika gagal. Jangan push dua kali berdekatan (push baru membatalkan build yang jalan).
- Tanda tangan build: kunci tetap lewat secret `PHILIA_KEYSTORE_*`. Jangan diubah.
- Jangan ganti: logo, nama app (Philia Kanvas), package `io.github.artcraftandroid.procraft`, nama crate `procraft-*`, engine Rust, bahasa. Teks harus Inggris (bahasa Philia), bukan Mandarin. Tanpa iklan, VIP, pembayaran.
- Engine hanya dipanggil lewat `CanvasViewModel`. Fitur butuh engine yang belum ada: siapkan UI, tandai "butuh engine".
- Rust: tanpa `unwrap`/`expect`/`panic`/indexing di luar tes. Fungsi bantu di blok `#[uniffi::export]` ikut diekspor ke Kotlin; taruh fungsi biasa di luar blok itu. Job "Rust" di `ci.yml` sudah lama merah; jangan dijadikan ukuran.
- Urutan kerja yang disetujui: cek `apk-artwork` dulu (layout XML, `values`, smali). Baru bila kurang, tanya atau minta screenshot. Jangan menebak dari screenshot lebih dulu.
- Setelah tiap langkah: tambah entri di `catatan/fase-X.md`, perbarui tabel progres di plan, cek jumlah kurung kurawal/biasa seimbang pada file Kotlin yang diubah (tidak ada kompilator lokal).
- Pekerjaan tidak boleh disebut selesai sebelum CI hijau dan pengguna menyetujui hasilnya (screenshot di `docs/screenshots/asli|philia`, daftar di `docs/screenshots/README.md`).
- Fix dari ProCraft v0.0.9-beta hanya di Fase 8. Tema: ikut sistem secara default, manual terang/gelap di pengaturan (Fase 5); aksen `#F65776`.
- Perangkat pengguna: Samsung A04s, DPI layar diatur 600 (layout ≈605dp lebar, jadi varian `sw600dp` yang dipakai; screenshot 720px lebar ≈1,2 px/dp). Layar penuh (immersive); app asli menampilkan bar sistem, jadi margin bawah bar kiri ditambah 40dp.
- Pengguna menyukai tampilan/tata letak/fitur apk-artwork (lebih lengkap dan praktis). Isi panel warna tetap versi Philia. apk-artwork ringan RAM dan penyimpanan: tiru pendekatannya.

## 2. Cara membaca apk-artwork

- Layout: `apk-artwork/res/layout/*.xml`, ukuran: `res/values*/dimens.xml` (varian `values-sw600dp` yang berlaku di perangkat pengguna), string: `res/values/strings.xml` (Mandarin; terjemahkan).
- Smali kelas acak (obfuscated): `smali_classes*/`. Peta: `apk-artwork/Mapping.md` dan `FASE1_UI_MAPPING.md`. Ikon: `res/mipmap-xxhdpi/*.png` (salin yang dipakai ke `android/philikanvas/src/main/res/mipmap-xxhdpi`).
- Kode native: `apk-artwork/native-code/arm64-v8a/libPaintLib.c` (anotasi hasil reverse).
- Setting kuas terenkripsi AES-CBC; key dan cara buka ada di `apk-artwork/BRUSH_SETTINGS_KEY.md`. Format kuas setelah dibuka: JSON `brushesDefaultJson` (model `BrushJson`, 150 jenis parameter).
- Tekstur kuas (`assets/brushpkgs/pkg0/textures/*.png`, `assets/tex/**`) bukan PNG biasa; terenkripsi dengan skema lain yang belum dibuka (lihat 4b).

## 3. Daftar kerja per fase

### Fase 4a: kerangka editor
- [x] Top bar (undo, redo, layer, setting, tutup), bar kiri (Paint dengan tanda sudut, Smudge, Erase, warna), tool opsional, tombol empat kotak.
- [x] Menu tool (ketuk tool = jalan) dengan titik tiga (`ic_dailog_setting`) yang membuka panel "Customize Toolbar Shortcuts" (switch per tool, tombol X, seret tahan untuk urut). Pilihan tersimpan di prefs `paint_bar` (`order`, `on`). Default aktif: Import, Symmetry, Guides, 3D.
- [x] Slider ukuran (S) dan opacity (O) ala asli (lintasan 24dp, jempol cincin berhuruf), panel preset (ketuk angka; tombol + simpan/hapus; berlaku juga untuk opacity); panah ◀ ▶ ukuran = 1 piksel.
- [x] Tombol empat kotak di luar guliran; jarak seragam 12dp; aksi tahan lama dihapus (asli tidak punya).
- [~] Tool yang dulu tampil "not available yet": 3D sudah tersambung (buka tab 3D atau pemilih model OBJ/USDZ/USDC); Import dan Animation sudah tersambung sebelumnya; Willow Leaf masih butuh engine.
- [~] Ikon Symmetry (`ic_symmetry_lock`) dan Guides (`ic_persp_grid`) hanya tebakan; cocokkan dengan app asli. Ikon Shape digambar kotak karena tidak ada file ikon.
- [x] Angka ukuran = diameter dalam piksel kanvas (`slider_size_pixels`); ikut zoom hanya bila Brush scaling = Screen (default Canvas). Kesamaan dengan app asli belum dibandingkan di HP (dicek 2026-12-26).
- [ ] Mode lain top bar (`bg_left_view`), bar sudah ada tetapi varian terang belum dicek penuh.
- [ ] Bandingkan screenshot lengkap lagi setelah build bersih (daftar di `docs/screenshots/README.md`, bagian Fase 4a).
- Kode lama (bar lama Chrome.kt) masih ada; `PAINT_FRAME = true` memilih kerangka baru. Hapus kode lama pada Polish.

### Fase 4b: panel kuas dan kuas bawaan

**Status: DITUTUP oleh Ias 2026-12-24.** Sisa di bawah dikerjakan nanti. Rincian per perubahan: `catatan/fase-4b.md`.

Sudah, dan dicoba Ias di HP:
- [x] 18 set kuas apk-artwork dikonversi (`tools/convert.py`) dan diimpor sekali ke pustaka.
- [x] Panel kuas ala apk-artwork (`ui/PaintBrushPanel.kt`): menu tahan, geser/seret kuas dan set, tidak tertutup saat kanvas disentuh.
- [x] Setelan kuas delapan halaman (`ui/PaintBrushSettings.kt`, `PaintBrushPages.kt`, `PaintBrushControls.kt`): slider ala asli, ketuk pil untuk angka, ketuk lintasan, ukuran/opacity terhubung bar alat.
- [x] Preview mengikuti slider ukuran (perubahan engine).
- [x] Tombol + kuas ganda (chip 1/2, combine mode, uncombine).
- [x] Tombol alat toggle (tekan lagi untuk keluar).

Sudah, dikonfirmasi Ias bekerja baik 2026-12-24 (build hijau):
- [x] Popup dan menu panel kuas ikut tema gelap/terang, bergaya panel (`PaintBrushMenus.kt`).
- [x] Set kuas Philia lama dihapus sekali (`delete_shipped_sets`, penanda `old_sets_removed_v1`).
- [x] Pilih banyak kuas (menu tahan > Select) dan daftar set menggulir sendiri saat menyeret.
- [x] Engine: Rotation random dan Rotation mode; Scatter (Line) diperbaiki jadi sebaran posisi.
- [x] Engine: Hollowness, Hollow opacity; Two axes; Minimum pressure (warna); Fade in and out (jari).
- [x] Engine: Depth (wet edge), Brightness (edge blend), Random offset mode per nib. Rumus Depth/Brightness perkiraan.
- [x] Saklar judul seksi (Scatter, Taper, Texture, Edge blend, Wet edge, Color mix, dan lain-lain).

Belum:
- [ ] Baris masih redup: Ribbon (perlu cara gambar goresan baru), Count (Render), Apply per nib, Flow smoothing, Brush engine, Hollow opacity independent, Shape assist color.
- [ ] Hollow, Depth, Brightness belum berlaku untuk smudge dan cat basah.
- [ ] Parameter apk-artwork yang belum dipetakan konverter: kuas ganda, cat basah, tepi (`border`/`strokeBru`), warna acak, `texOffset*`, `rgbToAlpha`, `blendType`, dan sejenisnya. Tekanan dan jitter hasil konversi belum dibandingkan dengan goresan asli.
- [ ] Bentuk/grain kuas masih stand-in bawaan Philia. Tekstur asli terenkripsi dan TIDAK akan dibuka (aset app berbayar; repo publik). Pilihan: buat bentuk/grain sendiri, atau impor `.brush`/`.brushset` yang boleh dipakai.
- [ ] Willow Leaf: jenis kuas tersendiri di app asli, butuh engine.
- [ ] Kecil: kartu preview, grafik Roundness, Get Brushes (pesan "not available yet"), ikon set.
- [ ] Uji impor `.brush`/`.brushset` setelah semua perubahan.
- [ ] Saran: jadikan repo privat (lihat `SIGNING.md` untuk secret yang harus dipasang ulang).

### Fase 4c: panel warna

**Status (tahap 1+2 selesai, tahap 1 sudah build hijau):** panel di sisi bar kiri 310dp, 4 tab, menu bentuk, tombol tambah. **Sisa:** nama baris Memory colours/Base colours, picker 300dp asli, halaman setelan warna (`layout_quse_setting`, butuh screenshot).
- Hasil baca layout (2026-12-21): `view_palette_quse.xml` = `ColorSettingView`: judul "Color" 16sp tebal + `ShowSelectColorView` (warna sekarang/sebelumnya) + tutup di baris 40dp (`item_left_setting_dialog_height`), `ColorPickerView` tinggi 300dp (gambar lewat kode, bukan XML; bentuk persegi/segitiga/lingkaran dari ikon `icon_palette_menu` -> `palette_type_layout.xml`), baris opacity warna (`ColorOpacityView` 20dp + angka 46dp), tombol tambah warna, slider H/S/V (20dp, jarak 12dp), daftar "memory color" + tombol Clear, daftar warna dasar (`seka`), mode slider HSV/RGB + salin kode `#`. Pengaturan: `layout_quse_setting.xml` (mode warna, tahan warna, sensitivitas, dll). Isi tetap Philia; yang diikuti hanya bentuk/tata letak.
- Kurang jelas dari XML: bentuk pemilih (digambar kode `ColorPickerView`), posisi panel di layar. Butuh screenshot app asli: panel warna terbuka (default), menu bentuk pemilih, panel setelan warna. Taruh di `docs/screenshots/asli/` dengan nama `f4c-...`.
- [ ] Bentuk/tata letak panel ala `view_palette_quse`, `ColorSettingView`, gradien. Isi tetap Philia (pengguna lebih suka). Tidak ada konten dari apk-artwork yang menggantikan.

### Fase 4d: layer dan riwayat

**Status 2026-12-24:** panel layer sebagian besar selesai; build sudah bersih (laporan Ias); riwayat belum. Rincian: `catatan/fase-4d.md` ("Status terkini").

Selesai:
- [x] Panel layer ala asli (`ui/PaintLayerPanel.kt`, `PaintLayerRow.kt`, `PaintLayerIcons.kt`): ukuran, panah, garis di samping mata, thumbnail kotak-kotak, ikon asli (`apk_*`, disalin `android/settings.gradle.kts`).
- [x] Pin (panel kecil, status diingat) dan folder kosong dari tombol folder.
- [x] Geser kiri (Duplicate, Delete) dan geser kanan (pilih; menu muncul mulai layer ke-2).
- [x] Seret layer, termasuk banyak layer sekaligus, dan masuk folder.
- [x] Setelan layer sesuai daftar asli: blend, opacity, salin, bersihkan, nama, hapus, flip, referensi, gabung ke bawah, mask, seleksi, alpha lock, clipping, filter.

Belum:
- [~] Mask di samping layer induk: kode ada dan build bersih; perlu dicoba di HP. Ikon rantai (`layer_mask_link`) belum.
- [~] Daftar ikut menggulung saat layer diseret ke ujung: dibuat 2026-12-26, belum dikonfirmasi di HP.
- [~] Tombol + untuk layer plugin dan layer filter: tahan tombol + membuka daftar (2026-12-26). Belum dites.
- [ ] Angkat layer ke luar panel; jepit dua baris untuk gabung.
- [~] Panel riwayat (`PaintHistoryPanel.kt`, Settings > History) dan API `history_entries`/`history_jump` dibuat 2027-01-01; belum dites di HP. Fix macet panel layer 70+ ada di Polish.

Butuh engine (baru tampilan):
- [~] Disable/Enable mask (Kotlin, tanpa ubah engine) dan menu setelan folder sesuai app asli: dibuat 2026-12-26. Belum dites.
- [ ] Unify layer visibility (masih redup; perilaku asli belum diketahui).
- [x] Tag warna (plugin Colour label) dan tombol onion skin (setelan animasi): aktif, dikonfirmasi Ias 2026-12-26.

### Fase 4e: seleksi, transformasi, referensi, gradien

**Status: DITUTUP oleh Ias 2026-12-25.** Sisa di bawah dikerjakan nanti. Rincian per perubahan: `catatan/fase-4e.md`.

**Survei XML (tanpa kode):**
- `layout_xuanqu_setting_view`: dua panel. `view1` 280dp (seleksi): saklar tongkat ajaib (`magic_stick_sampler_switch_view`), tombol bentuk (lasso, `ic_xuan_qu`) dan tambah (`ic_xuanqu_add`), lalu teks Invert, Copy, Cut, Setting. `view2` 415dp (transformasi): saklar, menu deformasi, Create canvas, Align, Interpolation, Flip horizontal/vertical, Reset, Cancel, OK.
- `layout_xuanqu_more_setting`: menu kecil (Invert, saklar Sawtooth optimize). `layout_xuanqu_move`: empat kotak panah (kiri, atas, kanan, bawah) untuk geser halus. `layout_xuanqu_select`: daftar pilihan.
- Reference: `layout_pic_reference`. Gradient: `layout_gradient_opt`, `layout_gradient_map`, `item_gradient`, `dialog_gradient_fill_guide`.
- Screenshot yang dibutuhkan (nama `f4e-...` di `docs/screenshots/asli/`): panel seleksi terbuka, panel transformasi, panel Reference, panel Gradient Fill.
- [x] Bar seleksi, bar transformasi, jendela Reference, Gradient Fill (garis digambar GPU, Settings gaya baru), Copy/Cut langsung ke transformasi.

Sisa:
- [~] Gradient: titik warna tengah di garis dibuat 2026-12-26, belum dites di HP.
- [ ] Gradient: eyedropper di panel warna, dialog panduan (`dialog_gradient_fill_guide`).
- [ ] Seleksi: pilihan "Brush" seperti app asli (cek dulu apakah engine/Philia sudah punya).
- [ ] Transformasi: tombol "Create canvas" (cek apakah New layer sudah mewakili).
- [ ] Tes Rust lasso lama disesuaikan.
- [ ] Transformasi terasa lambat (Fase 9).

### Fase 4f: filter dan kurva
- [~] `FilterActivity`, `layout_filter_setting`, `layout_filter_pattern`.
- [~] Mode kuas filter, Angle Chromatic Displace, 7 filter baru (Grid/Line Art, Grain, Find Edges, Brightness to Opacity, Mosaic, Oil Paint, Emboss), kontras HSB, Preserve luminosity Color Balance, impor/ekspor gradien: dibuat 2027-01-01; Rust `cargo check` lolos, kompilasi Kotlin/Gradle belum selesai (batas resource VM), belum dites di HP. Lihat `catatan/fase-4f.md`.

### Fase 4g: teks
- [~] Panel teks gaya apk-artwork (`ui/TextPanel.kt`), dibuat 2026-12-25; lihat `catatan/fase-4g.md`.

### Fase 4h: simetri, perspektif, liquify, pot kuas
- [~] `layout_symmetry_setting` (dibuat, belum dites; lihat `catatan/fase-4h.md`).
- [ ] `layout_perspective_setting`, `liquefy_setting_view`, `paint_pot_setting_layout`.

### Fase 4i: GIF, animasi, replay, ekspor, impor
- [~] Bar animasi gaya asli dan tombol Animation: selesai 2026-12-25, hasil disetujui Ias. Menu setelan animasi dikerjakan AI lain.
- [ ] `layout_gif_setting`, `gif_make_view`, `ReplayActivity`, `layout_export_popwindow`, tombol Import (cek ulang).
- [ ] Replay/timelapse akan mengikuti sistem apk-artwork (log goresan); rencana di `rencana-timelapse-stroke.md` (branch `timelapse-stroke`). Ikon replay sudah ada di draft, fungsinya belum.

### Fase 4j: 3D
- [~] Tombol 3D tersambung ke `CanvasViewModel.open3D()` (tab 3D) atau pemilih model bila belum ada model; sisa layar 3D mengikuti `layout_preview_3d`, `top_3d_setting_view`.

### Fase 5: pengaturan
- [ ] Semua layar di plan bagian 3.6. Tema manual terang/gelap di sini (default ikut sistem; app asli juga punya hitam gelap manual; sistem gelap = default gelap tapi tetap bisa diganti).

### Fase 6: profil, akun, keamanan (tampilan saja)
Dilewati 2026-12-26 (keputusan Ias).
- [ ] Bagian 3.7 di plan. Nama "Philia Kanvas" pengganti foto profil; ikon app di drawer (sudah di Fase 2).

### Fase 7: layar lain
Ditunda 2026-12-26 (keputusan Ias: utamakan yang berefek ke menggambar). Sisa layarnya tidak memengaruhi proses menggambar; impor gambar sudah ada lewat tombol Import.
- [ ] Bagian 3.8 di plan (replay, ide gambar, kursus lokal, dsb.).

### Fase 9 (usulan): engine dan optimasi
Urutan kerja: `docs/plans/philia-kanvas-fase9-plan.md`.
- [ ] Belum dimulai. Perlu persetujuan Ias untuk mengubah engine. Isi dan syaratnya di bagian 3.10 plan (`philia-kanvas-ui-parity-plan.md`): kumpulkan semua item "butuh engine", tiru lewat perilaku (bukan salin kode apk-artwork), survei optimasi dari apk-artwork ke `docs/references/apk-artwork-optimasi.md`.

### Fase 8: polish
- [ ] Perbaikan dari ProCraft v0.0.9-beta (catatan di plan): Mali GPU stalls, panel layer 70+ layer macet, memori cat basah, pena setelah hover, dsb. Fokus perangkat Android.
- [ ] Sisa tebakan Fase 2: dialog Sort dan "Use Guide", folder berisi 3 item, tampilan di dalam folder, mode pilih, drawer, pencarian. Ikon awan dibiarkan. Fungsi replay di draft.
- [ ] Hapus bar kuno di `Chrome.kt` (`PAINT_FRAME`), kode tak terpakai (`SliderPanel` lama).
- [ ] Verifikasi akhir: CI hijau, screenshot berdampingan, Rust tes belum pernah dijalankan untuk: folder kosong, preset baru (`crates/core/src/presets.rs`, tes `sizes_come_out…`), `slider_size_pixels` (`crates/core/src/brushes.rs`).
- [ ] Opsi pindah dari satuan persen ke piksel konsisten di semua panel nilai.

## 4. Fakta teknis yang sering dibutuhkan

- Tema galeri: objek `Ak` (`ui/GalleryMain.kt`); tema editor: `Pc` (`Pc.light`, `Pc.barDrop`, ...), ikon vektor `PcIcons.*`.
- `CanvasViewModel` (`canvas/CanvasViewModel.kt`, ±11 ribu baris): `undo/redo`, `toggle(Panel.X)`, `toolPressed(ToolKind)`, `runQuickAction(QuickAction, Offset)`, `size/opacity` (0..1, atas = maks), `sizeNotches/opacityNotches` (preset), `sizePixels(v)` (piksel kuas untuk posisi slider), `brushSets`, `session` (objek `CanvasSession` dari Rust via uniffi).
- Rumus slider ukuran: diameter = min + (maks - min) * slider^2,2 (`Brush::diameter` di `crates/engine/src/brush.rs`), dikali `brush_scale`.
- Model kuas engine: `crates/engine/src/brush.rs` (`Brush`), kunci studio di `studio.rs`, pustaka `library.rs`, format berkas kuas `brushfile.rs`, set kuas JSON `procraft_brush_set` (`SavedBrush`/`SavedSet` di `crates/core/src/brush_library.rs`).
- Prefs: `paint_bar` (urutan/aktif tool bar), `brushes` (`stock_sets_added_v1`).
- Screenshot: `docs/screenshots/asli` (app asli) dan `docs/screenshots/philia` (build Philia), nama sama; daftar yang diminta di `docs/screenshots/README.md`.
- Memori Claude lintas sesi (jika tersedia): `/areas/procraft.md`, `/topics/devices.md`.
