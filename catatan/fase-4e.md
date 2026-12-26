# Catatan: Fase 4e: seleksi, transformasi, referensi

## 2026-12-22 — Fase 4e (tahap 1): bar seleksi gaya asli
- Dari `f4e-seleksi.jpg`: bar seleksi asli = kotak gelap 280dp x 58dp di bawah tengah, lima tombol (Lasso, Add, Invert, Copy, Cut) ikon dan nama kecil, terpilih berwarna aksen, tanda sudut kecil di tombol yang membuka menu; chip "Clear selection" di kanan atas bawah bar atas. Transformasi (`f4e-transformasi.jpg`): tab Standard/Free/Distort/Warp lalu Align, Interpolation, Flip H, Flip V, Reset, Cancel, OK, plus empat tombol panah geser halus di kanan atas. Gradient (`f4e-gradient.jpg`): tab Current layer/Reference layer/All layers, lalu Linear, Radial, Settings. Reference (`f4e-reference.jpg`): jendela kecil "Reference" dengan gerigi dan X, kisi gambar, tab Image/Canvas, pegangan ubah ukuran.
- Baru `ui/PaintSelectionBar.kt`, dipasang di `PaintChrome` bila `vm.selecting`; toolbar melayang lama disembunyikan bila `PAINT_FRAME`. Tombol bentuk membuka menu (Automatic, Freehand, Rectangle, Ellipse); Add membuka menu Add/Remove; tombol "More" memuat fitur Philia (Feather, Save & Load, Color Fill, X-Ray). Cut: belum ada fungsi ("not available yet"). Belum dikompilasi lokal.
- Berikutnya: bar transformasi, gradient, Reference.

## 2026-12-22 — Fase 4e (tahap 2): bar transformasi gaya asli
- Baru `ui/PaintTransformBar.kt` (415dp, dari `f4e-transformasi.jpg` dan view2): tab Standard (Uniform), Free (Freeform), Distort, Warp; tombol Align (Snapping), Interpolation, Horizontal, Vertical, Reset, Cancel, OK. Align dan Interpolation membuka panel di atas bar (`SnappingMenu`, `InterpolationMenu`, kini `internal`). Dipasang di `PaintChrome` bila `vm.transforming`; toolbar melayang lama disembunyikan bila `PAINT_FRAME`.
- Belum: empat tombol panah geser halus di kanan atas (`layout_xuanqu_move`), "Create canvas" (`tv_create_canvas`), Rotate 45 dan Fit to Canvas milik Philia (belum punya tombol di bar baru), Advanced Mesh untuk Warp. Belum dikompilasi lokal.

## 2026-12-22 — Fase 4e (tahap 3): tombol Reference
- Tombol Reference di bar kiri kini membuka/menutup jendela Reference Philia (`QuickAction.REFERENCE`, menyala bila `vm.referenceOn`). Dari `f4e-reference.jpg` jendela asli: kecil, judul "Reference" dengan gerigi dan X, kisi gambar, tab Image/Canvas, pegangan ubah ukuran; Ias bilang cara kerjanya hampir sama dengan Philia, jadi `ReferenceUi.kt` dipakai apa adanya. Belum: penyamaan tampilan jendela dengan asli.
- Gradient Fill tetap "not available yet": engine belum punya isi gradien interaktif (butuh engine). Asli: bar bawah tab Current layer/Reference layer/All layers, tombol Linear, Radial, Settings. Belum dikompilasi lokal.

## 2026-12-22 — Fase 4e (tahap 4): sisa transformasi dan tampilan Gradient
- Bar transformasi: ditambah tombol Philia Rotate 45 dan Fit (bar jadi 468dp), tombol Mesh (Advanced Mesh) menggantikan Align saat tab Warp, dan empat tombol panah geser halus di kanan atas (tampilan saja; tekan = pesan "Nudge needs the engine", engine belum punya geser per langkah). Fungsi transformasi Philia tidak diubah.
- Baru `ui/PaintGradientBar.kt` (dari `f4e-gradient.jpg`, `layout_gradient_opt`): tab Current layer / Reference layer / All layers, tombol Linear, Radial, Settings. Tombol Gradient di bar kiri menyala dan membuka bar ini (`vm.gradientOpen`); isi gradien belum ada (butuh engine), Settings juga. Belum: Create canvas di transformasi, daftar gradien (`item_gradient`, `layout_gradient_map`). Belum dikompilasi lokal.

