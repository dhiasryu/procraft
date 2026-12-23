# Philia Kanvas: Daftar Kerja dan Serah Terima (dibuat 2026-12-21)

Dokumen ini membuat chat baru bisa lanjut tanpa riwayat chat lama. Baca bersama:
`CLAUDE.md`, `AGENT.md`, `docs/plans/philia-kanvas-ui-parity-plan.md` (tabel progres di atas),
`catatan.md` (daftar isi; log per fase di `catatan/`), `apk-artwork/FASE1_UI_MAPPING.md`, `apk-artwork/BRUSH_SETTINGS_KEY.md`.

Tanda: `[x]` selesai, `[ ]` belum, `[~]` sebagian atau perkiraan.

## 0. Keadaan terakhir

- Branch: `Philia-kanvas-New-UI` (repo `dhiasryu/procraft`). Commit terakhir saat dokumen ini dibuat: lihat `git log`.
- Fase 2 (galeri/drawer) dan Fase 3 (Buat Kanvas): selesai, disetujui pengguna.
- Fase 4a (kerangka editor): tata letak disetujui pengguna ("sangat bagus"). Kode di `ui/PaintChrome.kt`, `ui/SliderPresets.kt`, `ui/Chrome.kt` (`BrushSlider`).
- Fase 4b: baru bagian data kuas (lihat 4b). Panel kuas UI belum.
- Belum ada build 4b yang dilihat pengguna. Semua kode 4a (setelah commit `3c4a4834`) dan 4b tidak pernah dikompilasi lokal (jaringan diblokir); hanya CI yang mengompilasi. Kalau CI merah, perbaiki dulu sebelum lanjut.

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
- [ ] Tool yang baru tampil pesan "not available yet": Reference, Willow Leaf, Gradient Fill, Animation, Import, 3D. Dikerjakan bersama sub-fase terkait (Reference: 4e; Willow Leaf: 4b; Gradient: 4e; Animation dan Import: 4i; 3D: 4j).
- [~] Ikon Symmetry (`ic_symmetry_lock`) dan Guides (`ic_persp_grid`) hanya tebakan; cocokkan dengan app asli. Ikon Shape digambar kotak karena tidak ada file ikon.
- [ ] Angka preset opacity: asli menampilkan persen (sudah), ukuran piksel (sudah). Cek apakah angka ukuran asli sama dengan piksel kanvas atau piksel layar.
- [ ] Mode lain top bar (`bg_left_view`), bar sudah ada tetapi varian terang belum dicek penuh.
- [ ] Bandingkan screenshot lengkap lagi setelah build bersih (daftar di `docs/screenshots/README.md`, bagian Fase 4a).
- Kode lama (bar lama Chrome.kt) masih ada; `PAINT_FRAME = true` memilih kerangka baru. Hapus kode lama pada Polish.

