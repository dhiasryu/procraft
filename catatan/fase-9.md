# Fase 9 — optimasi

## Mata layer terasa lambat (log HP, commit 249fb33a)
- Sebab: tiap sembunyikan/tampilkan layer (juga solo), kedua gambar cache (bawah dan atas) dibuang lalu dibuat ulang dari semua layer. Dengan 31 layer dan 3–5 layer terparkir, layer harus dibawa balik dulu, jadi terasa delay. Anggaran memori yang diperkecil (OPT-02) membuat layer mulai terparkir, sehingga delay ini makin terlihat.
- Perbaikan: cache disimpan (`Canvas::record_visibility`); hanya gambar yang isinya berubah yang dibuat ulang. Mata pada layer yang sedang digambar: cache tidak dibuat ulang.
- Belum: mata pada layer di bawah/atas layer aktif masih membuat ulang gambar cache itu (butuh ubin, OPT-03).
- Log `perf`: waktu dihitung sejak sebelum kunci kanvas, dan baru dicatat setelah cache selesai dibuat (sebelumnya delay ini tidak tercatat).
- Susulan (log HP, commit 12ace848): peringatan `layer shown but not on the GPU` — layer aktif yang ditampilkan saat cache sedang dibuat ulang tidak dibawa balik, jadi sesaat hilang dari gambar. Sekarang layer itu dibawa balik (`ensure_caches`).

## Susun ulang cache hanya di area yang berubah (log HP, commit 36d635ff)
- Sebab: mata pada layer di bawah/atas layer aktif menyusun ulang gambar cache seluruh kanvas (26 layer, ±1,4 dtk di OpenGL).
- Perbaikan: bila yang beda hanya layer tampil/sembunyi, cache dibuat ulang hanya di kotak yang dicat layer itu; layer di luar kotak tidak dibawa balik dari parkir (`changed_area`, `items_within`). Susun ulang yang terputus oleh ketukan berikutnya dilanjutkan dari areanya. Ada layer filter → tetap seluruh kanvas.
- Log `caches remade` sekarang menyebut persen kanvas yang dibuat ulang.
- Susulan (log HP, commit 4f2bdaf3): susun ulang sering masih 100%. Layer yang ada di GPU tetapi salinan terkompresinya masih berlaku sekarang dipakai batas catnya (dulu dianggap penuh kanvas). Log tambahan: persen kanvas yang dicat layer yang disembunyikan, dan alasan cache disusun ulang.

## Buka kanvas: tanda loading
- Kanvas besar gelap beberapa detik sampai gambar tampil. Sekarang ada putaran "Opening canvas…" (muncul bila lebih dari ±0,3 dtk) sampai frame utuh pertama tampil (`CanvasSession::picture_shown`, dibaca tanpa kunci kanvas).
- Susulan: layar masih hitam lama saat membuka. Sekarang thumbnail tersimpan ditampilkan di posisi kanvas (ukuran, putaran, cermin sama) di bawah putaran loading, sampai kanvas asli tampil.
- Susulan (screenshot HP): thumbnail cuma titik kecil di pojok kiri atas. Sebab: ukuran jendela (`windowPx`) hanya diisi galeri lama, jadi tetap 1×1 di galeri baru. Sekarang diisi juga saat galeri baru tampil.

## Ukur ubin (OPT-03 tahap A)
- Saat kanvas dibuat, log `perf tiles` mencatat berapa persen ubin 256 px dan 128 px semua layer yang berisi cat. Belum mengubah apa pun. Layer mask putih terhitung penuh.

## Goresan pertama macet ±10 detik (log HP, 82 layer)
- Sebab: saat log goresan baru mulai, semua layer dibaca, dipadatkan, dan ditulis sambil kanvas dikunci.
- Perbaikan: di dalam kunci hanya diambil salinannya (salinan terkompresi yang sudah ada; sisanya salinan GPU, paling banyak 4 sekaligus). Padat dan tulis di thread lain. Replay menunggu sampai selesai. Bila aplikasi dimatikan di tengah itu, sebagian isi awal layer tidak masuk log.

## Replay time-lapse menutup aplikasi (log HP, 82 layer)
- Dugaan sebab: isi awal tiap layer diunggah ke GPU satu per satu saat replay dibuka, di samping kanvas karya, sampai memori habis. Log berhenti di tahap itu.
- Perbaikan: isi awal langsung disimpan terkompresi (`replay_base`), naik ke GPU hanya saat digambar.

