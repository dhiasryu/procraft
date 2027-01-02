
## Menu gear (Fase 5)

- `ui/PaintSettingsMenu.kt`: tiga tab seperti `layout_setting_content` (Canvas, Export, Settings). Cloud dan komunitas dibuang (online).
- Redup (belum ada): Save as, Repair, Stamp. Saklar "UI di kanan" belum dibuat (bingkai baru belum mendukung).
- Acuan: `docs/screenshots/asli/Screenshot_20261225_2056*.jpg`.
- Panel Actions lama tetap untuk halaman rinci dan karya 3D.

## Halaman dalam tab Settings (sesuai ss f5)
- View display, Gestures, Stylus settings, Tool settings: halaman di dalam menu gerigi, ada tombol kembali. Berkas `ui/PaintSettingsPages.kt`.
- Shortcuts: jendela sendiri, tab per kelompok. Hanya baca.
- Redup (butuh engine): Quick slider, mode panel warna, zoom interpolation, grid saat zoom, notifikasi undo, background kanvas, background preview layer, ketuk ganda pilih layer, keep pressure, tahan stylus ambil warna, eraser cursor, stylus long press, tiga opsi Tool settings, ubah shortcut.

## Perapian halaman pengaturan
- Stylus: nama di kiri, kotak pilihan di kanan; grid kurva, tombol Reset, gambar preset dari apk-artwork.
- Aktif: notifikasi undo, reset opacity saat ambil warna, simpan warna yang diambil.
- "More settings" jadi halaman gaya baru. Masih gaya lama: plugin, video stroke, lisensi.
- Semua gesture sekarang halaman di dalam menu gerigi (tanpa layar penuh lama).

## Enam perbaikan (ss user)
- Slider dan switch gaya asli (`ui/OriginalControls.kt`): pengaturan, ember cat.
- Label warna: pilihan warna di dalam panel layer; warna tampil di belakang ikon mata.
- Preview layer dipotong ke bagian yang tergambar.
- Daftar layer memanjang sampai hampir bawah layar, lalu baru scroll.

## Panel lama diganti (ss user)
- Color profile: jendela kecil. Crop dan ukuran gambar: panel di kanan bawah.
- Ekspor dari menu gerigi: jendela "Export to" (Gallery, Files).
- Preview layer: panel baru sekarang meminta thumbnail.
- Teks: panel warna di atas editor; sudut garis luar dibulatkan.

## Perbaikan crop, image size, teks (2026-12-27)
- Crop/image size: bila memori bebas di bawah batas biasa (512 MB), tetap dicoba (terkompres) selama kanvas baru muat dengan sisa 128 MB. Pesan gagal di Android kini menyertakan sebab asli.
- Crop: isian luar kanvas ditumpuk sedikit agar tidak ada celah.
- Teks: gambar yang hanya tertinggal posisi tetap dipasang saat digeser; bingkai pilihan disembunyikan selama geser.
- Panel crop: kolom angka beda warna + garis tepi; tombol ✕ ✓ bulat.
- Belum diuji di HP.

## Crop ikut kanvas (2026-12-27)
- Bingkai, grid, tanda, dan gelap luar crop kini digambar GPU bersama kanvas (Android), jadi tidak tertinggal saat zoom/geser.
- Konfirmasi crop jalan di belakang layar dengan putaran loading.
- Dua jari di crop: hanya zoom dan geser, tidak memutar.
- Belum dikompilasi lokal, belum diuji di HP.

## Lag setelah crop (2026-12-27)
- Sebab: kanvas lama disimpan utuh di GPU untuk undo, memori jadi dobel.
- Perbaikan: layer kanvas lama dipindah ke memori biasa (terkompres), cache dilepas. Undo memuatnya lagi.
- Belum dikompilasi lokal, belum diuji di HP.

## Optimasi crop (2026-12-27, dari catatan Ias)
- Cache dan buffer kanvas lama dilepas sebelum kanvas baru dibuat.
- Tiap layer lama dipindah dari GPU segera setelah disalin, puncak memori turun.
- Saat geser bingkai, render hanya diminta bila bingkai berubah.
- Belum: undo crop ke file (seperti APK), cek memori di UI sebelum ✓.

