# Catatan: Fase 4b: kuas, panel kuas, setelan kuas

## 2026-12-21 — Fase 4b: kunci enkripsi setting kuas
- Hasil reverse `libPaintLib.so` masuk ke `apk-artwork/BRUSH_SETTINGS_KEY.md`: `NativeAPI.nativeCreateSecretKey()` (fungsi `dumbii`) mengembalikan rahasia ``voqtazo`ujaggjjuc``; key AES-256 turunannya ``zo`ujaggjjucvoqtazo`ujaggjjucvoq`` (rahasia diulang 4x, `substring(5, 37)`), IV `00..0f`, mode `AES/CBC/PKCS5Padding`.
- Semua 18 file `apk-artwork/assets/brushpkgs/pkg0/setting*` terdekripsi jadi JSON valid (`brushesDefaultJson`).
- Update mapping di `apk-artwork/Mapping.md`, `apk-artwork/FASE1_UI_MAPPING.md`, dan anotasi `dumbii`/`JNI_OnLoad` di `apk-artwork/native-code/arm64-v8a/libPaintLib.c`.

## 2026-12-21 — Fase 4b (awal): kuas bawaan apk-artwork masuk ke Philia
- `tools/convert.py` + `tools/names.py`: membuka 18 paket kuas apk-artwork (key di `apk-artwork/BRUSH_SETTINGS_KEY.md`), menerjemahkan nama paket dan kuas ke Inggris, lalu menulis file set Philia (`procraft_brush_set`) ke `android/philikanvas/src/main/assets/brushes/` (18 file, 232 kuas; kuas `assistBrush` dilewati). Jalankan dari akar repo: `python3 tools/convert.py android/philikanvas/src/main/assets/brushes`.
- Peta parameter: spacing, ukuran (min/max, dalam satuan kontrol engine), opacity, flow, hardness, tekanan (ukuran/opacity), taper pena, streamline, roundness, sudut/acak bentuk, jitter jarak, jumlah/sebar, grain (kedalaman, skala). Tekanan dan jitter adalah perkiraan; belum dibandingkan dengan hasil goresan asli.
- Belum: gambar bentuk dan tekstur asli (`textures/`, `tex/` terenkripsi dengan skema lain; sementara pakai bentuk/grain bawaan Philia), kuas ganda (dual), cat basah/water, border/outline, warna acak. Kuas yang butuh itu hanya mendekati.
- `CanvasViewModel.addStockBrushSets`: pertama kali jalan, 18 set ini diimpor ke pustaka (di atas set Philia lama) lewat `importBrushFile`, lalu pustaka disimpan. Penanda `stock_sets_added_v1` di prefs `brushes`. Set Philia lama belum dihapus; dihapus setelah kuas baru terbukti jalan. Belum dikompilasi/dites.
- Panel kuas UI ala apk-artwork: belum dikerjakan.

## 2026-12-21 — Fase 4b: panel kuas ala apk-artwork (kerangka)
- File baru `ui/PaintBrushPanel.kt`, dari `select_pen_view_1.xml` dan `brush_preview_img_view.xml`: gelembung 340dp (`select_pen_view_width`, sw450dp), header 40dp (judul "Brushes" 16sp tebal, ikon cari dan setelan kuas), kolom set 90dp di kiri (12dp dari tepi), baris kuas 43dp (goresan contoh, nama 11sp kiri bawah, ukuran 9sp kanan bawah), bar bawah 40dp (Get Brushes di kiri; tambah, folder, menu di kanan). Ikon baru disalin: ic_brush_setting, brush_add, ic_cloud_market, ic_gif_menu, ic_pin.
- Terhubung: pilih set (`vm.showSet`), set Recent, pilih kuas (`vm.chooseBrush`; ketuk lagi kuas yang dipakai = buka studio), pencarian lintas set, tombol setelan = studio kuas, + = `vm.newBrush`, folder = `vm.newBrushSet`, menu = impor dari berkas (`vm.pickBrushFile`).
- Dipasang di `PaintChrome` (di sebelah bar kiri; ketuk di luar menutup). `AppRoot` tidak lagi menggambar `BrushLibrary` bila `PAINT_FRAME`. `BrushLibrary` lama tetap dipakai panel melayang (`FloatingPanels`).
- Tebakan (tidak ada di XML): tinggi panel (maks 460dp), warna set/kuas terpilih (aksen), jarak baris 2dp, fungsi tiga ikon bar bawah, ukuran hanya tampil untuk kuas yang dipakai. Belum ada: Get Brushes (pesan "not available yet"), geser/tahan kuas (hapus, duplikat, ganti nama, pindah set), menu set, pin (`ic_pin`), kunci riwayat. Belum dikompilasi lokal (hanya cek kurung).

## 2026-12-21 — Panel kuas disesuaikan dengan screenshot asli + perbaikan bar aksi draft
- Dari `docs/screenshots/asli/f4a-menu2-tool-gelap.jpg`: panel kuas asli menempel di sisi bar kiri (atas panel = atas bar, tinggi sampai 807dp), ada panah kecil ke tombol Paint; header punya tiga ikon (cari, pin, setelan); daftar kuas 2 kolom, kartu 60dp abu gelap (`#404040`) dengan nama kecil di kiri atas dan goresan terang; kartu terpilih bercincin aksen; set terpilih berwarna aksen; latar panel `#2F2F2F`.
- `PaintBrushPanel.kt` diubah ke itu: `LazyVerticalGrid` 2 kolom, kartu 60dp (`brush_preview_img_view_2`), ikon pin (`ic_pin`, menyematkan kuas yang dipakai di Recent), `BrushPanelArrow`. Ukuran tidak lagi tampil di kartu. `PaintChrome`: panel dipasang dari atas bar kiri.
- Bug bar aksi mode pilih (draft) tertutup bar navigasi HP: tinggi 52dp dikunci sebelum `navigationBarsPadding()`, jadi padding memakan isi bar. Urutan diganti: `background().navigationBarsPadding().height(52.dp)` di `GalleryDraft.kt` dan `GalleryTrash.kt` (pola yang sama).
- Belum dikompilasi lokal. Belum cocok: ikon bar kiri Philia (asli punya urutan tool lain), ikon "campur warna" di kartu, geser/tahan kuas.