## 2026-12-22 — Seleksi: cara pakai seperti apk-artwork
- Laporan Ias: tampilan dan isi menu seleksi sudah bagus, cara pakainya kurang nyaman. Jawaban Ias tentang lasso asli: mode seleksi meredupkan kanvas; mengusap dari titik awal membentuk bentuk; setelah jari diangkat seleksi langsung jadi; Add dan Remove sama saja dengan Philia.
- `CanvasSurfaceView.onTouchEvent`: saat `vm.selecting` dan kind Freehand, ACTION_UP memanggil `vm.closeFreehand()` (tak perlu lagi mengetuk titik awal). `PaintChrome`: kanvas diredupkan (hitam 35%) selama mode seleksi belum punya seleksi. Belum dikompilasi lokal; perlu dicoba di HP (apakah redupnya pas, apakah lasso menutup benar).

## 2026-12-22 — Lasso: menutup di engine saat jari diangkat
- Pemanggilan `closeFreehand()` dari Kotlin saat ACTION_UP (commit `39ac453d`) dibuang; Ias bilang lasso masih tidak enak. Sebab dugaan: sentuhan diproses engine di utas lain, jadi Kotlin bisa menutup sebelum titik terakhir masuk. Kini `crates/core/src/touch.rs` (`select_step`, cabang Freehand): `done && moved` memanggil `close_freehand()` lalu mengirim `FreehandChanged` dan `SelectionChanged`. Ketuk titik demi titik dan ketuk titik awal untuk menutup tetap ada.
- Tes Rust yang memeriksa jalur tetap terbuka setelah jari diangkat (`tests.rs` sekitar baris 13493, 13531, 7058) kini tidak sesuai dan harus direvisi (job Rust CI sudah merah, belum diperbaiki). Belum dikompilasi lokal.

## 2026-12-22 — Seleksi: tampilan seperti asli (redup rata + semut berbaris)
- Screenshot Ias (lasso Philia): kanvas penuh garis serong, tiap bentuk lasso punya garis putus-putus sendiri yang bertumpuk, jauh beda dari asli (`f4e-seleksi.jpg`: luar seleksi redup abu rata, dalam putih, satu garis semut hitam-putih di tepi gabungan). Juga: garis ikut zoom.
- Kode asli: logika lasso ada di `libPaintLib.so` (simbol dilucuti, hanya 7 fungsi JNI bernama; sisi Java hanya memanggil), jadi perilaku ditiru dari screenshot dan cerita Ias, bukan dari kode.
- Engine: `SelectionDisplay::Dim` baru (`selection.rs`, `frame.rs`, `lib.rs`: `DIM_COVERAGE` 0.4, `ANT_PERIOD_PT` 14). Bentuknya pita dengan periode 1e6 (hanya gelap rata) supaya shader pita dan mesh tidak diubah. Tepi seleksi bergaris (`selection.wgsl`): semut hitam-putih bergeser, ~2 piksel layar, tetap berukuran layar saat zoom (bagian shader mengukur dalam piksel jendela, jadi tak ikut zoom). Garis tepi dipakai untuk seluruh gabungan seleksi, bukan bentuk per bentuk.
- Kotlin: `showSelectionLook` memakai `DIM` selama alat seleksi terbuka; `SelectionOverlay` tak lagi menggambar garis putus-putus per bentuk; redup kanvas sebelum ada seleksi 0.4. Belum dikompilasi lokal. Perlu dicek di HP: apakah garis tepi masih ikut zoom (bila ya, sebutkan persisnya apa yang membesar).