## Undo tidak hilang setelah crop kedua (2026-12-27)
- Sebab: hanya satu kanvas lama disimpan.
- Kini sampai 5 crop bertumpuk, masing-masing dengan riwayatnya; kanvas yang disimpan tidak memegang layer di GPU.
- Belum dikompilasi lokal, belum diuji di HP.

## Undo crop ke file (2026-12-27, langkah 1)
- Kanvas lama dari crop menulis layer dan riwayatnya ke `files/crop-undo/`, memori dilepas. Batas 30 crop.
- Gagal tulis: tetap di memori. Gagal baca: undo dibatalkan dengan pesan.
- Masih hilang saat app ditutup (langkah 3). Belum dikompilasi lokal, belum diuji di HP.

## Undo tetap ada setelah keluar (2026-12-27)
- Setiap simpan menulis `history.bin` di folder karya (undo dan redo, maksimum 192 MB); dibaca saat buka bila cocok dengan simpanan itu.
- Belum disimpan: kanvas sebelum crop, langkah cat basah (dan yang lebih lama), karya dengan layer plugin atau model.
- Belum dikompilasi lokal, belum diuji di HP.

- Undo/redo: tombol aktif langsung saat kanvas dibuka lagi. Sebelumnya app baca status sebelum riwayat masuk kanvas; sekarang `info()` ikut hitung `pending_history`.

- Undo/redo sebelum crop ikut tersimpan saat kanvas/app ditutup: tiap kanvas lama ditulis sekali ke berkas `crop-*.kept` di folder karya (maks 30, total 1 GiB), dibaca lagi hanya saat di-undo/redo.

- Riwayat cat basah (penyimpan layer: bidang cat + tinggi) ikut tersimpan di riwayat undo/redo dan berkas kanvas sebelum crop.

- Dari ProCraft v0.0.9-beta: Curves bisa pilih Alpha; noise sama di tiap GPU; undo saat filter terbuka; gambar kuas bertekstur dibaca sesuai memori; render ringan tak lagi menahan goresan.

- Dari ProCraft terbaru (24 Des): Liquify Push kecil tak mematikan app dan lebih ringan; smudge lebih cepat dan blur tanpa tarikan; kotak transform sempit bisa digeser; jendela Referensi mengikuti goresan (jeda 150 ms). Foto tegak: baru bagian engine, bagian app belum.

- Dari ProCraft terbaru: kuas berat dikirim ke GPU dalam potongan kecil (`be984d366`) dan goresan berat tidak hilang saat pena diangkat (`3e4ddaf2d`). Bentrok hanya di berkas tes `desktop_trail_tests.rs` dan `gpu/tests/canvas.rs`; bagian desktop_trail_tests dibuang. Belum diambil: lihat `docs/plans/philia-kanvas-optimasi-serahan.md`.

- Pengaturan > Draft storage (baru, dari `activity_draft_storage_setting.xml`): tampil ukuran riwayat undo (`history.bin`, `crop-*.kept`) draft lain, tombol Clear cache (tekan dua kali). Gambar tidak dihapus; kanvas yang sedang dibuka tidak disentuh. Tiga saklar asli tampil redup (belum ada fungsinya). Belum dikompilasi lokal, belum diuji di HP.

- Font Size (Drawing Settings dan General Settings di laci galeri, dari `activity_font_size_setting`): slider 85%-120% dengan contoh teks; OK memuat ulang layar. Diterapkan lewat `attachBaseContext` (`ui/FontSize.kt`), jadi dialog dan popup ikut. Belum dikompilasi lokal, belum diuji di HP.