## 2026-12-21 — Panel kuas: menu tahan
- Tahan kartu kuas: Rename, Duplicate, Share, Delete (di set Recent, Delete = keluarkan dari Recent). Tahan nama set: Rename, Duplicate, Share, Delete (Recent tanpa menu). Ganti nama lewat dialog; hapus lewat dialog konfirmasi. Semua lewat fungsi `CanvasViewModel` yang sama dengan panel lama.
- Belum: geser kuas ke kiri/kanan, seret ke set lain, pilih banyak, ikon set, gaya menu seperti asli (sekarang `DropdownMenu` bawaan), Reset kuas bawaan yang diubah, pin dari menu. Belum dikompilasi lokal.

## 2026-12-21 — Fase 4b: setelan kuas dalam tata letak asli (kerangka)
- File baru `ui/PaintBrushSettings.kt` (dari `fragment_brush_params_setting.xml`, `brush_params_setting_title_layout1.xml`): judul 45dp (tombol tutup kiri, nama kuas, menu kanan dengan "Cancel changes"), goresan kuas 70dp, halaman sebagai tab (vertikal 72dp di layar lebar; mendatar bergulir di layar tinggi), isi halaman bergulir. `BrushStudio` memakainya bila `PAINT_FRAME`; studio lama tetap di kode.
- Kontrol memakai `STUDIO_TABS` Philia lewat `StudioControlView` (kini `internal`), jadi semua parameter Philia ada, dengan geser, papan angka, kurva tekanan, dan sebagainya. Pad gambar (Drawing Pad) tidak ada di tampilan ini; goresan contoh dari `vm.studioPreview`.
- Belum: parameter khusus apk-artwork (kuas ganda, cat basah, border, warna acak, tekstur), nama tab dan urutan seperti asli (sekarang nama tab Philia), baris geser 60dp ala asli (sekarang baris `StudioSlider`), ikon kuas ganda di judul. Belum dikompilasi lokal.