## 2026-12-22 — Lasso: seleksi terbentuk langsung saat menggores
- Ias: di apk asli seleksi langsung terbentuk saat jari menggores (sebelumnya baru jadi setelah jari diangkat). `crates/core/src/touch.rs`: `preview_freehand` (tiap ≤40 ms saat jalur tumbuh) membuat seleksi dari jalur yang ditutup dan digabung ke seleksi sebelum goresan (`selection_before`, tanpa langkah undo); saat jari diangkat seleksi sementara dikembalikan lalu `close_freehand()` mencatatnya sebagai satu langkah. Add/Remove ikut. Tidak berlaku di mode model 3D.
- Kotlin: garis jalur lasso tidak digambar lagi; redup kanvas awal tidak ganda saat menggores. Catatan: membuat topeng poligon seluas kanvas tiap 40 ms bisa berat di kanvas besar; bila terasa lambat, naikkan batas 40 ms atau kerjakan hanya di kotak pembatas jalur. Belum dikompilasi lokal.

### 2026-12-22: lasso, Add/Remove, redup, garis seleksi
- Add/Remove: fitur lama "bentuk menunggu" (goresan lasso digabung ulang saat mode diganti) dibuang. `select_window_polygon` (`crates/core/src/selection.rs`) kini langsung menggabung sesuai mode dan tidak menyimpan `selection_pending`. Ganti mode hanya memengaruhi goresan berikutnya. Gejala lama: Remove setelah Add menghapus seleksi, goresan ke-2 dst ikut berubah.
- Redup: `dim_shown` (`frame.rs`) tidak lagi dikali `selection_visibility`; tetap `DIM_COVERAGE` 0.4 sebelum dan sesudah seleksi.
- Garis seleksi (semut berjalan) tidak tampil saat jari menggores (`selection_before` terisi): baru muncul saat jari diangkat. Garis putus kotak/elips saat seret dibuang di `SelectionUi.kt`. Kotak/elips tidak punya pratinjau langsung (hanya muncul saat jari diangkat).
- `selection_tool_open` (tak terpakai) dihapus dari `touch.rs`. Tes Rust yang mengandalkan bentuk menunggu belum disesuaikan (job Rust sudah merah).
- Kedip terang di goresan lasso pertama: redup tanpa seleksi dulu digambar Kotlin (kotak hitam 0.4) dan hilang begitu goresan mulai, sebelum pratinjau mesin siap. Kini redup itu dari mesin: `show_selection` (`selection.rs`) memasang mask kosong saat tampilan `Dim` dan belum ada seleksi (seleksi tetap `None`); `set_selection_display` memanggil `show_selection`; kotak Kotlin di `PaintChrome.kt` dibuang; `sync_selection` mengabaikan mask kosong. Catatan: selama alat seleksi terbuka ada satu buffer nol seukuran kanvas (w*h byte) saat belum ada seleksi.
- Lasso cepat bersudut: sampel jari jarang saat goresan cepat, jadi poligon bersudut. Kini jalur yang digambar (bukan yang diketuk titik demi titik) dihaluskan di `smooth_freehand` (`touch.rs`): kurva kuadrat lewat titik tengah tiap ruas, tiap titik jadi kontrol (tidak melewati titik jari), 6 potongan per kurva. Dipakai di pratinjau langsung (`preview_freehand`) dan penutupan (`close_freehand`); jalur mentah tetap disimpan untuk undo.
- Undo lalu seleksi/ganti mode membuat seleksi lama kembali: undo "membuka lagi" jalur lasso yang tadi ditutup (`reopen_freehand`, ide ProCraft lama), lalu sentuhan atau ganti mode menutupnya lagi. Kini `close_freehand` tidak mencatat `freehand_closed`, jadi undo hanya mengembalikan seleksi dan tidak membuka jalur. Undo jalur yang diketuk titik demi titik (belum ditutup) tetap jalan.