## Memori folder layer aktif
- Sebab: seluruh isi folder tempat layer aktif berada dianggap "hidup", jadi semua layernya (termasuk yang disembunyikan) tidak pernah diparkir walau memori lewat anggaran.
- Perbaikan: `park_extra` hanya menahan layer folder yang tampil, layer aktif, dan yang sedang dikerjakan. Layer tersembunyi boleh diparkir bila lewat anggaran (yang paling lama tidak dipakai dulu).
- Belum: layer yang tampil di folder itu tetap di GPU (butuh cache di dalam folder atau ubin, OPT-03).

## Cache dipecah sampai ke dalam folder (pendukung OPT-03 tahap C)
- Sebab: folder layer aktif dianggap satu item, jadi semua layer tampilnya ditahan di GPU. Pemilik menaruh hampir semua layer dalam folder.
- Perbaikan: folder setelan biasa (Normal, 100%) berisi lebih dari ambang (`most_resident / 4`, paling kecil 4) dipecah jadi anggotanya (`cache_items`). Layer yang tidak dikerjakan masuk gambar bawah/atas dan boleh diparkir. Folder kecil tetap utuh.
- Harga: menggores layer lain di folder besar, di luar rentang hidup, menyusun ulang gambar cache (dulu tidak).
- Tidak tertulis di `optimasi.txt`; langkah kecil sebelum ubin. Koreksi: undo/redo sudah disimpan ke folder karya (`history_file.rs`, sebagian OPT-04).
- Tes: `a_big_folder_s_layers_go_into_the_caches_and_composite_the_same`, workflow `gpu-layers-test.yml` (Vulkan software).
- Hasil (log HP, commit 5ac4b98ce, karya 82–85 layer): tes GPU 42/42 hijau; resident aplikasi 91–148 MB; tekstur kanvas 125–362 MB; 66–83 layer terparkir; tidak ada force close. Sisa: ubah mata folder ±1 dtk; "new layer" 1,1–3,8 dtk; satu frame 2430 ms (±98 dtk, sebab belum diketahui).

## Ambil dari ProCraft terbaru: A1 (`a572c8551`)
- Layer yang tidak bisa naik ke GPU karena memori habis tetap tersimpan terkompres (dulu bisa jadi kosong), dicoba lagi nanti.
- Tekstur yang sedang dipadatkan tidak dipakai ulang (undo cepat bisa kembali ke piksel lama).
- Tes memori GPU ditambah ke `gpu-layers-test.yml`.

## Ambil dari ProCraft terbaru: A2 (`e83d30757`)
- Buka karya: layer di GPU dibatasi sesuai RAM bebas saat itu (`opening_budget`); sisanya terparkir.
- Simpan saat kanvas masih dibuat tidak membuat kanvas kedua (`canvas_making`).
- Log goresan (`write_bases`) dan pemulihan riwayat undo dipertahankan.
- **Dicabut sebagian (log HP, commit 24e0cc0bf):** `opening_budget` menurunkan jatah layer jadi 11 MB (RAM bebas di bawah 512 MB yang disisakan), 81 dari 82 layer diparkir, jadi sangat lambat. Pembatas itu dihapus; yang dipertahankan hanya `canvas_making`.
- Temuan lain dari log itu: replay menahan kunci kanvas lama (`stroke_replay.rs:341`), layar macet sampai 11 dtk saat keluar replay (`detach_window`). Belum diperbaiki.

## Replay hanya menampilkan goresan bila aplikasi ditutup paksa saat loading
- Sebab: isi awal log goresan ditulis di latar (`a5b2e9d3`). Ditutup sebelum selesai, log tanpa isi awal tetap dipakai.
- Perbaikan: berkas penanda `<log>.pending` selama isi awal belum lengkap. Bila masih ada saat karya dibuka, log dimulai ulang (riwayat replay sebelum itu hilang, gambarnya tidak).
- Log yang sudah terlanjur rusak sebelum perbaikan ini tidak punya penanda, jadi tetap seperti itu.