## 2026-12-21 — Setelan kuas jadi panel bertumpuk (sesuai screenshot f4b)
- Dari `docs/screenshots/asli/f4b-tab-brush-setting.jpg`: setelan kuas asli bukan layar penuh, tetapi panel 405dp yang menumpuk di atas panel kuas, di sebelah bar kiri (atas = atas bar). Header: chip kuas, tombol + (kuas kedua), menu, tutup berlingkar. Delapan halaman di kiri (Tip, Line, Texture, Render, Color, Pressure, Attributes, About); kanan: goresan di atas latar kotak-kotak berwarna kuas, lalu kontrol bergulir.
- `PaintBrushSettings.kt` ditulis ulang: panel itu (tanpa geser naik; `BrushStudio` hanya fade). Kontrol Philia (`STUDIO_TABS`) dikumpulkan di delapan halaman asli lewat tabel `PAGES` (Tip=Shape; Line=Stroke path, Stabilization, Taper, Dynamics; Texture=Grain; Render=Rendering, Wet Mix; Color=Color dynamics; Pressure=Stylus; Attributes=Properties, Materials, Preview; About=About this brush). Tombol + belum berfungsi (pesan "not available here yet").
- Belum: parameter khusus apk-artwork (kuas ganda, cat basah, border, warna acak, tekstur) di halaman-halaman itu; baris geser dan daftar pilihan bergaya asli (geser tipis dengan ring, daftar berbingkai dengan centang); tombol + kuas kedua. `TopHeight` dan `LeftWidth` di PaintChrome jadi `internal`. Belum dikompilasi lokal.

## 2026-12-22 — Setelan kuas: dirapikan sesuai screenshot kedua
- Tab: lebar kolom 103dp, chip 72x33dp, jarak 10dp (43dp per tab), teks 12sp, tepi 16dp (asli: kolom isi mulai 103dp dari tepi panel, lebar 286dp).
- File baru `ui/PaintBrushControls.kt`: baris asli untuk geser (60dp: nama 14sp kiri, pil nilai kanan, lintasan tipis 1,5dp dengan ring sebagai jempol; bergerak setelah jari bergeser ke samping, geser vertikal tetap menggulir), baris switch (aksen Philia), dan daftar pilihan berbingkai tipis dengan baris terpilih diangkat dan bercentang. Kontrol lain, dan geser yang punya kurva tekanan/miring sendiri, tetap `StudioControlView`. `shownValue` dan `keypadExtras` jadi `internal`.
- Belum: ketuk nilai untuk mengetik angka (ada di geser Philia lama), ketuk lintasan langsung memindah jempol, kartu sumber bentuk (Shape Source) bergaya asli, warna jempol/lintasan dicocokkan lagi. Belum dikompilasi lokal.

## 2026-12-22 — Setelan kuas: delapan halaman sesuai screenshot asli
- `PaintBrushPages.kt`: model halaman (`ASLI_PAGES`) dibangun baris demi baris dari `docs/screenshots/asli/f4b-tab-*.jpg`. Baris terikat ke kunci studio Philia; baris tanpa kunci engine jadi `Missing` (redup, "needs engine").
- `PaintBrushControls.kt`: baris geser 60dp (jempol abu, pil nilai), saklar tipis, daftar berbingkai dengan centang, kolom blend dengan daftar pilihan, judul seksi dengan saklar.
- `PaintBrushSettings.kt`: tab dan isi memakai `ASLI_PAGES`. Kontrol Philia yang tak punya padanan masuk seksi "More".
- Belum: ketik angka di pil, ketuk lintasan, kuas ganda (+), parameter khusus apk-artwork. Belum dikompilasi lokal.

## 2026-12-22 — Panel kuas tidak tutup saat sentuh luar
- `PaintChrome.kt`: scrim penutup panel kuas dibuang. Di apk-artwork panel tetap terbuka saat area luar disentuh. Tutup lewat tombol kuas (toggle) atau alat lain.

## 2026-12-22 — Setelan kuas: slider, preview, ketik angka
- Baris "Brush size" dan "Opacity" (halaman Line) kini memakai kunci studio `max_size` dan `max_opacity`. Dulu mengubah kuas yang sedang dipakai, jadi preview tidak berubah.
- Semua slider lewat satu gaya baru (`ThinSlider`), termasuk yang punya kurva tekanan/tilt. Rentang dua arah (-1..1) kini benar (dulu terpotong di 0).
- Ketuk pil nilai membuka keypad asli (`PillKeypad` di `BrushStudio.kt`). Ketuk lintasan memindah jempol.
- Tertunda: tombol + (kuas ganda, menu aslinya tidak ditemukan), baris "butuh engine", gaya ulang kartu Source/Taper/kurva tekanan.

