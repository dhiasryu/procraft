# Rencana memori dan performa Philia Kanvas

Dasar: log perangkat (Samsung SM-A042F, 2,9 GB RAM, PowerVR GE8320) dan analisis referensi
`docs/references/ibis-paint-x-analysis.md` (hanya ide; implementasi ditulis sendiri).
Branch kerja: `timelapse-stroke` (belum digabung). Tiap langkah dibangun kecil dan diuji lewat log.

## Sudah selesai
- Stroke log dan video time-lapse dari log (gallery dan kanvas); log aktif otomatis untuk karya baru.
- Ekspor dari galeri tanpa kanvas terbuka; penjaga memori replay; watchdog 15 menit.
- Tahap 1: komposit tidak lagi memulihkan layer tak terlihat (crash PSD 88 layer hilang).
- Batas memori otomatis: reset sekali, dan hanya run berat (>= 600 MB) yang menaikkannya.
- Memilih layer saat idle tidak membuat ulang cache (rentang live dipertahankan).
- Log ukur: 45% area tergambar dari tekstur penuh; 67% petak 64x64 berisi cat.

## Temuan utama (PSD 85 layer, 2072x1440)
- Lemot terjadi tepat setelah buka: buka 7,3 dtk, pemulihan 75 layer sekitar 6 dtk (81 ms/layer).
- Riwayat undo boleh memakai sampai 263 MB RAM; RAM tersedia hanya 330-400 MB.
- Cache atas/bawah dibuat ulang dari nol saat pindah layer jauh atau sembunyikan folder (4-8 dtk).
- Thread utama menunggu kanvas berdetik-detik, penyebab "aplikasi tidak merespons".

## Urutan kerja (prioritas, risiko)
| # | Langkah | Ide dari referensi | Risiko |
|---|---------|--------------------|--------|
| 1 | Log ukur isi PSD: jumlah layer kosong, RAM riwayat undo | verifikasi dulu | rendah |
| 2 | Riwayat undo ke file cache dengan anggaran disk (sisa ruang - 100 MiB, tutup 1 GiB), pemadatan otomatis. **Tetap direncanakan** (permintaan pemilik): menggambar banyak berarti banyak undo, dan undo kini hilang saat keluar dari kanvas atau aplikasi. Riwayat di file juga harus bertahan setelah keluar dan dibuka lagi. Dikerjakan setelah log langkah 1 memberi angka pemakaian nyata. | undo di disk | sedang |
| 3 | Layer kosong tanpa tekstur dan tanpa file; pemulihan layer paralel di beberapa inti | swap hanya area terisi, layer kosong gratis | sedang |
| 4 | Tekstur layer seukuran kotak gambar untuk layer yang tidak dikerjakan (penuh saat dikerjakan); perbaikan cache atas/bawah agar tidak dibuat ulang dari nol | swap/komposit per kotak | tinggi |
| 5 | Thread utama tidak menunggu kanvas (penyebab ANR) | thread terpisah untuk edit/IO/render | tinggi |
| 6 | Peringatan "terlalu banyak swap" (rasio waktu swap > 50%) dan anggaran memori manual di Pengaturan | indikator swap, pengaturan cache | rendah |
| 7 | Batas antrean input: buang input lama saat menumpuk (misal 128, buang 64 tertua) | antrean sentuh terbatas | rendah |
| 8 | Respons peringatan memori: selesaikan dan kosongkan I/O latar, bukan hapus tekstur paksa | onMemoryWarning | rendah |
| 9 | Pin sementara pada tekstur yang dipakai operasi (fill, pratinjau kuas) agar tidak dilepas | flag don't-unload | rendah |

## Time-lapse (setara dengan referensi, sisa kecil)
- Sudah setara: rekam operasi, video lewat replay luar layar, panjang dipilih lalu kecepatan menyesuaikan, penutup menahan gambar jadi, batas resolusi dan bitrate, encoder di luar jalur menggambar.
- Perlu dicek: rekaman log belum punya cek sisa ruang sebelum menulis dan batas antrean tulis (tidak ditemukan di `stroke_log.rs`). Tambahkan cek ruang (sisa ruang untuk edit + margin 100 MiB; berhenti merekam, jangan crash) dan tulis di thread terpisah.
- Opsional: irama video mengikuti gerak kuas (waktu titik), bukan langkah rata.
- Tidak perlu: pemadatan jeda diam (replay kita per langkah), frame dilewati saat encoder sibuk (ekspor offline), kecepatan tetap 79x (hanya untuk unggah).

## Catatan khusus riwayat undo
- Tujuan ganda: (a) RAM tidak membengkak saat sesi menggambar panjang, (b) riwayat tidak reset saat keluar kanvas/aplikasi.
- Perlu dirancang: format file riwayat per karya, kaitan dengan versi karya (riwayat dibuang bila file karya berubah di luar aplikasi), batas ruang disk, dan pemadatan.

## Ditunda atau tidak dikerjakan
- Penyimpanan layer per petak (hanya sekitar 70% hemat vs 55% untuk kotak; jauh lebih rumit).
- Menulis ulang dari wgpu ke OpenGL ES 2.0 (tidak terbukti perlu, risiko sangat tinggi).
- Kunci waktu: pengujian kecepatan di PowerVR selalu lewat log di perangkat, bukan CI (lavapipe).

## Target realistis
Nyaman dipakai di PSD 80+ layer: tanpa force close dan "tidak merespons", pindah layer dan sembunyikan folder tanpa jeda berdetik-detik. Setara Ibis di semua kondisi tidak dijanjikan.
