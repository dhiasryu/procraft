# Catatan: Fase 2: galeri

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