### Fase 4b: panel kuas dan kuas bawaan
Selesai:
- [x] `apk-artwork/BRUSH_SETTINGS_KEY.md`: key enkripsi setting kuas (dibuat pengguna dari reverse `libPaintLib.so`, diuji: 18 file terbuka).
- [x] `tools/convert.py` dan `tools/names.py`: membuka 18 paket, menerjemahkan 184 nama kuas dan 18 nama paket ke Inggris, menulis 18 file set Philia (232 kuas; `assistBrush` dilewati) ke `android/philikanvas/src/main/assets/brushes/` (+ `index.json`). Jalankan dari akar repo: `python3 tools/convert.py android/philikanvas/src/main/assets/brushes` (butuh `openssl`, Pillow tidak perlu).
- [x] `CanvasViewModel.addStockBrushSets`: sekali saja (prefs `brushes`, kunci `stock_sets_added_v1`), 18 set diimpor ke pustaka lewat `importBrushFile(0u, text)` dan pustaka disimpan. Muncul di atas set Philia lama.
Belum:
- [ ] Cek hasil build: apakah 18 set muncul, nama benar, goresan wajar. Kalau tidak wajar, sesuaikan peta parameter di `tools/convert.py` lalu jalankan ulang (dan naikkan kunci prefs menjadi `..._v2` agar diimpor lagi; kuas hasil import lama perlu dihapus pengguna atau dibersihkan di kode).
- [~] Peta parameter: spacing, ukuran min/max (satuan kontrol engine dari `studio.rs`: `size_control`, `SIZE_CONTROL_CURVE` 2,2, `MOST_SIZE` 16, `ROOMY_SPACING` 0,02), opacity, flow, hardness, tekanan (perkiraan), taper pena, streamline, roundness, sudut/acak, jitter jarak, count/jitter lateral, grain (kedalaman, skala). Tekanan dan jitter belum dibandingkan dengan goresan asli.
- [ ] Parameter apk-artwork yang belum dipetakan: `dualBrushId/useDualBrush/dualBlendMode` (kuas ganda; engine punya `Brush.secondary`), `smear*`/`mixCol*`/`waterBorder*`/`blur*` (cat basah, campur warna), `border/borderWidth/borderBlendType` dan `strokeBru` (kuas tepi), `colorRand*/colorPres*` (warna acak), `texOffset*/texDragOffset`, `shapeRotType`, `shapeDynFlip*`, `ribbon`, `rgbToAlpha`, `blendType`, `renderCount`, `fingerPress`, `rotFlowFinger`, `pixelpen`. Petakan ke kunci studio di `crates/engine/src/studio.rs` (`set_setting`) atau tandai "butuh engine".
- [ ] Buka enkripsi tekstur (`textures/*.png` 12 file; `assets/tex/shape` dan `tex/texture` 217 file) lalu pakai sebagai bentuk/grain kuas lewat `shape_source`/`grain_source` di set JSON (gambar 256x256 abu-abu, base64; lihat `Source::to_text` di `crates/engine/src/brush.rs`, `TEXTURE_SIZE` 256). Referensi tekstur di JSON kuas: `maskTexPath` (bentuk), `texPath` (grain), nilai `psNN`/`ptNN` merujuk berkas di `assets/tex`. Sementara bentuk stand-in `GRAINY_DISC` dan grain `PAPER`.
- [~] Panel kuas UI ala apk-artwork: kerangka sudah (`ui/PaintBrushPanel.kt`, 2026-12-21; lihat catatan.md). Sudah: menu tahan kuas dan set (catatan.md). Belum: geser, seret pindah set, pilih banyak, ikon set, Get Brushes, cocokkan tebakan dengan screenshot. Sumber awal: `select_pen_view_1`, `layout_brush_setting`, `fragment_brush_params_setting`, `layout_select_brush_width`, `layout_select_brush_opacity`, `ChooseBrushActivity`, `BrushSettingActivity`, `UiBrushSettingActivity`. Layar acuan (dari pengguna): daftar kategori kiri (Recent, kustom, paket), grid kartu kuas dengan pratinjau goresan, ikon atas (cari, pin, setting), bawah ("Get Brushes", +, folder, menu). Hubungkan ke pustaka engine (`vm.brushSets`, `session.brushLibrary()`).
- [ ] Panel parameter kuas: konten digabung (parameter Philia dari studio engine + parameter apk-artwork), tampilan ala apk-artwork.
- [ ] Hapus set kuas Philia lama dan kuas bawaan lama hanya setelah set baru terbukti jalan dan pengguna setuju. Hati-hati: `crates/engine/src/library.rs` (`library()`, `SHELF` 21 set), `crates/core/src/stock_library.rs` (`LEGACY_SETS`), tes yang menghitung set; kuas bawaan dipakai set sebagai `from: (set, indeks)` (set kuas Philia "Inking" indeks 0 = Round Pen dipakai sebagai asal).
- [ ] Impor `.brush`, `.brushset` (Procreate; pembaca ada di `crates/engine/src/brushfile.rs`, `brushlibrary.rs`; juga abr, gbr, krita, csp) harus tetap jalan. Tanyakan apakah mau menambah format lain.
- [ ] Willow Leaf (柳叶笔): paket `Classic Willow Leaf` dan `Textured Willow Leaf` sudah dikonversi sebagai kuas biasa; mode alat Willow Leaf di bar masih pesan "not available yet". Cek di smali apa yang beda dari kuas biasa.
- [ ] Ukuran dan memori: tiru pendekatan hemat apk-artwork (lihat `docs/plans/philia-kanvas-memory-plan.md`).

### Fase 4c: panel warna

**Status (tahap 1+2 selesai, tahap 1 sudah build hijau):** panel di sisi bar kiri 310dp, 4 tab, menu bentuk, tombol tambah. **Sisa:** nama baris Memory colours/Base colours, picker 300dp asli, halaman setelan warna (`layout_quse_setting`, butuh screenshot).
- Hasil baca layout (2026-12-21): `view_palette_quse.xml` = `ColorSettingView`: judul "Color" 16sp tebal + `ShowSelectColorView` (warna sekarang/sebelumnya) + tutup di baris 40dp (`item_left_setting_dialog_height`), `ColorPickerView` tinggi 300dp (gambar lewat kode, bukan XML; bentuk persegi/segitiga/lingkaran dari ikon `icon_palette_menu` -> `palette_type_layout.xml`), baris opacity warna (`ColorOpacityView` 20dp + angka 46dp), tombol tambah warna, slider H/S/V (20dp, jarak 12dp), daftar "memory color" + tombol Clear, daftar warna dasar (`seka`), mode slider HSV/RGB + salin kode `#`. Pengaturan: `layout_quse_setting.xml` (mode warna, tahan warna, sensitivitas, dll). Isi tetap Philia; yang diikuti hanya bentuk/tata letak.
- Kurang jelas dari XML: bentuk pemilih (digambar kode `ColorPickerView`), posisi panel di layar. Butuh screenshot app asli: panel warna terbuka (default), menu bentuk pemilih, panel setelan warna. Taruh di `docs/screenshots/asli/` dengan nama `f4c-...`.
- [ ] Bentuk/tata letak panel ala `view_palette_quse`, `ColorSettingView`, gradien. Isi tetap Philia (pengguna lebih suka). Tidak ada konten dari apk-artwork yang menggantikan.

