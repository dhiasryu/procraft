# Catatan Perubahan

## 2026-12-10 10:28 UTC
Branch: `freebuff/ujicoba`
- Kembalikan fitur teks ke perilaku semula: satu objek teks per layer, batalkan dukungan multi-objek teks dalam satu layer (revert commit multi-text).
- Pertahankan perubahan unggahan `icon.png` dari commit `46edcf10`.

## 2026-12-10 11:31 UTC
Branch: `freebuff/ujicoba`
- Pulihkan perilaku keyboard teks: tidak muncul saat masuk edit, muncul hanya saat teks ditekan lagi; geser teks tidak membuka keyboard.
- Pulihkan zoom dua jari di mode edit teks (di dalam dan di luar kotak teks).
- Tambah lingkaran warna kecil di kartu Attributes yang membuka color wheel; perubahan warna core sudah ada lewat `session.setColor`/`TextStyleChange.Colour`.

## 2026-12-10 11:47 UTC
Branch: `freebuff/ujicoba`
- Perbaiki undo/redo dua/tiga jari di menu edit teks agar tidak dianggap gerakan (tap tetap memicu undo/redo).
- Tambah penjaga agar tap pada style sheet/color wheel tidak keluar dari mode edit teks.
- Kembalikan pembuatan teks baru ke layer baru (tidak otomatis bergabung dengan layer teks di bawahnya).

## 2026-12-10 11:50 UTC
Branch: `freebuff/ujicoba`
- Perbaiki cast `null` untuk binding `textBegin` agar kompilasi Kotlin aman.

## 2026-12-10 12:05 UTC
Branch: `freebuff/ujicoba`
- Hapus perilaku undo/redo yang otomatis membuka kembali mode edit teks, agar undo/redo bisa berlanjut ke kanvas.

## 2026-12-10 12:30 UTC
Branch: `freebuff/ujicoba`
- Tambah rotasi dua jari di mode edit teks (dalam dan luar kotak).
- Pindahkan TextEditor di bawah panel agar panel warna bisa ditekan.
- Tambah guard agar tap pada panel terbuka tidak keluar dari mode edit teks.

## 2026-12-10 12:45 UTC
Branch: `freebuff/ujicoba`
- Perbarui `icon.png` dengan logo terbaru (`Iconapp.png`).

## 2026-12-10 12:50 UTC
Branch: `freebuff/ujicoba`
- Hapus `Iconapp.png`; pakai `icon.png` asli yang sudah diganti pengguna.

## 2026-12-10 13:00 UTC
Branch: `freebuff/ujicoba`
- Perlebar kartu Attributes di mode portrait style sheet (Design 300, Attributes 420) agar tidak terhimpit.
- Back di mode edit teks kini keluar dari edit saja; keluar artwork butuh tekan back dua kali.
- Tambah warna outline terpisah (OutlineColour) pada core dan swatch warna outline di Attributes.

## 2026-12-10 20:45 UTC
Branch: `freebuff/ujicoba`
- Outline kini menggambar garis luar: tepi huruf distroke selebar dua kali, lalu isi huruf digambar di atasnya, jadi garis menyelimuti luar teks (bukan teks bolong).
- Tambah setelan ketebalan outline: `outline_width` pada core/engine, `TextStyleChange.OutlineWidth`, dan slider "Outline" di kartu Design (0-30% ukuran teks).
- Panel color wheel di mode edit teks sekarang tertutup saat tap di luar panel (memakai batas panel), bukan hanya lewat swatch warna.

## 2026-12-10 22:01 UTC
Branch: `freebuff/ujicoba`
- Kartu Attributes dirapikan: 4 tombol perataan dalam satu baris, 3 tombol (underline, outline, vertical) dibuat ringkas selebar ikonnya, dan tombol TT (all caps) dipindah ke sampingnya.
- Setelan outline (slider "Outline width") dipindah dari kartu Design ke bawah tombol-tombol di kartu Attributes, jadi tidak terpotong di mode portrait.
- Kartu Design dan Attributes kini bisa di-scroll; slider Design tidak lagi menahan geseran vertikal, jadi kartu tetap bisa digulir.
- Warna teks dan warna outline masing-masing membuka color wheel yang sama dengan color wheel menggambar (`openTextColour`), wheel mulai dari warna yang akan diubah.
- Mengatur warna outline tidak lagi mengubah warna menggambar: warna menggambar disimpan sementara dan dikembalikan saat panel ditutup.
- Tap di area style sheet (menu edit teks) saat color wheel terbuka kini menutup color wheel.

## 2026-12-10 22:46 UTC
Branch: `freebuff/ujicoba`
- Perbarui logo aplikasi dari `icon.png` baru: launcher adaptif sekarang memakai potret karakter (persegi, tanpa tulisan KANVAS) dengan latar putih, dan `procraft_mark.png` untuk layar About ikut diperbarui.
- Hapus lapisan monochrome (tidak cocok untuk gambar potret) dan ubah `ic_launcher_background` menjadi putih.
- Tambah `tools/app-icon/philikanvas-icon.py` untuk membuat ulang semua ukuran ikon dari `icon.png`; tanda tangan kecil di samping kepala dihapus dari potongan ikon.

## 2026-12-10 23:52 UTC
Branch: `freebuff/ujicoba`
- Perbaiki warna outline teks: `LayerText::set_look` di engine tidak menyalin `outline_color`, jadi warna outline hilang setiap kali seluruh teks kembali menjadi satu gaya (setelah ganti warna, lebar outline, atau warna huruf) dan outline memakai warna huruf. Sekarang `outline_color` ikut disalin; tes `an_outline_colour_and_the_letters_colour_stay_as_each_other_is_restyled` menjaganya.
- Perbaiki warna huruf yang berubah sendiri: saat color wheel untuk outline ditutup, warna menggambar yang dikembalikan lewat `setColor` ikut mewarnai huruf yang sedang diedit. Sekarang warna menggambar hanya dikembalikan ke core setelah edit teks selesai (`endText`), jadi huruf tidak berubah.