## 2026-12-22 — Panel kuas tetap terbuka saat sentuh kanvas
- `CanvasSurfaceView.kt`: engine diberi tahu "tidak ada panel terbuka" selagi panel kuas terbuka (PAINT_FRAME). Dulu engine menutup panel saat ketuk/geser di kanvas.

## 2026-12-22 — Header setelan kuas dan tombol tool
- `PaintBrushSettings.kt`: tombol + dan × satu `RingButton` (32dp, garis 1.5dp, digambar di tengah). Dulu + berupa teks (miring ke bawah) dan × beda ukuran.
- `CanvasViewModel.toolPressed`: setelan kuas yang menumpuk di panel kuas ikut tertutup saat tombol tool ditekan lagi (dulu hanya panel kuas yang tertutup, setelannya tetap).

## 2026-12-22 — Setelan kuas: kartu lama digayakan ulang
- `PaintBrushControls.kt` `StudioRow`: Source jadi ubin gambar 106dp dengan dua kotak (nama, Edit); Taper memakai bar lama dengan saklar "Link tip sizes" gaya baru; Metallic/Roughness jadi judul dengan panah, isinya baris gaya baru. Kurva tekanan, tilt, Roundness, preview, dan About masih gaya lama.

## 2026-12-22 — Setelan kuas: About dan kurva tekanan
- `PaintBrushControls.kt`: About ala asli ("Brush info", kartu nama dan pembuat, "Source", tombol Reset brush; tombol titik reset Philia tetap ada). Kurva tekanan digambar gelap dengan garis aksen. Tilt, Roundness, dan kartu preview masih gaya lama.

## 2026-12-22 — Perbaiki build setelan kuas
- `PaintBrushControls.kt`: import `fillMaxSize` kurang (SourceCard). Build 51017202643 gagal.

## 2026-12-22 — Setelan kuas: Brush size dan Opacity terhubung ke bar kiri
- Salah paham sebelumnya: baris "Brush size" di halaman Line saya ikat ke `max_size` (ujung atas rentang ukuran kuas), jadi geser ke tengah malah mengubah rentang dan nilainya tampak terbalik. Sekarang baris itu adalah slider ukuran bar kiri (`vm.size`, tampil dalam piksel) dan "Opacity" adalah slider opacity bar kiri (`vm.opacity`): satu nilai, dua tempat.
- `max_size` tetap ada di Attributes ("Brush maximum size"), `min_size` di Pressure ("Minimum diameter"). `max_opacity` kembali di Attributes.
- Preview goresan menyesuaikan diri otomatis dari rentang ukuran (engine), jadi tidak berubah saat slider ukuran bar kiri digeser; ia berubah saat max/min size diubah.
- Ukuran dalam piksel tidak bisa diketik (keypad hanya persen); opacity bisa.

## 2026-12-22 — Preview goresan mengikuti slider ukuran (perubahan engine kecil, izin Ias)
- `crates/engine/src/preview.rs`: `size_share` memakai ukuran slider bila salinan kuas membawa `preview_follow_on` dan `preview_follow` (0..1). Diameter = ukuran kuas di slider itu (kurva `SIZE_CURVE`), dibatasi 120 px supaya goresan contoh muat. Tes baru `a_followed_slider_sets_the_stroke_size_and_none_leaves_it`.
- `crates/core`: `CanvasSession::set_studio_preview_size(Option<f32>)` menyimpan slider di `studio_follow` (atomic). `studio_preview` memberi salinan kuas dua kunci itu; kuas yang tersimpan tidak berubah. Tanda tangan `studio_preview` tidak berubah (app tablet tidak terpengaruh).
- `CanvasViewModel`: slider diberikan saat studio dibuka, saat `changeSize` (studio terbuka), dan dikosongkan saat studio ditutup; preview digambar ulang.
- Belum dijalankan: Rust tidak bisa dikompilasi di sini (tanpa jaringan); hanya CI yang menguji.