## Ukur waktu buka karya
- Log baru `perf open:` (buat kanvas, baca layer, padatkan, naikkan ke GPU, isi sisanya). Baca dan padatkan dijumlah dari semua utas pembaca.
- Ukuran tile (`perf tiles:`) dihapus: datanya sudah didapat, dan hitungannya ikut memperlambat tiap kali buka.

## Buka karya: minimal 3 layer diproses bersamaan
- Log HP (82 layer 2072×1440): 10,4 dtk = baca 3,4 + padatkan 5,7 + naik GPU 1,1, semuanya berurutan karena `layers_at_once` menghasilkan 1.
- Sekarang minimal 3 bila tiga layer muat dalam 48 MB; kanvas besar tetap 1. Tambahan RAM hanya selama loading.
- Perlu diukur ulang di HP (`perf open:` dan `canvas made in`).

## Catatan waktu goresan pertama, dan reset batas memori
- Log baru `perf touch:` dan `perf stroke:` bila sentuhan atau awal goresan lebih dari 200 ms (percobaan HP: sentuhan pertama 1,3 dtk, sebab belum diketahui). Perilaku tidak berubah.
- `EPOCH` 2 → 3: batas memori 56% di HP direset ke 100% sekali, karena pemakaian memori sudah jauh turun. Bila masih kehabisan memori, batas turun lagi sendiri.

## Buka karya: hanya layer yang tampil naik ke GPU
- Dulu layer teratas sebanyak yang muat naik, tampil atau tidak (karya Ias: 3 dari 82 tampil, sekitar 29 naik; buka 9,5 dtk setelah batas memori direset).
- Sekarang layer aktif lalu layer yang tampil; yang tersembunyi diparkir dan dibuka saat ditampilkan (jeda pertama kali).
- Belum diukur di HP.

## Sembunyikan plugin yang tidak dipakai (halaman Plugins)
- Atas permintaan Ias: edit-layout, interface-look, keyboard-shortcuts, view-tools, pop-up-palette, radial-segments tidak tampil. Tidak dihapus. Yang masih menyala tetap tampil supaya bisa dimatikan.

## OPT-15: peringatan ruang penyimpanan
- Sebelum membuat kanvas dan sebelum ekspor: bila sisa ruang kurang dari ukuran mentah (lebar × tinggi × 4, dikali jumlah layer untuk PSD/TIFF) + 100 MB, tampil pesan "Storage is low". Hanya peringatan, tidak memblokir. Simpan otomatis tidak diubah.
- Belum: saran ukuran kanvas lebih kecil, dan ekspor video dari Replay yang tidak lewat kartu ekspor.

## OPT-06: fungsi plugin jadi bawaan (tahap 1)
- Label warna layer: tampil dan bisa diganti tanpa plugin (`set_layer_label`). Disimpan sebagai mark lama (`colour-labels`), jadi label di karya lama tetap tampil. Saklar Colour labels di plugin tidak lagi menyembunyikan label.
- Segitiga warna: tombol di pojok kanan bawah kotak warna (mode Classic), pilihan disimpan.
- ColorDrop semua layer: saklar "ColorDrop: all layers" di pengaturan Paint bucket, disimpan.
- Opacity banyak layer terpilih: selalu bersama, tanpa plugin.
- Plugin belum disembunyikan/dihapus. Import kuas tidak disentuh.
- Perbaikan: mengetuk layer yang sedang dipilih (saat banyak dipilih) kini membuka pengaturan layer tanpa membatalkan pilihan, supaya opacity bisa diubah bersama.

## OPT-06: fungsi plugin jadi bawaan (tahap 2)
- ColorDrop tutup celah: slider "ColorDrop gap" (0-32 px) di pengaturan Paint bucket, disimpan. Bekerja saat jari diangkat. Memakai kode closer milik plugin colour-tools (`#[path]` di `pour.rs`); pindahkan berkasnya bila plugin dihapus.
- Tempel ke mask: saklar "Paste into masks" di pengaturan layer mask (bawaan mati). Tanpa plugin, gambar masuk mask sesuai terangnya.
- Perbaikan: tombol "Apply mask" di pengaturan layer mask redup (ditanyakan ke baris mask, bukan ke layer pemiliknya).

