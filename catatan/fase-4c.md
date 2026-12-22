# Catatan: Fase 4c: panel warna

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

## 2026-12-21 — Fase 4c (tahap 5): tab sesuai asli
- `f4c-tab-buku.jpg` (nama ganda `.jpg.jpg` dibenahi): tab ke-2 asli = persegi (SV + slider hue) dengan Memory colours dan Base colours = Classic Philia. `f4c-panel-warna-setelan.jpg` = tab ke-4 (slider H/S/V, R/G/B, hex, C/M/Y/K, tanpa memory/base) = Value Philia; halaman `layout_quse_setting` tetap belum terlihat dari UI asli.
- Tab sisi bar kiri: Disc, Classic, Palettes, Value, lalu Harmony (dipertahankan, di akhir). Value tanpa Memory/Base colours. Tombol ••• dan + hanya di Disc. Belum dikompilasi lokal.