- Watermark (laci galeri > Drawing Settings > Watermark, dari `activity_water_mark_setting`): pilih gambar sendiri (disimpan `filesDir/watermark.png`, maks 1024 px), posisi (4 pilihan atau geser di contoh), ukuran, opacity; saklar timelapse (nyala) dan ekspor PNG/JPEG (mati). Berkas: `canvas/Watermark.kt`, `ui/WatermarkPage.kt`. Timelapse dengan watermark tidak menyambung video simpanan (`TimeLapse.export`), semua frame dibuat ulang; video simpanan tetap bersih. Tidak kena: Backup, PSD/TIFF/PDF, seret keluar. Ekspor PNG/JPEG berwatermark ditulis ulang lewat Android Bitmap (info DPI bisa hilang). Belum dikompilasi lokal, belum diuji di HP.

- Watermark juga di video dari Replay / log goresan (`StrokeVideo.make`), ikut saklar timelapse. Sebelumnya terlewat (dilaporkan Ias).

- Laci galeri dibersihkan: baris online disembunyikan (halaman Account & Security dihapus, Check Network, Check for Updates, User Agreement, Privacy Policy, Third-party Information). Disambungkan: Gesture Settings (halaman baru gaya galeri, `ui/GalleryToolPages.kt`), Fast Keys (dialog pintasan), Draft Storage (halaman baru gaya galeri), Restore Pre-deleted Drafts (Recent Deleted), Open Source Licenses (`SettingsActivity` extra `licences`). Brush Settings dan Quick Menu hanya memberi tahu "buka dari kanvas". Masih mati: File Compatibility, isi halaman Feedback. Belum dikompilasi lokal, belum diuji di HP.

- Ekspor disatukan: semua hasil ekspor (kanvas, galeri, draft, replay, layer, animasi, kuas, pustaka kuas, palet, backup) lewat `offerToShare` → dialog "Export to" (Gallery, Files, Share) di `AppRoot`. Gallery hanya untuk gambar/video. Share membuka lembar bagikan seperti dulu. Ekspor di mode pilih draft sekarang menanyakan format dulu (`DraftFormats` di `GalleryDraft.kt`; animasi dan video hanya untuk satu draft). Log app tidak diubah. Belum dikompilasi lokal, belum diuji di HP.

- Drawing Settings: baris Brush Settings dan Quick Menu disembunyikan (hanya bisa dipakai dari kanvas).

- Halaman Feedback (FAQ, Contact Us, Submit Feedback; butuh layanan online) disembunyikan.

- Menu kanvas > View display: **Zoom interpolation** (mati bawaan = piksel tajam dari 100%, seperti dulu; nyala = dihaluskan) dan **Show grid when zoomed** (mati bawaan; garis antar piksel bila satu piksel kanvas >= 8 piksel layar). Di core: `zoom_smooth` lewat `crisp_from`, grid lewat jalur garis panduan (`frame.rs`, `pixel_grid_strokes`). Shader/GPU tidak diubah. Belum dikompilasi lokal, belum diuji di HP.

## Menu redup, paket mudah (30 Des 2026)

- Save as: simpan draft terbuka lalu gandakan di galeri (`saveCopy`), yang dibuka tetap yang lama.
- Color panel mode HSV/RGB: slider Classic dan pemilih Value kecil ikut pilihan (`rgbSliders`).
- Layer preview background: mati = latar thumbnail layer putih polos, bukan kotak-kotak (`layerChecker`).
- Profile photo: pilih gambar dari HP, disalin kecil (512 px) ke berkas app (`ui/ProfilePhoto.kt`).
- Quick slider Flow/Opacity belum: app belum punya pengatur flow langsung.
- Belum dikompilasi lokal; cek lewat CI.

## Menu redup, paket sedang 1 (30 Des 2026)

- Keep undo data when leaving draft: mati = `history.bin` dan `crop-*.kept` draft itu dihapus setelah keluar (gambar tetap).
- "Keep undo data for 10 newest drafts only" (dulu "Limit drafts with undo data"): draft lain dibersihkan riwayatnya saat keluar.
- Stamp: hasil kanvas yang terlihat ditempel ke layer baru paling atas (`stampVisible`).
- Belum dikompilasi lokal; cek lewat CI.

