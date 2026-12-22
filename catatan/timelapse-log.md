# Catatan: Log goresan dan timelapse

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