## 2026-12-11 00:55 UTC
Branch: `freebuff/ujicoba2`
- Tambah penggaris lurus di mesin: jenis guide baru `Ruler` (`GuideKind::Ruler`) dengan garis lurus lewat titik tengah sesuai sudutnya. Saat Drawing Assist aktif, tiap goresan ditarik lurus mengikuti arah penggaris (mesin: `assist_direction`/`assist_along`).
- Penggaris punya warna sendiri (`Guide.ruler`, `RULER_START` = merah tipis), terpisah dari warna penggaris simetri; ditambah `set_guide_colour(kind, hue)` dan `ruler_color`/`symmetry_color`/`ruler_hue`/`symmetry_hue` pada `GuideInfo`.
- Menu baru di Actions > Canvas > "Rulers": pilihan Off/Straight untuk penggaris, Off/Vertical/Horizontal/Quadrant/Radial untuk penggaris simetri, dua bar warna (penggaris dan simetri), dan tombol "Edit ruler" yang membuka editor guide (geser, putar, ketebalan, opacity, warna).
- Ikon launcher kini memakai seluruh gambar `icon.png` (wajah dan tulisan KANVAS) di dalam area lingkaran, dengan latar putih.
- Tes baru `a_ruler_keeps_strokes_to_its_direction_and_draws_one_long_line` lulus (goresan lurus sesuai arah penggaris, satu garis digambar, warna terpisah).

## 2026-12-11 02:01 UTC
Branch: `freebuff/ujicoba2`
- Titik penggaris kini tampil saat penggaris aktif: titik biru di tengah, titik hijau 44 dp di sampingnya, warna dan ukuran sama dengan di Edit ruler. Titik bisa diseret langsung saat menggambar: biru menggeser penggaris, hijau memutar arahnya (`GuideOverlay`, `rulerPoint` di `CanvasSurfaceView`, `moveGuideHandle` di `CanvasViewModel`).
- Ikon launcher diubah jadi bulat: hanya wajah (tanpa tulisan KANVAS), di dalam cakram putih bergaris tepi gelap, ukuran 66 dari 108 dp agar tidak terpotong mask bulat.

## 2026-12-11 03:45 UTC
Branch: `freebuff/ujicoba2`
- Rule dilepas dari Drawing Guide: menyalakan Drawing Guide tidak lagi menyalakan rule; switch "Drawing Guide" tidak lagi tampak aktif saat rule aktif.
- Menu Rulers kini punya switch "Rule" sendiri di atas; pilihan Straight/Symmetry dan warna di bawahnya hanya aktif saat Rule on. Tombol "Edit ruler" diubah jadi "Edit rules".
- Ikon dibuat dari `iconapp.png` apa adanya: potongan tengah persegi tanpa cakram/ring tambahan, dipakai untuk launcher dan About.

## 2026-12-11 04:30 UTC
Branch: `freebuff/ujicoba2`
- Pastikan switch "Rule" muncul di tab Canvas (di atas menu "Rulers") dan bisa diaktifkan; tombol "Rulers" hanya aktif saat Rule on.
- Tombol edit di halaman Rulers diubah namanya menjadi "Edit rulers" dan dinonaktifkan (abu-abu) sampai switch Rule diaktifkan.
- Drawing Guide tidak tampak aktif saat ruler (straight/symmetry) aktif.

## 2026-12-11 05:00 UTC
Branch: `freebuff/ujicoba`
- Menggabungkan branch `freebuff/ujicoba2` ke `freebuff/ujicoba` (fast-forward) dan menghapus branch `freebuff/ujicoba2`.

## 2026-12-11 05:30 UTC
Branch: `freebuff/ujicoba`
- Menghapus trigger `freebuff/ujicoba2` dari workflow karena branch sudah digabung dan dihapus.

## 2026-12-11 09:52 UTC
Branch: `freebuff/ujicoba`
- Jendela referensi mode gambar kini bisa memuat hingga 5 gambar sekaligus (container PNG), disusun berkelompok tanpa mengubah rasio.
- Tambah dialog import untuk menambah/menghapus gambar; zoom out minimal diturunkan ke 0.1x.

## 2026-12-11 10:50 UTC
Branch: `freebuff/ujicoba`
- Perbaiki kompilasi Kotlin `ReferenceUi.kt`: tambah import `mutableStateOf`, `getValue`, dan `setValue` untuk delegate `showImport`.
- Pulihkan workflow `.github/workflows/philikanvas.yml` ke bentuk semula setelah build APK lulus.

## 2026-12-11 11:30 UTC
Branch: `freebuff/ujicoba`
- Eyedropper pada jendela referensi multi-gambar kini memilih gambar yang tepat berdasarkan layout gabungan.
- Import gambar diubah ke pemilih multi (hingga 5 sekaligus), menggantikan dialog import; hapus semua lewat "Clear".
- Perbaiki penataan gambar referensi agar lebih rapat dan tidak tumpang tindih.

## 2026-12-11 11:48 UTC
Branch: `freebuff/ujicoba`
- Batas gambar referensi dinaikkan dari 5 menjadi 20 gambar maksimal (pemilih multi dan import).

## 2026-12-11 11:52 UTC
Branch: `freebuff/ujicoba`
- Menambah rencana fitur 3D ringan (primitif, anatomi, impor model, integrasi opsional) di `rencana-3d.md`.

## 2026-12-11 12:15 UTC
Branch: `freebuff/ujicoba`
- Perbaiki batas pilih gambar referensi: tambahkan `maxItems = 20` pada `PickVisualMediaRequest` agar pemilih tidak dibatasi default 5.

## 2026-12-12 08:30 UTC
Branch: `timelapse-hemat` (dari `freebuff/ujicoba`)
- Timelapse lebih hemat: kualitas JPEG frame timelapse 85 -> 72 (`JPEG_QUALITY` di `crates/core/src/timelapse.rs`), file frame sekitar sepertiga lebih kecil.
- Kurangi beban saat menggambar: `recordFrame()` di `CanvasViewModel.kt` (philikanvas) kini minta frame paling sering tiap 1,2 detik (`frameGapMs`). Perubahan di dalam jeda direkam saat jeda habis, jadi perubahan terakhir tetap punya frame. Saat keluar artwork, frame terakhir diminta langsung (`recordFrame(now = true)`).
- Belum diuji build/tes; uji lewat CI atau build di perangkat.