## Menu redup, paket sedang 2 (30 Des 2026)

- Keep pressure: mati = bentuk dari Hold to shape ditekan rata (rata-rata tekanan goresan). Hanya terasa dengan pena bertekanan. Engine: `keep_shape_pressure`.
- Belum dikompilasi lokal; cek lewat CI.

## Menu redup, paket sedang 3 (30 Des 2026)

- Canvas background: tampil/sembunyi layer latar (sama dengan `toggleBackground`).
- Optimize canvas picking position: pipet dengan jari membaca warna 45dp di atas sentuhan, kaca pembesar tepat di titik itu. Default mati. Pena tidak berubah.
- Disembunyikan atas permintaan Ias: Discard unsaved draft on leaving, Double tap to select layer, Stylus long press picks color, Eraser cursor, Stylus long press.
- Belum dikompilasi lokal; cek lewat CI.

## Menu yang disembunyikan (30 Des 2026)

- Get Brushes, Lab, Template, File Compatibility: disembunyikan atas persetujuan Ias.

## Alat Leaf = laso fill (30 Des 2026)

- Tombol Willow Leaf: goresan mengisi daerah dari titik pertama ke jari, tampil selagi digores (`lasso_tool` di engine, memakai `FillShown::Growing`). Bar bawah: Fill / Erase.
- Lasso fill dan Lasso erase dipindah dari alat ember ke Leaf.
- Warna memakai kuas aktif (opacity dan grain ikut).
- Kuas khusus laso fill dari apk-artwork belum dicek.
- Belum dikompilasi lokal; cek lewat CI.

## Buat Kanvas: Animation (31 Des 2026)

- Tombol Animation membuka formulir ukuran yang sama; kanvas baru langsung terbuka dengan panel frame animasi (`animateNext`).
- Belum dikompilasi lokal; cek lewat CI.

## Setelan kuas: Flow smoothing dan Hollow opacity independent (31 Des)

- "Flow smoothing" hidup (Pressure > Flow pressure): kunci `flow_smoothing` 0..1, bagian tekanan pada flow dihaluskan antar cap. 0 = sama persis seperti dulu. Ada tes di `stroke.rs`.
- "Hollow opacity independent" hidup (Tip > Hollow): kunci `hollow_independent`; tengah lubang memakai "Hollow opacity" saja, tidak dikali opacity cap. Dikirim di bit 24 `tip_kind`.
- Rumus keduanya perkiraan (arti persis di app asli belum diketahui). Belum dicoba di HP.
- "Count" (Render) dan "Apply per nib" tetap redup: arti di app asli belum jelas. Philia sudah mengacak warna "Color dynamics" per nib.

## Quick slider Flow/Opacity (1 Jan)

- Pengaturan > View > "Quick slider" hidup. "Flow": slider samping kedua (tablet, HP, dan gaya baru) mengubah flow kuas yang sedang dipakai; tersimpan di kuasnya. "Opacity" (bawaan): seperti dulu.
- Saat Flow: tanpa panel preset dan notch (keduanya milik opacity). Core: `set_current_brush_setting`.
- Belum di-compile di lokal dan belum dicoba di HP.

## Pixel Canvas (1 Jan)

- Buat Kanvas > tab "Pixel Canvas": ukuran 16 sampai 512 (bisa diketik). Kanvas dibuat dengan kuas "Pixel" bawaan di ukuran terkecil, zoom tajam, dan grid.
- Ditandai berkas `pixel-canvas` di folder karya, jadi tetap tajam dan bergrid saat dibuka lagi.
- Setelan kuas baru `pixel_snap` (engine): cap berukuran bulat dan nempel di tepi piksel. Disimpan di kuas Pixel; kuas lain tidak ikut. Ada tes di `stroke.rs`.
- Belum: semua kuas jadi piksel seperti app asli; garis "pixel perfect" (sudut dobel masih mungkin).
- Belum di-compile di lokal dan belum dicoba di HP.