## 2026-12-23 — Panel kuas: tahan lalu seret kuas dan set
- `ui/PaintBrushDrag.kt` baru: `BrushPanelDrag` (kuas atau set yang dipegang, posisi jari, batas kartu/baris di layar) dan `Modifier.holdAndDrag` (penahan di tahap Initial: tahan diam = menu, lalu geser = angkat; lepas = jatuhkan). Dipasang di grid kuas dan kolom set, jadi tetap hidup saat kartu keluar dari layar karena grid menggulir.
- `PaintBrushPanel.kt`: kartu kuas bisa dipindah ke tempat lain di set yang sama, ke set lain (jadi salinan, ditandai plus hijau), atau ke akhir daftar; set bisa dipindah urutannya. Kuas yang diseret ke atas baris set membuka set itu setelah 900 ms. Dekat tepi atas/bawah grid, grid menggulir sendiri. Aturan jatuh memakai `dropBrushesOver` dan `brushDropPlace` dari core (sama dengan perpustakaan lama). Menu tahan tetap muncul saat jari ditahan diam; begitu digeser menu menutup dan kartu terangkat.
- Tidak bisa dipindah: kuas di set Recent dan saat pencarian aktif (menu tetap ada). Belum ada pilih-banyak.
- Belum dikompilasi lokal.

## 2026-12-23 — Saklar seksi hidup dari nilai engine yang sudah ada
- `PaintBrushPages.kt`: `ASection.drives = ASwitch(keys, start)` untuk 11 seksi yang di asli punya saklar tapi di engine tidak punya bendera: Scatter, Taper, Texture, Edge blend, Wet edge, Color mix, Color dynamics, Color pressure, Size pressure, Transfer, Speed simulates pen pressure. Seksi "menyala" bila salah satu kunci tidak nol.
- `PaintBrushControls.kt`: mematikan saklar menyimpan nilai kunci itu di memori (per kuas, selama aplikasi hidup) lalu menolkan; menyalakan mengembalikannya, atau pertama kali memberi kunci pertama nilai awal (`start`). Baris di dalam seksi tidak dikunci: menggeser dari nol menyalakan seksi.
- Tersisa tak aktif: "Shape assist color" (belum ada fitur setara di engine).

## 2026-12-23 — Menu pilihan setelan kuas ikut tema gelap/terang
- Daftar blend mode (`BlendModeList`), keypad angka slider, menu pad, dan callout di `BrushStudio.kt` memakai warna terang tetap. Sekarang getter `if (Pc.light) terang else gelap`.
- `BrushMaterial` (di `PaintBrushControls.kt`): `MaterialTheme` yang ikut `Pc.light`. Membungkus panel kuas dan setelan kuas, jadi `DropdownMenu`, `AlertDialog`, dan kotak ketik ikut tema juga. Sebelumnya `MaterialTheme` aplikasi selalu gelap.
- Belum dikompilasi lokal. Cek di CI: ganti tema, buka daftar blend, keypad, menu tahan, dialog ganti nama.

## 2026-12-23 — Gulir otomatis daftar set, tilt ikut tema
- Saat menyeret, daftar set di kiri juga menggulir sendiri dekat tepi atas/bawah (dulu hanya grid kuas).
- `DarkTilt`/`LightTilt` di `BrushStudio.kt` memakai warna tetap; sekarang ikut `Pc.light`.
- Belum dikompilasi lokal. Cek di CI.

## 2026-12-23 — Hapus kuas bawaan Philia lama, pilih banyak kuas
- Core: `delete_shipped_sets` (`brush_library.rs`) membuang kuas bawaan lama dari set asalnya dan set yang jadi kosong. Kuas buatan/impor sendiri, dan kuas bawaan yang sudah dipindah ke set lain, tetap.
- `CanvasViewModel.removeOldBrushSets`: sekali jalan setelah set apk-artwork masuk (penanda `old_sets_removed_v1`). Core tetap sama untuk app tablet (hanya Philia yang memanggil).
- Panel kuas: menu tahan punya "Select". Ketuk untuk menambah/membuang pilihan, tahan lalu seret salah satu untuk memindah semuanya.
- Willow Leaf ditunda: di apk-artwork itu jenis kuas tersendiri (berkas dan folder sendiri, mode hapus/isi), kemungkinan butuh engine.
- Belum dikompilasi/dites lokal. Cek di CI dan di HP.