## 2026-12-12 09:00 UTC
Branch: `timelapse-hemat`
- Video timelapse yang disimpan di artwork (segmen untuk package, dibuat saat artwork ditutup atau dibagikan) kini memakai setengah bit per piksel (`lean = true` di `TimeLapse.encode`, philikanvas): Low 1, Good 2, Studio 4; Lossless tetap 16. Ekspor dengan potongan durasi tidak berubah. Ekspor penuh memakai ulang segmen tersimpan, jadi ikut kualitas itu.
- Angka bitrate di core Rust tidak diubah (tes memeriksa angka persis); hanya sisi Kotlin.
- Belum diuji build/tes.

## 2026-12-12 09:20 UTC
Branch: `timelapse-hemat`
- Video timelapse tampak pecah (blok kotak) di detik tertentu: keyframe tiap 1 detik makan sebagian besar bitrate (satu keyframe 258 KB, frame biasa 2-60 KB) dan frame di antaranya kekurangan bit. `VideoWriter.writeWith` (philikanvas): jarak keyframe 1 -> 2 detik, dan mode bitrate VBR diminta bila encoder mendukung (dicek lewat `isBitrateModeSupported`).
- Hanya video baru yang terkena; video lama tetap. Belum diuji build/tes.

## 2026-12-13 01:40 UTC
Branch: `timelapse-stroke`
- Menambah `rencana-timelapse-stroke.md`: tujuan, yang sudah ada, urutan kerja, perbaikan tertunda, dan hal yang dibahas nanti.

## 2026-12-13 — Catatan keadaan kuas, opsi B (percobaan)
- Log kini punya event `Brush { id, file }`: file kuas utuh (`brushfile`), ditulis sekali per kuas yang
  berbeda (dibandingkan dengan kuas pustaka mentah, tanpa slider), lalu dirujuk lewat nomor oleh goresan.
- `meta` goresan = seed + diameter + opacity + warna (lama), disusul konteks v1: versi, alat, nomor kuas,
  set, indeks, slider (ukuran, opacity), warna utama & kedua, alpha lock, skala kuas, rotasi & zoom
  tampilan, display scale, made_turns, setelan input (stabilisasi, filter gerak, ekspresi, haluskan tekanan,
  jarak kecepatan, skala tekanan, tip_attached, tilt_known).
- Belum dicatat: kurva tekanan input, simetri/penggaris, klip seleksi.
- Tanda undo/redo untuk "Smudge stroke" dihentikan (goresan smudge memang belum dicatat).
- Konteks v2 (replay): + bentuk bulat, max/min size kuas; file kuas membaca kuas bulat 1,2259x lebih besar.
- Tujuan percobaan: ukur ukuran log per goresan dengan kuas tertanam. Jika terlalu besar → opsi A.
- Perbaikan (12-13): uji di HP menunjukkan kuas yang sama disimpan ulang setelah aplikasi dibuka lagi
  (715 KB → ±1 MB). Kini file kuas ditulis tanpa slider (byte sama untuk kuas yang sama), diberi sidik jari,
  dan saat log dinyalakan log dibaca dulu; kuas yang sudah ada hanya dicatat dengan event `BrushSame {id, of}`.

## 2026-12-13 — Langkah 3, bagian 1: perubahan dokumen/layer masuk log
- Semua perubahan lewat `change_noted` (layers.rs), `settle` (lib.rs, perubahan kontinu seperti drag opacity),
  `set_layer_reference`, Drawing Assist (guide.rs), dan setelan filter layer dicatat sebagai event `Change`:
  nama langkah + selisih JSON dokumen (`stroke_log_doc.rs`: field dokumen yang berbeda, urutan layer bila
  berubah, dan layer yang baru/berubah utuh). Tidak per-operasi, jadi tambah/hapus/urut/duplikat/visibilitas/
  opacity/blend/kunci/nama/clipping ikut tercatat sekaligus.
- Saat log pertama kali dinyalakan (file kosong), dokumen utuh disimpan sebagai event `Doc` sebagai dasar.
- Undo/redo dari langkah yang dicatat kini ditandai juga (nama langkah dicocokkan dengan daftar `log_steps`);
  langkah yang belum dicatat (fill, transform, filter, liquify, teks) tidak memengaruhi tumpukan log.
- Perubahan yang hanya memilih layer (current/picked) tidak dicatat.
- Efek piksel (duplikat layer, gabung/merge, hapus) belum bisa diputar ulang dari log: patch hanya mencatat
  struktur dokumen. Itu dibahas di langkah 4 (replay).
- Perbaikan (12-13, temuan pengujian): goresan yang sepenuhnya di luar kanvas (lebih jauh dari lebar kuasnya)
  tidak lagi dicatat, karena tidak membuat langkah undo dan membuat hitungan meleset. Goresan yang menyentuh
  tepi kanvas tetap dicatat.