### 2026-12-23: susunan jendela, New layer, jendela Reference
- Susunan: jendela Reference kini tepat di atas kanvas, di bawah semua bar, panel, dan menu (`AppRoot.kt`). Bar seleksi, transformasi, dan gradien digambar sebelum panel dan menu (`PaintChrome.kt`), jadi panel kuas dan warna membuka di atasnya.
- Transformasi: tombol pertama "New layer" (`tv_create_canvas`, teks asli 新建图层). Menyala: transformasi bekerja pada salinan (isi seleksi, atau seluruh layer); Cancel menghapus salinan. Menekan tombol mengulang transformasi dari awal (perubahan yang sudah dibuat hilang). `toggleTransformNewLayer` di `CanvasViewModel.kt`. Crop tidak ada di bar asli, jadi tidak ditambah.
- Reference (`ReferenceUi.kt`): ukuran asli (judul 42dp, bawah 40dp, sudut 8dp), ikon gear (Import, Clear) dan X, tab Image/Canvas berikon, pegangan sudut.
- Mode transformasi penuh: saat transformasi aktif, bar kiri, bar atas, panel, jendela Reference, dan bar animasi disembunyikan; yang tampil hanya bar transformasi dan tombol panah. Tombol Back tidak lagi menerapkan transformasi (hanya pesan "Tap Cancel or OK"), jadi keluar hanya lewat Cancel atau OK.
- Garis kotak transformasi: garis putus dua warna diganti satu garis tipis abu-abu (seperti asli), titik pegangan abu-abu. Fungsi pegangan tidak berubah. Transformasi terasa lambat dibanding asli: kemungkinan di engine (`Op::TransformSet` menggambar ulang layer penuh dan menandai seluruh kanvas kotor tiap frame); belum diukur, masuk Fase 9.
- Garis transformasi membesar saat zoom out lalu kembali: saat frame berat memegang kanvas, `view_matrix` memberi nilai lama (`read_seen`), jadi garis tertinggal dari cubitan. Kini `view_gesture` (`lib.rs`) langsung menyimpan matriks baru ke `seen`.
- Garis transformasi masih membesar/mengecil saat zoom: overlay Compose digambar di frame lain dari kanvas. Kini garis, batang putar, dan titik pegangan digambar engine di frame yang sama (`fs_box` di `selection.wgsl`, `set_transform_box` di `canvas.rs`, dihitung di `frame.rs`). Overlay Kotlin tinggal garis snap dan mesh warp (warp masih overlay). Animasi pegas/membesar saat pegangan ditekan hilang.
- Panah geser halus transformasi kini jalan (`nudgeTransform`, pakai `transform_nudge` yang sudah ada di engine): satu piksel kanvas ke arah panah di layar.
- "Cut" di menu seleksi kini jalan (`cutLayer`: isi seleksi dipotong ke papan klip, bisa ditempel).

## 2026-12-24: Gradient Fill
- Engine: `Gradient` dan `pour_gradient` di `crates/engine/src/fill.rs` (dengan tes).
- Core: `gradient_fill` di `crates/core/src/gradient_fill.rs`. Area dicari seperti ColorDrop (ambang sama), ikut seleksi dan alpha lock, satu langkah undo.
- UI: seret di kanvas menggambar garis, angkat jari untuk mengisi. Tombol "Colors" menggantikan "Settings".
- Belum: editor gradien di bar ini, layar setting asli, layer plugin.

## 2026-12-24: Gradient Fill, pengaturan langsung terlihat
- Sebab: isi kedua mencari area di atas gradasi pertama, jadi hanya pita sempit yang berubah. Ganti setting juga tidak mengisi ulang.
- Sekarang gradasi tetap "terbuka" (seperti titik kontrol apk-artwork): ganti Linear/Radial/cakupan/warna langsung mengisi ulang, seret lagi mengganti garis, ada Cancel dan OK.
- Belum: seret titik ujung satu per satu, ketuk titik untuk ganti warnanya.

## 2026-12-24: seret gradasi tidak jalan (hanya jadi coretan)
- Sebab: `GradientDrag` dipasang hanya jika `vm.panel == null`, padahal nilai kosongnya `Panel.NONE`. Sudah diperbaiki.

