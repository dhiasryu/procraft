# Catatan: Fase 4a: kerangka editor dan bar kiri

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

## 2026-12-22 — Perbaikan: tombol bar kiri yang menyala
- Laporan Ias: ada tombol yang seharusnya menyala saat dipakai tapi tidak, dan Liquify membuat tombol lain menyala. Sebab: `BarTool.active` hanya mengenal Move, Selection, Filter, Reference, Gradient; Filter menyala untuk semua `vm.adjustment != null`, jadi memakai Liquify menyalakan Filter. Kini: Filter tidak menyala untuk Liquify; menyala sendiri: Liquify (`adjustment == LIQUIFY`), Eyedropper (`pickNext`), Text (`textInfo`), Shape (`quickShapeEditing`/`quickShape`), Symmetry (panduan simetri aktif), Guides (`guideEditing`). Paint Bucket sekali pakai, tak punya keadaan. Belum dikompilasi lokal.

## 2026-12-22 — Tombol alat: tekan lagi menutup, alat lain menggantikan
- `CanvasViewModel`: `toggleLiquify`, `filterPressed`, `toggleEyedropper`, `toggleGuideEditor`, `toggleText`, `leaveAdjustment`. Liquify ditekan lagi menutupnya (hasil disimpan). Liquify terbuka lalu alat lain ditekan: Liquify ditutup dan alat itu jalan.
- `PaintChrome.kt` `BarTool.run` memakai fungsi itu. Move, Selection, Referensi, Symmetry sudah toggle dari aturan `mode_switch` di core.

## 2026-12-26 — Mode terang: tepi bar dan slider S/O
- Lintasan slider S/O di mode terang pakai `seekbar_bg` app asli (#CCCCCC), sebelumnya hampir sewarna bar. Garis takik digelapkan.
- Bar kiri dan atas diberi garis tepi tipis di mode terang (pilihan sendiri). Belum dikompilasi lokal.