## Ukuran APK: gambar kuas bawaan tidak ikut lagi
- `assets/stock-sources` dan `assets/stock` (sekitar 69 MB) tidak dimasukkan ke pustaka aplikasi HP (fitur Cargo `stock-images`, mati secara bawaan; desktop dan tes tetap memakainya). Berkasnya tidak dihapus dari repo.
- Kuas bawaan tetap ada: digambar oleh tiruan di `stand_ins.rs`. Impor `.brush`/`.brushset` dan impor gambar bentuk/tekstur di editor kuas tetap ada.
- Empat brushset Ias (147 kuas) membawa gambarnya sendiri, tidak terpengaruh.
- Source Library bawaan di editor kuas untuk gambar stok kosong. Build APK tablet lama (`android/app`) juga memakai pustaka tanpa gambar ini.

- Lag goresan pertama (set "ias ryu", setelah ubah size/opacity/kuas): tambah pencatat waktu di log.
  - `stroke start:` (Kotlin, tiap goresan): telat datangnya sentuhan, lama `touchDown`, telat input berikutnya.
  - `perf stroke: writing the brush...` (Rust): lama menulis berkas kuas ke log goresan, di jalur input.
  - Belum ada perubahan perilaku. Sementara; dihapus setelah sebab lag ketemu.
- Sebab ketemu (dari log): goresan pertama dengan kuas tanpa gambar pratinjau menggambar pratinjau di GPU (kanvas 1060×324) saat menulis kuas ke log goresan, di jalur input pena, lalu hasilnya dibuang (`brush_file_bytes`). Terukur 490 ms. Sekarang gambar 1 piksel dipasang sebelum pratinjau sempat digambar.
- Percobaan "panel slider menutup saat jari diangkat" tidak mengubah apa pun di HP: dibatalkan. Sebab kedip goresan pertama belum ketemu; kuas berbentuk daun/rumput/hati tidak mengalaminya.
- Tes Ias: menaikkan spacing dan mematikan grain mengurangi sendatan, tetapi goresan pertama setelah ubah size/opacity tetap lebih lambat. Ditambah pencatat sementara `perf stroke frames` (6 frame pertama tiap goresan).
- Percobaan kecepatan GPU (`begin_stroke`) tidak mengubah apa pun di HP: dibatalkan. Kedip goresan pertama masih terbuka.
- Lag goresan pertama: Ias melaporkan sudah hilang (sebab tidak diketahui). Pencatat sementara (`stroke start`, `writing the brush`, `stroke frames`) dihapus.

## Cache aset (OPT-02 bagian 2): diukur dulu
- Dicek ke kode: gambar shape/grain ukuran penuh di GPU dibatasi (3 tiap jenis), di memori 4; pratinjau kuas dibatasi menurut RAM dan dibuang saat memori menipis. Yang tidak berbatas: gambar shape/grain 256 px (64 KB) yang tetap dipegang kuas setelah dipakai.
- Log `perf` frame sekarang juga menulis `brush images ... KB`. Batas cache baru dibuat hanya bila angkanya besar di HP.
- Hasil log HP (commit b94d3e727, sekitar 15 kuas dipilih): gambar kuas paling banyak 1,5 MB di memori dan 10,9 MB di GPU; aplikasi 132-206 MB resident. Batas cache baru tidak dibuat. OPT-02 selesai.
- Terlihat di log itu: sentuhan turun 283 ms dan 595 ms (668 ms menurut catatan macet) sesudah ganti kuas. Belum diperiksa.
- Ditambah catatan log: lama menulis kuas ke log goresan, hanya bila 100 ms atau lebih (dugaan sebab sentuhan tertahan sesudah ganti kuas).
- Log HP (commit 6d3dba62d) membuktikan: sentuhan pertama sesudah ganti kuas tertahan 207-422 ms karena berkas kuas ditulis ke log goresan di jalur input. Penulisan kini di thread sendiri; membaca log (replay) menunggunya selesai. Belum diuji di HP.
- Dilaporkan: beberapa kuas set "symbolic" tidak muncul saat digores (salah satunya 大雁1). Sebab belum diketahui.
- Lag sentuhan pertama dan replay: Ias konfirmasi aman di HP.
- Kuas set "symbolic" kosong (墨汁条状甩出, 泼薄水, 大雁1, 滴水): ditambah tes `symbolic_brush_tests` (berkas di `crates/core/testdata`, kuas gratis, izin Ias), jalan di `gpu-layers-test.yml` pada Vulkan dan OpenGL ES.