## 2026-12-13 — Langkah 4, bagian 1: replay dari log terbukti (tes otomatis di GPU perangkat lunak)
- `stroke_replay.rs`: membaca log, membuat dokumen dasar, memasang kuas (dari file di log), lalu memutar tiap
  langkah (goresan & perubahan dokumen) lewat jalur menggambar yang sama. Hasil tes (workflow "Stroke replay
  test", lavapipe): 6 dari 6 langkah, selisih piksel maksimal 2/255 di setiap langkah.
- Temuan: file kuas membaca kuas bulat 1,2259x lebih besar (unit ukuran), jadi log menyimpan bentuk bulat dan
  ukuran min/max di konteks (v2). Posisi dibulatkan 1/64 px tidak berpengaruh. Setelah ganti dokumen, kanvas
  harus diberi tahu (`settings_dragged`).
- Belum: video dari replay (frame ke `TimeLapse`), menu Time-lapse, operasi non-goresan, pixel dasar
  kanvas lama, kurva tekanan, whole-pixel, klip seleksi.

## 2026-12-13 — Langkah 4, bagian 2: video dari log + menu durasi
- Core: `Replayer` (replay selangkah demi selangkah) dan objek `StrokeReplay` (uniffi): `CanvasSession.open_stroke_replay(path)`
  membuat kanvas sendiri di GPU yang sama; `advance(upto)`, `picture(max_side)`, `steps()`, `left_out()`.
- Android: `StrokeVideo.make` (frame ke `VideoWriter`, jumlah langkah per frame mengikuti durasi, 1 dtk terakhir
  menahan gambar akhir) dan menu Actions → Time-lapse → "Export video from stroke log" dengan pilihan durasi
  6/10/30/60/120/180/300 detik. Tanpa intro; kualitas/resolusi mengikuti setelan time-lapse yang ada.

## 2026-12-14 — Langkah 3: operasi non-goresan dicatat sebagai piksel hasilnya

- Semua langkah undo yang bukan goresan (fill, flip, transform, filter, liquify, teks, hapus/gabung layer, dll.) lewat satu titik: `Canvas::push_step`. Setelah digambar, `Canvas::render` membaca area piksel yang berubah (`StepPatch`, dikompres applz4).
- Log punya event baru `Patch{layer, rect, ride, packed}`. `ride` = menempel pada langkah sebelumnya (langkah yang juga mengubah dokumen); selain itu ia langkah sendiri. Undo/redo langkah bertambalan ditandai lewat nomor langkah kanvas (`log_made`).
- Replay menaruh tambalan lewat `put_layer_region`. Tes GPU baru (`what_no_stroke_made_plays_again_...`): flip + fill + goresan + undo, gambar akhir identik (0 piksel beda).
- Harga: ukuran log naik sebanding area yang berubah (filter/transform layar penuh bisa beberapa MB per langkah). Belum ada batas atau kebijakan hemat.
- Belum tercakup: perubahan piksel tanpa langkah undo (teks yang sedang diketik, lapisan plugin), kanvas lama tanpa dasar piksel.

## 2026-12-14 — Langkah 3b: hemat ukuran, salinan, dan dasar piksel

- Tambalan dipotong ke kotak perbedaan (piksel sesudah vs snapshot "sebelum" dari riwayat undo kanvas); langkah yang tidak mengubah apa pun tidak dicatat. Disimpan sebagai PNG atau LZ4, mana yang lebih kecil.
- `Event::Copy{from,to,ride}`: duplikat layer dicatat sebagai referensi, replay menyalin piksel layer sumber (tanpa piksel di log).
- `Event::Base`: log yang baru dimulai pada artwork berisi menyimpan isi tiap layer (dipotong ke area terisi) sebelum langkah pertama; replay dimulai dari situ. Ukuran log ikut sebesar isi artwork saat log dinyalakan.
- Tes GPU baru: dasar piksel (0 piksel beda), duplikat lewat Copy, potongan area (unit test tanpa GPU).
- Belum: lapisan plugin tanpa langkah undo, gerakan goresan liquify.

## 2026-12-19 — Fase 2: galeri ikut tema sistem (terang/gelap)
Branch: `Philia-kanvas-New-UI`
- `Ak` (warna galeri, drawer, dan halaman menunya) kini punya set terang (apk-artwork) dan set gelap; `GalleryMain` mengisi `Ak.dark` dari `isSystemInDarkTheme()`, jadi galeri ikut tema sistem dan berganti langsung saat tema berubah (manifest sudah menangani `uiMode`).
- Ikon tab bawah (Create, Discover) diberi tint sesuai status terpilih supaya terbaca di tema gelap.
- Dicek terhadap `activity_main_content.xml`: bottom bar (52dp, tombol tengah 38dp, tab di tengah tiap sisi) dan drawer (260dp, header 68dp, menu 40dp) sudah sesuai layout asli; tombol tengah sudah membuka Buat Kanvas.
- Belum diuji di perangkat; editor kanvas masih memakai setelan "Light interface" sendiri (`Pc.light`), belum mengikuti tema sistem.

## 2026-12-19 — Fase 2 (1, 2): top bar Draft dan Temukan, pencarian draf
Branch: `Philia-kanvas-New-UI`
- Top bar Draft dari `fragment_main.xml`: kiri ikon kepala `user_head_image` (68x45dp, membuka drawer), kanan ikon cari `ic_course_search` dan ikon more `ic_home_more`; judul "Draft" dan teks "≡" dihapus (tidak ada di aslinya). "Select" pindah ke menu more.
- Pencarian draf: ikon cari membuka kotak cari (30dp, sudut 3dp, ikon `ic_brush_search`); daftar draf disaring menurut nama; ikon cari lagi menutup dan mengosongkan.
- Top bar Temukan dari `fragment_found.xml`: hanya judul di tengah, tombol "≡" dihapus.
- Aset disalin dari apk-artwork: `user_head_image`, `ic_course_search`, `ic_home_more`, `ic_brush_search` (mipmap-xxhdpi).
- Warna baru `Ak.Field` (isi kotak cari, terang = bg_item #FFFFFF, gelap mengikuti tema sistem).
- Belum diuji di perangkat. Berikutnya: banner tips backup (3), aksi Pindah/Salin (4), tab Temukan (7).

## 2026-12-19 — Fase 2 (5, 4): folder draf, Pindah, Salin
Branch: `Philia-kanvas-New-UI`
- Tab Draft kini memakai `vm.galleryEntries` (draf dan folder). Folder = "stack" milik core (satu tingkat, tanpa folder di dalam folder); tidak ada perubahan di Rust.
- Sel folder (`FolderCell`) dari `draft_foler_item_layout.xml`: gambar `draft_folder_img` dengan sampai 3 sampul, nama dan jumlah draf di bawah. Di tema gelap gambar folder digelapkan.
- Buka folder: top bar berganti ke panah kembali + nama folder; tombol back sistem keluar dari folder (atau dari mode pilih).
- Aksi bawah mode pilih sesuai aslinya: Export, Move, Copy, Rename, Delete ("Cancel" dihapus; ada di top bar). Move: ke folder yang ada, "New folder…" (butuh 2 atau lebih terpilih), atau "Move out of this folder" saat di dalam folder. Copy memakai `duplicateEntries`, Delete memakai teks tanya dari core (`Pick.deleteTitle/deleteMessage`).
- Menu more: "Create Folder" (masuk mode pilih; folder dibuat lewat Move > New folder).
- Fungsi baru di `CanvasViewModel`: `makeFolder`, `moveIntoFolder`, `takeAllOutOfStack`.
- Batasan: core menghapus folder kosong, jadi folder kosong bernama (seperti di aslinya) belum bisa; folder selalu dibuat dari 2 draf atau lebih. Mengubahnya butuh perubahan di core Rust.
- Aset: `draft_folder_img` dari apk-artwork. Posisi sampul masih perkiraan (belum dibandingkan dengan screenshot).

## 2026-12-19 — Fase 2 diselaraskan dengan screenshot asli
- Warna `Ak` pakai nilai tema asli (AppTheme.Base / .Night): bg, top bar, garis, tab, nama draft, tanggal, aksen.
- Bottom bar: tombol tengah bulat, tab terpilih pakai warna aksen; hilang saat pilih draft.
- Drawer versi belum login: tombol X, tombol Log In, lima menu.
- Draft tab ditulis ulang: grid 3 kolom tanpa kartu, cover 150dp rata bawah, tanggal `yyyy-MM-dd`, kotak cari kanan dengan tombol hapus, menu More 6 item (New Folder, Import, Select, Sort, Recent Deleted, Use Guide), tampilan kosong dengan gambar + tombol Start Creating, bar aksi ikon 5 kolom, pilihan dengan border + centang pojok.
- New Folder: dialog nama, lalu pilih draft, lalu OK. Folder butuh minimal 2 draft karena inti Rust menghapus folder kosong.
- Tab Temukan dikosongkan (hanya judul), karena app offline.
- Belum: ikon awan (cloud), ikon putar (see_replay). Spasi baris grid masih perkiraan.

## 2026-12-20 — Folder kosong, tahan untuk pilih, ikon baru
- Inti Rust (`crates/core/src/gallery.rs`): fungsi baru `new_stack(name)` membuat folder yang tetap ada walau kosong (tanda `"keep": true` di berkas nama; rename dan salin ikut menjaga tanda). Folder lain tetap hilang otomatis saat kosong, jadi tes acak lama tidak berubah. Tes baru: `a_folder_made_on_purpose_stays_empty_and_keeps_staying`. Belum dijalankan lokal (crates.io tidak terjangkau); CI yang menguji.
- Kotlin: `ArtworkStore.newStack`, `CanvasViewModel.createFolder`; `makeFolder` kini boleh 1 draft.
- New Folder: dialog nama lalu folder langsung jadi (kosong). Langkah "pilih draft lalu OK" dihapus. Dari Move to, "New folder…" membuat folder berisi draft terpilih.
- Tahan (long press) draft atau folder masuk mode pilih dan item itu terpilih.
- Ikon app: `icon.png` baru jadi `ic_launcher_foreground` semua kepadatan; warna latar adaptif `#171717`.

## 2026-12-20 — Penutup Fase 2: banner, Recent Deleted, ikon replay
- Banner tip backup di bawah top bar Draft (teks lokal, tombol X, tersimpan di prefs `gallery`/`backup_tip_closed`).
- Recent Deleted: Delete di galeri memindah draft/folder ke `artworks-trash` (di samping folder galeri, supaya Rust tidak membacanya sebagai galeri). Halaman baru `GalleryTrash.kt`: menu Clear dan Restore, pilih, bar Restore, konfirmasi hapus permanen. Tidak ada hapus otomatis berdasarkan hari.
- Ikon replay (`see_replay`) di pojok kiri bawah cover draft. Belum ada fungsi: menunggu sistem timelapse baru dari apk-artwork. Tampil di semua draft untuk sementara.
- Teks Philia Kanvas di Draft 28sp (pilihan: muat satu baris). Ikon app di drawer selebar drawer (212dp).

## 2026-12-20 — Atas dan bawah gallery sesuai screenshot
- Status bar dan navigasi sistem kini tampil di galeri (disembunyikan hanya di kanvas), jadi top bar tidak tertutup kamera depan. Area status bar diwarnai warna top bar; ikon status mengikuti tema.
- Bottom bar: tombol Create dan Discover rapat di kiri-kanan tombol tengah (sel 68dp, jarak pusat 53dp seperti asli), bukan tersebar.

## 2026-12-20 — Folder disamakan dengan asli
- Gambar folder (`draft_folder_img`) memang abu-abu tembus pandang; tint gelap dihapus, sehingga warnanya sama dengan asli (±#5F5F5F di tema gelap).
- Cover di dalam folder memakai ukuran terukur dari screenshot asli: mulai 6,5% dari kiri, sisa 24% di kanan, 19% dari atas, 8% dari bawah; cover pertama paling lebar, garis pemisah 1dp. Folder kosong tidak menampilkan cover.

## 2026-12-20 — Fase 3: halaman Buat Kanvas (activity_create_canvas_2.xml)
- `ui/GalleryCreate.kt` baru (halaman lama di `GalleryDraft.kt` dihapus). Warna, ukuran dp/sp, dan urutan view dari XML asli; tema terang dan gelap.
- Top bar: kembali, judul, tombol Lab (belum tersedia). Empat cara mulai: Custom (buka form ukuran), Animation (belum ada engine), Open Image (picker foto, sudah ada), Template (belum ada).
- Tab Preset Canvas (preset standar) dan My Canvas (buatan sendiri; tahan item untuk Edit/Delete; kosong menampilkan gambar kosong). Tap item membuat kanvas.
- Form ukuran: Background (warna latar bisa dipilih; Paper belum ada), Canvas Info: Preset Canvas (dropdown), Width, Height, batas ukuran dan jumlah layer maksimum (dari inti: `layersFor`), PPI, Unit (px/mm/cm/in, nilai ikut dikonversi), Color (sRGB / Display P3), Create, Save This Canvas (simpan ke My Canvas).
- VM: `addPreset`, `replacePreset`, `createCustomCanvas`.
- Belum atau tebakan: ikon tag di item preset (di asli diatur lewat kode), sudut dan warna baris form, garis bawah tab, kertas (paper) dan template.

## 2026-12-20 — Fase 3: perbaikan dari smali apk-artwork
- Item preset: ikon tag 20dp di kiri nama (garis luar 1,33dp berbentuk rasio kanvas; sisi panjang 20dp, sisi pendek minimal 10dp, kotak 18dp) sesuai `CreateCanvasActivity$o00Oo0`; nama dimulai 10dp setelah tag.
- Tab Preset/My Canvas: warna normal `#666666` (terang), garis bawah 1,67dp.
- Cara kerja: layout XML dan smali dijadikan sumber utama; screenshot asli hanya untuk uji akhir.

## 2026-12-20 — Fase 3: Buat Kanvas disamakan dengan screenshot asli
- Daftar preset / Kanvas Saya jadi grid kartu (kolom adaptif, kartu 124dp, jarak 22dp) dengan ikon bentuk, nama, ukuran, jumlah layer, profil warna. Tekan lama kartu Kanvas Saya: menu Edit / Delete.
- Form ukuran sekarang dialog (activity_create_canvas_detail_2.xml): tab Normal/Pixel Canvas, 6 kertas, Canvas Info, PPI/Unit/Color, Create, Save This Canvas, tombol tutup.
- Kertas hanya tampilan (butuh engine). Pixel Canvas, Animation, Template belum ada.
- Screenshot asli disimpan di docs/screenshots/asli/f3-*.jpg.

## 2026-12-20 — Fase 3: perbaikan dari screenshot build
- Tab (Preset/My Canvas, Normal/Pixel Canvas) lebar 0 karena garis bawah fillMaxWidth; sekarang lebar sesuai teks (IntrinsicSize.Max).
- Deretan kertas: lebar item 75dp (tadi 82dp, terpotong). Kolom grid adaptif min 112dp (4 kolom di layar 605dp).
- Catatan: daftar preset bawaan (Square, 4K, ...) beda dari aplikasi asli (9:16, 3:4, 1:1, 16:9, 4:3, Screen, A4, A5, A6, Postcard, Watercolor, Ink); ada di Rust standard_presets.

## 2026-12-20 — Fase 3: daftar preset disamakan dengan app asli
- `standard_presets` (Rust, crates/core/src/presets.rs): 9:16, 3:4, 1:1, 16:9, 4:3, Screen, A4, A5, A6, Postcard, Watercolor, Ink (PPI 300, sRGB). Watercolor/Ink belum bertekstur (butuh engine).
- Daftar tersimpan lama masih berisi 6 preset lama; GalleryCreate.kt menyembunyikannya dari My Canvas (`isOldStandard`).
- Tes `sizes_come_out_in_pixels_and_as_the_list_shows_them` disesuaikan. Belum dijalankan lokal (CI Rust).

## 2026-12-20 — Fase 4a: kerangka editor
- File baru `ui/PaintChrome.kt`: bar kanan atas (undo, redo, garis, layer, setting, tutup; tinggi 40dp) dan bar kiri (tool Paint/Smudge/Erase, Selection/Transform/Adjustments, warna, kuas, slider ukuran dan opacity; lebar 40dp) seperti `activity_paint.xml`, `layout_paint_top_setting.xml`, `layout_paint_left_setting.xml`.
- Semua tombol memanggil fungsi `CanvasViewModel` yang sama dengan bar lama. Bar lama tetap ada di kode; `PAINT_FRAME` (PaintChrome.kt) true = pakai kerangka baru, false = bar lama.
- Ikon baru disalin: ic_brush, ic_eraser, ic_left_setting(_tag), ic_paint_setting, ic_layer. Semua diberi tint (aksen `#F65776` untuk yang aktif).
- Belum: menu tahan tool dari bar kiri (layout_left_tool_popwindow), gaya slider asli (brush_width_seekbar), top bar mode lain (bg_left_view), panel kuas (4b). Belum dikompilasi lokal.

## 2026-12-20 — Fase 4a (lanjutan): bar kiri seperti screenshot asli
- Bar kiri default asli: Paint (dengan tanda sudut), Smudge, Erase, warna, Import, Symmetry, Guides, 3D, lalu tombol menu "lainnya". Tool lain (pipet, referensi, liquify, daun, move, seleksi, filter, ember, gradien, bentuk, teks, animasi) ada di menu grid dua kolom dan bisa dipasang ke bar lewat tombol titik tiga (mode Done). Pilihan disimpan di prefs `paint_bar`.
- Bar kanan atas: garis pemisah dihapus.
- Tombol terhubung: Eyedropper, Liquify, Move, Selection, Filter, Paint Bucket (isi layer), Shape (quickshape), Text, Symmetry, Guides. Belum: Reference, Willow Leaf, Gradient Fill, Animation, Import, 3D (muncul pesan "not available yet").
- Ikon dari apk-artwork; ic_symmetry_lock dan ic_persp_grid hanya tebakan untuk Symmetry/Guides (cek bandingkan dengan screenshot).

## 2026-12-20 — Fase 4a: panel preset ukuran dan opacity
- `ui/SliderPresets.kt`: panel slider seperti asli: baris nilai dengan panah kiri/kanan dan tombol +, lalu grid 3 kolom berisi nilai tersimpan (titik sebesar nilainya + angka). Ketuk sel = slider ke nilai itu; + menyimpan nilai sekarang (atau menghapusnya bila sudah tersimpan). Berlaku untuk ukuran dan opacity.
- Nilai tersimpan = notch slider yang sudah ada di engine (`toggleNotch`), jadi tanda di slider dan grid satu daftar, dan ikut tersimpan di pustaka kuas.
- Angka yang tampil masih persen (seperti Philia sebelumnya), bukan piksel seperti asli. Panel pratinjau lama (`SliderPanel` di Chrome.kt) tidak dipakai di kerangka baru.

## 2026-12-21 — Fase 4a (perbaikan): bar kiri, menu tool, panel kustom
- Slider ukuran dan opacity kini seperti asli: lintasan 24dp, jempol cincin berisi huruf "S"/"O", di dasar bar kiri (tinggi bingkai 205dp, 12dp padding bawah). `BrushSlider` punya parameter `label`.
- Tombol empat kotak (`ic_left_setting`) kembali. Ketuk = menu tool (dua kolom, ketuk tool = jalankan), di sebelah tombol, tengah sejajar tombol.
- Titik tiga di dasar menu (`ic_dailog_setting`) membuka panel sendiri "Customize Toolbar Shortcuts": satu baris per tool dengan switch, tombol X, teks "Long press and drag to sort". Tahan lalu seret = ubah urutan. Pilihan (`on`) dan urutan (`order`) disimpan di prefs `paint_bar`. Default aktif: Import, Symmetry, Guides, 3D.
- Mode edit lama di menu dihapus. Tinggi item bar 38dp. Panel preset sejajar lintasannya.
- Belum dikompilasi lokal (hanya cek kurung). Prefs lama `pinned` tidak dipakai lagi.
- Perbaikan: slider S/O naik (margin bawah bar 37dp + 40dp ruang bar navigasi yang di app asli ada, di Philia tidak). Tombol Shape kini tampil di bar (tak punya berkas ikon, digambar kotak seperti di menu).
- Aksi tahan di bar kiri (Paint, Smudge, Erase, warna) dihapus: di app asli tidak ada.
- Tombol empat kotak kini di luar guliran tool, tepat di atas slider S; jarak grid, S, O, dasar bar semua 12dp. Hanya daftar tool yang menggulir.
- Panel preset ukuran kini menampilkan piksel (engine: `slider_size_pixels` di `crates/core/src/brushes.rs`, Kotlin `vm.sizePixels`). Opacity tetap persen. Belum dikompilasi/dites lokal.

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

## 2026-12-21 — README akar dihapus
- `README.md` di akar (halaman depan ProCraft asli: ikon, badge, tautan rilis upstream) dihapus atas permintaan pengguna. Tidak dipakai build/CI/dokumen lain; lisensi tetap di `LICENSE-APACHE`, `LICENSE-MIT`, `NOTICE`. Bisa dipulihkan dari riwayat git. README di subfolder (`sdk/`, `plugins/`, `crates/*`) tidak diubah.
- `README.md` baru dibuat khusus Philia Kanvas (tujuan branch, struktur folder, bacaan awal, build, lisensi).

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

## 2026-12-21 — Fase 4c: survei layout panel warna
- Dibaca `view_palette_quse`, `layout_quse_setting`, `layout_quse_type_switch_setting`, `palette_type_layout`; ringkasan di `docs/plans/philia-kanvas-todo.md` bagian 4c. Belum ada kode. 4b dikerjakan AI lain (panel kuas); jangan disentuh.

## 2026-12-21 — Fase 4c (tahap 1): panel warna di sisi bar kiri
- `PaintChrome`: panel warna dipasang di sebelah bar kiri (atas = atas bar, panah kiri menunjuk titik warna); ketuk di luar menutup. `AppRoot` tidak menggambarnya lagi bila `PAINT_FRAME`.
- `ColorPanel`: parameter `side` (`ArrowSide`). Tab bawah jadi 4 seperti asli: Disc, Palettes, Harmony (dipertahankan, permintaan Ias), Value. Halaman Classic tidak punya tab; mode Classic yang tersimpan dialihkan ke Disc di panel ini (panel kompak Custom Canvas tetap lengkap).
- Belum: lebar 310dp (sekarang 376dp, isi picker berukuran tetap 344dp), menu bentuk pemilih (kotak/segitiga/lingkaran), tombol "tambah warna", baris "Memory colours / Clear" dan "Base colours" gaya asli (sekarang History + palet bawaan), halaman setelan warna (`layout_quse_setting`: mode HSV/RGB, sensitivitas, dll). Belum dikompilasi lokal.

## 2026-12-21 — Fase 4c (tahap 2): lebar 310dp, menu bentuk, tombol tambah
- Panel warna di sisi bar kiri lebar 310dp (`BesideWidth`). Halaman Disc/Value/Harmony/Classic memakai ukuran picker kompak (260dp) di tengah panel, dengan model warna Philia tetap jalan. Di bawah Disc/Classic: tombol "•••" (menu Circle/Square, Classic kembali lewat sini) dan tombol "+" (taruh warna ke slot kosong pertama palet bawaan). Di bawahnya tetap History + palet bawaan. Tab Disc menyala juga saat Classic. Palettes memakai daftar kompak.
- Belum: nama baris asli "Memory colours"/"Base colours", setelan warna (`layout_quse_setting`), ukuran tepat 300dp tinggi picker. Belum dikompilasi lokal.

## 2026-12-21 — Fase 4c (tahap 3): nama baris
- Di panel warna sisi bar kiri: "History" jadi "Memory colours", nama palet jadi "Base colours" dengan 2 baris (asli: 2 baris x 10). Dari screenshot: tab asli = lingkaran, buku, grid, slider; `f4c-panel-warna-setelan.jpg` ternyata tab slider (ke-4), bukan setelan. Tab grid belum terlihat. Belum dikompilasi lokal.

## 2026-12-21 — Fase 4c (tahap 4): tab kartu warna
- Dari `f4c-tab-setelan-warna.jpg`: tab ke-3 asli (grid) = "色卡" (kartu warna): judul + ikon tetes + "+", baris "Basic colours (default)" dengan kotak centang, lalu tiap set (nama + menu "...") 10x2. Urutan tab asli: lingkaran, buku, grid (kartu warna), slider. Tab buku belum diketahui isinya.
- Philia: tab diurutkan Disc, Harmony (di slot buku, dugaan), Palettes (grid), Value. Halaman Palettes sisi bar kiri = daftar set dengan nama dan 3 baris, tinggi menyesuaikan layar. Belum: kotak centang default, menu "..." per set, ikon tetes. Halaman setelan warna (`layout_quse_setting`: HSV/RGB, tahan ambil warna, sensitivitas, optimalkan, reset opasitas, tambah memori, global) belum ada jalur masuknya di UI asli yang terlihat; tanya Ias.
## 2026-12-21 — Fase 4b: setelan kuas dalam tata letak asli (kerangka)
- File baru `ui/PaintBrushSettings.kt` (dari `fragment_brush_params_setting.xml`, `brush_params_setting_title_layout1.xml`): judul 45dp (tombol tutup kiri, nama kuas, menu kanan dengan "Cancel changes"), goresan kuas 70dp, halaman sebagai tab (vertikal 72dp di layar lebar; mendatar bergulir di layar tinggi), isi halaman bergulir. `BrushStudio` memakainya bila `PAINT_FRAME`; studio lama tetap di kode.
- Kontrol memakai `STUDIO_TABS` Philia lewat `StudioControlView` (kini `internal`), jadi semua parameter Philia ada, dengan geser, papan angka, kurva tekanan, dan sebagainya. Pad gambar (Drawing Pad) tidak ada di tampilan ini; goresan contoh dari `vm.studioPreview`.
- Belum: parameter khusus apk-artwork (kuas ganda, cat basah, border, warna acak, tekstur), nama tab dan urutan seperti asli (sekarang nama tab Philia), baris geser 60dp ala asli (sekarang baris `StudioSlider`), ikon kuas ganda di judul. Belum dikompilasi lokal.

## 2026-12-21 — Setelan kuas jadi panel bertumpuk (sesuai screenshot f4b)
- Dari `docs/screenshots/asli/f4b-tab-brush-setting.jpg`: setelan kuas asli bukan layar penuh, tetapi panel 405dp yang menumpuk di atas panel kuas, di sebelah bar kiri (atas = atas bar). Header: chip kuas, tombol + (kuas kedua), menu, tutup berlingkar. Delapan halaman di kiri (Tip, Line, Texture, Render, Color, Pressure, Attributes, About); kanan: goresan di atas latar kotak-kotak berwarna kuas, lalu kontrol bergulir.
- `PaintBrushSettings.kt` ditulis ulang: panel itu (tanpa geser naik; `BrushStudio` hanya fade). Kontrol Philia (`STUDIO_TABS`) dikumpulkan di delapan halaman asli lewat tabel `PAGES` (Tip=Shape; Line=Stroke path, Stabilization, Taper, Dynamics; Texture=Grain; Render=Rendering, Wet Mix; Color=Color dynamics; Pressure=Stylus; Attributes=Properties, Materials, Preview; About=About this brush). Tombol + belum berfungsi (pesan "not available here yet").
- Belum: parameter khusus apk-artwork (kuas ganda, cat basah, border, warna acak, tekstur) di halaman-halaman itu; baris geser dan daftar pilihan bergaya asli (geser tipis dengan ring, daftar berbingkai dengan centang); tombol + kuas kedua. `TopHeight` dan `LeftWidth` di PaintChrome jadi `internal`. Belum dikompilasi lokal.

## 2026-12-21 — Fase 4c (tahap 5): tab sesuai asli
- `f4c-tab-buku.jpg` (nama ganda `.jpg.jpg` dibenahi): tab ke-2 asli = persegi (SV + slider hue) dengan Memory colours dan Base colours = Classic Philia. `f4c-panel-warna-setelan.jpg` = tab ke-4 (slider H/S/V, R/G/B, hex, C/M/Y/K, tanpa memory/base) = Value Philia; halaman `layout_quse_setting` tetap belum terlihat dari UI asli.
- Tab sisi bar kiri: Disc, Classic, Palettes, Value, lalu Harmony (dipertahankan, di akhir). Value tanpa Memory/Base colours. Tombol ••• dan + hanya di Disc. Belum dikompilasi lokal.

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

## 2026-12-22 — Perbaikan: tombol bar kiri yang menyala
- Laporan Ias: ada tombol yang seharusnya menyala saat dipakai tapi tidak, dan Liquify membuat tombol lain menyala. Sebab: `BarTool.active` hanya mengenal Move, Selection, Filter, Reference, Gradient; Filter menyala untuk semua `vm.adjustment != null`, jadi memakai Liquify menyalakan Filter. Kini: Filter tidak menyala untuk Liquify; menyala sendiri: Liquify (`adjustment == LIQUIFY`), Eyedropper (`pickNext`), Text (`textInfo`), Shape (`quickShapeEditing`/`quickShape`), Symmetry (panduan simetri aktif), Guides (`guideEditing`). Paint Bucket sekali pakai, tak punya keadaan. Belum dikompilasi lokal.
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
## 2026-12-22 — Panel kuas tetap terbuka saat sentuh kanvas
- `CanvasSurfaceView.kt`: engine diberi tahu "tidak ada panel terbuka" selagi panel kuas terbuka (PAINT_FRAME). Dulu engine menutup panel saat ketuk/geser di kanvas.

## 2026-12-22 — Perbaiki build 4d
- `PaintLayerPanel.kt:415`: `r.switchOn` bertipe `Boolean?`, `SettingRow.checked` butuh `Boolean`. Jadi `r.switchOn == true`. Build gagal run 50994233906.

## 2026-12-22 — Header setelan kuas dan tombol tool
- `PaintBrushSettings.kt`: tombol + dan × satu `RingButton` (32dp, garis 1.5dp, digambar di tengah). Dulu + berupa teks (miring ke bawah) dan × beda ukuran.
- `CanvasViewModel.toolPressed`: setelan kuas yang menumpuk di panel kuas ikut tertutup saat tombol tool ditekan lagi (dulu hanya panel kuas yang tertutup, setelannya tetap).

## 2026-12-22 — Tombol alat: tekan lagi menutup, alat lain menggantikan
- `CanvasViewModel`: `toggleLiquify`, `filterPressed`, `toggleEyedropper`, `toggleGuideEditor`, `toggleText`, `leaveAdjustment`. Liquify ditekan lagi menutupnya (hasil disimpan). Liquify terbuka lalu alat lain ditekan: Liquify ditutup dan alat itu jalan.
- `PaintChrome.kt` `BarTool.run` memakai fungsi itu. Move, Selection, Referensi, Symmetry sudah toggle dari aturan `mode_switch` di core.

## 2026-12-22 — Setelan kuas: kartu lama digayakan ulang
- `PaintBrushControls.kt` `StudioRow`: Source jadi ubin gambar 106dp dengan dua kotak (nama, Edit); Taper memakai bar lama dengan saklar "Link tip sizes" gaya baru; Metallic/Roughness jadi judul dengan panah, isinya baris gaya baru. Kurva tekanan, tilt, Roundness, preview, dan About masih gaya lama.

## 2026-12-22 — Setelan kuas: About dan kurva tekanan
- `PaintBrushControls.kt`: About ala asli ("Brush info", kartu nama dan pembuat, "Source", tombol Reset brush; tombol titik reset Philia tetap ada). Kurva tekanan digambar gelap dengan garis aksen. Tilt, Roundness, dan kartu preview masih gaya lama.

## 2026-12-22 — Perbaiki build setelan kuas
- `PaintBrushControls.kt`: import `fillMaxSize` kurang (SourceCard). Build 51017202643 gagal.