### Fase 4d: layer dan riwayat
- [ ] `layout_layer_manager`: urutan, opacity, blend, hapus, duplikat, gabung, grup. Bar atas tombol layer sudah membuka panel layer lama.
- [ ] Panel riwayat. (Fix macet panel layer 70+ ada di Polish.)

### Fase 4e: seleksi, transformasi, referensi, gradien
**Survei XML (tanpa kode):**
- `layout_xuanqu_setting_view`: dua panel. `view1` 280dp (seleksi): saklar tongkat ajaib (`magic_stick_sampler_switch_view`), tombol bentuk (lasso, `ic_xuan_qu`) dan tambah (`ic_xuanqu_add`), lalu teks Invert, Copy, Cut, Setting. `view2` 415dp (transformasi): saklar, menu deformasi, Create canvas, Align, Interpolation, Flip horizontal/vertical, Reset, Cancel, OK.
- `layout_xuanqu_more_setting`: menu kecil (Invert, saklar Sawtooth optimize). `layout_xuanqu_move`: empat kotak panah (kiri, atas, kanan, bawah) untuk geser halus. `layout_xuanqu_select`: daftar pilihan.
- Reference: `layout_pic_reference`. Gradient: `layout_gradient_opt`, `layout_gradient_map`, `item_gradient`, `dialog_gradient_fill_guide`.
- Screenshot yang dibutuhkan (nama `f4e-...` di `docs/screenshots/asli/`): panel seleksi terbuka, panel transformasi, panel Reference, panel Gradient Fill.
- [x] Bar seleksi (`PaintSelectionBar.kt`), bar transformasi (`PaintTransformBar.kt`), tombol Reference (jendela Philia), bar Gradient (`PaintGradientBar.kt`, tampilan saja).
- [ ] Sisa 4e: isi Gradient Fill (butuh engine) + daftar gradien, Cut seleksi (sudah 2026-12-23), geser halus transformasi (sudah 2026-12-23), New layer (sudah, menunggu cek), penyamaan jendela Reference dengan asli (sudah 2026-12-23, menunggu cek); crop tidak ada di bar asli.

### Fase 4f: filter dan kurva
- [ ] `FilterActivity`, `layout_filter_setting`, `layout_filter_pattern`.

### Fase 4g: teks
- [ ] `layout_font_setting_view`, `TextUi`, daftar font.

### Fase 4h: simetri, perspektif, liquify, pot kuas
- [ ] `layout_symmetry_setting`, `layout_perspective_setting`, `liquefy_setting_view`, `paint_pot_setting_layout`.

### Fase 4i: GIF, animasi, replay, ekspor, impor
- [ ] `layout_gif_setting`, `gif_make_view`, `anim_make_view`, `ReplayActivity`, `layout_export_popwindow`, tombol Import (`ic_import_pic`) dan Animation (`ic_create_anim`).
- [ ] Replay/timelapse akan mengikuti sistem apk-artwork (log goresan); rencana di `rencana-timelapse-stroke.md` (branch `timelapse-stroke`). Ikon replay sudah ada di draft, fungsinya belum.

### Fase 4j: 3D
- [ ] Hanya bila engine mendukung (`crates/engine` punya `gltf`, `mesh`, `usd`); jika belum, UI ditandai butuh engine. Sumber: `layout_preview_3d`, `top_3d_setting_view`.

### Fase 5: pengaturan
- [ ] Semua layar di plan bagian 3.6. Tema manual terang/gelap di sini (default ikut sistem; app asli juga punya hitam gelap manual; sistem gelap = default gelap tapi tetap bisa diganti).

### Fase 6: profil, akun, keamanan (tampilan saja)
- [ ] Bagian 3.7 di plan. Nama "Philia Kanvas" pengganti foto profil; ikon app di drawer (sudah di Fase 2).

### Fase 7: layar lain
- [ ] Bagian 3.8 di plan (replay, ide gambar, kursus lokal, dsb.).

### Fase 9 (usulan): engine dan optimasi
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