## Pixel Canvas: semua kuas jadi piksel (2 Jan)

- Dari SS HP: goresan masih berpinggir pudar. Sekarang di kanvas bertanda `pixel-canvas`, kuas apa pun (cat dan hapus) diganti versi piksel (`Brush::pixelled`): kotak penuh, nempel ke piksel, mulai 1 px. Warna, ukuran, opacity tetap dari slider.
- Smudge, isi, bentuk lain tidak berubah. Belum di-compile di lokal dan belum dicoba di HP.

## Pixel Canvas: pinggiran abu (2 Jan)

- Sebabnya: gambar bentuk kotak digambar lebih lebar dari capnya lalu dihaluskan. Cap `pixel_snap` sekarang dihitung kotak keras di shader (bit 25 `tip_kind`), tanpa membaca gambar bentuk.
- Goresan yang sudah terlanjur pudar tidak berubah. Ada tes GPU di `crates/gpu/tests/canvas.rs`.

## Slider ukuran dan opacity: pratinjau saat digeser (2 Jan)

- Saat digeser: panel pratinjau (selebar panel template) menampilkan titik sebesar kuas, atau titik tembus pandang di atas kotak-kotak untuk opacity/flow. Hilang saat jari diangkat.
- Panel template hanya muncul saat thumb S/O ditekan (tekan lagi untuk menutup); geser atau tahan-geser tidak lagi memunculkannya.
- Belum di-compile di lokal dan belum dicoba di HP.

- Panel pratinjau disamakan dengan SS acuan: kotak abu 112dp, angka di pojok kiri atas, titik warna kuas; opacity/flow memudarkan titik. Tanpa judul dan kotak-kotak.
- Panel pratinjau kini sebesar panel template; titik selebar ukuran kuas (kuas besar memenuhi kotak), juga saat menggeser opacity/flow.

## Ikon aplikasi dari icon.png baru (2 Jan)

- Semua ukuran `ic_launcher_foreground` dan `procraft_mark.png` dibuat ulang dari `icon.png` unggahan terbaru.
- Di ikon launcher gambar dikecilkan ke 80 dari 108dp di atas warna latarnya, supaya bentuk bulat/kotak launcher tidak memotong. Atur `ART_DP` di `tools/app-icon/philikanvas-icon.py` kalau mau lebih besar atau kecil.

## Tekstur kertas (2 Jan)

- Buat Kanvas: lima kertas kini berfungsi. Nomornya disimpan di berkas `paper` di folder karya; tile 256 px ada di `assets/paper` (dibuat dari `apk-artwork/assets/paper`).
- Engine yang sudah ada (`CanvasPaper`): kuat 0,35, skala 2, kedalaman 0,12. Kertas dari plugin menutupinya.
- Belum: ganti kertas setelah kanvas dibuat; kertas di replay timelapse; belum dicek apakah ikut di hasil ekspor. Belum di-compile di lokal dan belum dicoba di HP.

## Panel angka dan menu kode warna (2027-01-02)

- Panel angka parameter (pil persen/angka) dipasang di bawah atau atas pil, selalu di dalam layar (`InsideWindow`). Warna ikut tema terang/gelap, aksen pink, ada kolom angka dan tombol Done.
- Keypad ukuran grid, keypad Buat Kanvas, dan keypad hex memakai warna yang sama.
- Kode warna hex: tahan untuk Cut, Copy, Paste, Select all.
- Belum dikompilasi lokal; cek di HP.

## Repair (2027-01-02)

- Pengaturan > Repair: tanya dulu, lalu gambar ulang dari log goresan ke **salinan baru** "(repaired)". Kanvas asli tidak ditimpa. Ada kartu progres "Repairing" dan Cancel.
- Butuh "Stroke log recording" aktif. Yang tidak tercatat di log (mis. saat rekaman mati) tidak ada di salinan.
- Belum dikompilasi lokal dan belum dicoba di HP.
- Repair juga ada di galeri: pilih satu draft > Repair (kanvas tidak dibuka). Belum diuji di HP.