## 2026-12-24: gradasi, dua jari dan kotak warna
- Satu jari menggambar garis atau menggeser ujungnya; dua jari diteruskan ke kanvas (geser, zoom).
- Kotak warna di kedua ujung; ketuk untuk memilih warna (`CompactColors`). Garis disimpan dalam piksel kanvas, ikut zoom.
- Belum: titik warna di tengah garis (apk-artwork punya `CtrlPtInfo` tambahan).

## 2026-12-24: tampilan gradasi disamakan dengan app asli (screenshot Ias)
- Garis putih tebal, ujung bulat berwarna, centang di tepi kanan (OK/Cancel dihapus; batal lewat undo), bar lebih kecil, "Settings".
- Panel warna di atas titik yang diketuk, dengan geser transparansi.
- Belum: eyedropper di panel itu; titik warna di tengah garis.

## 2026-12-24: centang ikut garis, dithering
- Centang ada di luar ujung akhir garis, ikut geser dan zoom, tetap di dalam layar.
- `pour_gradient` memakai dithering supaya transisi panjang tidak bergaris.
- Garis membaca `viewMatrix` seperti overlay transformasi.

## 2026-12-24: garis gradasi kembali menempel di kanvas
- apk-artwork (`GradientModule.OooOooO`): ujung garis dalam koordinat kanvas, tebal garis tetap di layar. "Diam di layar" (000cfb0f) salah, dibatalkan.
- Ujung garis ditahan di dalam kanvas (`onCanvas`).

## 2026-12-24: transisi di titik warna diperhalus
- `pour_gradient` memakai smoothstep antar titik warna, jadi tidak ada tepi terlihat di ujung. Shader asli apk-artwork terenkripsi, jadi rumus ini pilihan sendiri.

## 2026-12-25 — Fase 4e: laporan Ias (gradien, Copy/Cut)
- Gradient: ujung garis boleh di luar kanvas (seperti asli); garis mulai di luar kanvas mengisi dari piksel kanvas terdekat.
- Gradient: matriks tampilan kini dibaca saat menggambar garis, supaya garis ikut geser/zoom kanvas (dugaan sebab; belum dicek di HP).
- Gradient: Settings kini panel pustaka gradien (kartu, + baru, editor titik warna) dan slider opacity, menggantikan daftar teks.
- Seleksi: Copy dan Cut kini tombol di bar; hasilnya di layer baru dan langsung masuk alat transformasi. Cut dipindah dari menu More.
- Belum dikompilasi lokal.

## 2026-12-25 — Fase 4e: garis gradient digambar GPU, Settings gaya baru
- Garis gradient dan titik ujungnya kini digambar kanvas (`set_gradient_line`, memakai jalur garis panduan), bukan lapisan Compose, supaya tidak goyang saat geser/zoom.
- Settings gradient kini panel sendiri bergaya bar cat (susunan `layout_gradient_map`); panel Gradient Map dikembalikan seperti semula.
- Belum dikompilasi lokal; perlu cek di HP.

## 2026-12-25 — Fase 4e DITUTUP
- Ias mengonfirmasi masalah selesai. Sisa dicatat di `docs/plans/philia-kanvas-todo.md`.

## 2026-12-25 — Color picker dan ember cat
- Color picker: bar "Current layer / All layers" (engine: `set_pick_current_layer`).
- Ember cat: tombol kini membuka bar (cakupan 3 lapisan; Fill, Lasso fill, Brush fill, Erase, Lasso erase; Settings: Expand, Tolerance, Gap detection, Anti-aliasing, Adjust after fill). Baru `crates/core/src/bucket.rs`, `ui/PaintBucketBar.kt`.
- Tes mesin celah dan goresan lulus (berdiri sendiri, `Flood` tiruan). Core dan Kotlin belum dikompilasi lokal.

## 2026-12-26 — Titik warna tengah di garis gradient
- Tiap warna gradient tampil sebagai titik di garis. Titik tengah bisa digeser sepanjang garis (tertahan di antara tetangganya), diketuk untuk ganti warna/opacity, dan dihapus ("Delete point").
- Ketuk garis untuk menambah titik (pilihan sendiri; di APK asli belum dipastikan).
- Belum dikompilasi lokal; perlu cek di HP.