## 2026-12-23 — Fase 9 (bagian 4b): tombol + kuas ganda
- Engine sudah punya kuas ganda; hanya disambung. + membuka daftar kuas di set yang sama; yang dipilih disalin lalu digabung (aslinya tetap).
- Setelah ganda: chip 1/2 memilih bagian (bagian 2: Tip, Line, Texture, Render); menu punya Combine mode dan Uncombine brushes.
- Belum dikompilasi lokal. Cek di CI.

## 2026-12-23 — Menu panel kuas bergaya panel
- `PaintBrushMenus.kt`: `PanelMenu` dan `PanelChoice` menggantikan `DropdownMenu` Material dan dialog daftar (kuas kedua, combine mode). Gaya sama dengan daftar di setelan kuas. Dialog ganti nama/hapus/reset memakai warna dan sudut panel.
- Belum dikompilasi lokal. Cek di CI.

## 2026-12-24 — Lanjutan menu panel kuas
- Entri sebelumnya baru separuh terpasang (skrip berhenti di tengah): menu tahan kuas/set, menu impor, dan warna dialog di panel kuas belum ikut. Sekarang sudah.
- Belum dikompilasi lokal. Cek di CI.

## 2026-12-24 — Fase 9 (bagian 4b): rotasi ujung kuas
- "Rotation random" hidup: setelan engine `scatter` memang rotasi acak per ujung.
- Perbaikan: baris "Scatter" di halaman Line salah terikat ke `scatter` (rotasi); sekarang `jitter_lateral` (sebaran posisi).
- "Rotation mode" hidup: Off, arah goresan, arah awal (`turn_initial`), tekanan (`turn_pressure`), kemiringan stylus. Dua yang terakhir disebut adalah tambahan engine (`studio.rs`, `stroke.rs`).
- Engine dan Kotlin belum dikompilasi/dites lokal (crate tidak bisa diunduh). Cek di CI.

## 2026-12-24 — Fase 9 (bagian 4b): ujung berlubang (Hollow)
- "Hollowness" dan "Hollow opacity" hidup. `hollow`/`hollow_opacity` di setelan kuas; `StrokeStyle` membawanya; dikirim di byte atas `tip_kind` (susunan uniform tidak berubah); `stamp.wgsl` mengurangi cat di tengah ujung.
- Berlaku untuk Paint/Erase, tidak untuk Smudge dan cat basah. "Hollow opacity independent" masih menunggu.
- Titik yang bertumpuk rapat bisa menutup lubang: naikkan Spacing untuk melihatnya.
- Shader dan Rust belum dikompilasi lokal. Cek di CI dan HP.

## 2026-12-24 — Fase 9 (bagian 4b): jitter dan tekanan
- "Two axes": sebaran searah goresan sama dengan melintang (`two_axes`).
- "Minimum pressure" (Color pressure): batas bawah tekanan untuk warna (`min_color_pressure`).
- "Fade in and out" (Finger pressure): menyalakan/mematikan taper jari (`finger_fade`, 30%).
- Masih redup: "Apply per nib" (arti di app asli belum jelas) dan "Flow smoothing".
- Belum dikompilasi lokal. Cek di CI.

## 2026-12-24 — Fase 9 (bagian 4b): Depth, Brightness tepi, offset per titik
- "Depth" (Wet edge, `wet_depth`) dan "Brightness" (Edge blend, `burnt_brightness`): dibawa di separuh `grain_start` yang tadinya kosong; `composite.wgsl` memakainya. Belum untuk smudge/cat basah.
- "Random offset mode" (Texture, `grain_offset_nib`): tiap titik punya tempat grain sendiri (grain bergerak).
- Masih redup: Ribbon (cara gambar goresan baru, besar), Count (Render), Apply per nib, Flow smoothing, Brush engine, Hollow independent, Shape assist color.
- Belum dikompilasi lokal. Cek di CI dan HP.

## 2026-12-24 — Fase 4b ditutup
- Daftar sudah/belum ada di `docs/plans/philia-kanvas-todo.md`, bagian "Fase 4b".

## 2026-12-24 — Konfirmasi Ias
- Build terakhir hijau; semua yang sebelumnya belum dikonfirmasi bekerja baik di HP.
