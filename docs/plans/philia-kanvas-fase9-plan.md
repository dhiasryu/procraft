# Fase 9: Langkah Optimasi (disusun 2026-12-26)

Rincian teknis tiap OPT ada di `optimasi.txt` (OPT-01..OPT-15). Berkas ini hanya urutan kerja.
Urutan diubah dari `optimasi.txt` bagian 6: yang terasa saat menggambar didahulukan (keputusan Ias: utamakan menggambar).
Belum ada kode Fase 9 yang diubah. Tiap langkah butuh izin Ias.

## Dicek ke kode 2026-12-26
- Antrean input pena tidak berbatas (`Shared::queue`, `crates/core/src/lib.rs`).
- Log goresan membuka berkas tiap event, tanpa antrean, tanpa cek sisa ruang (`stroke_log.rs`, `write`).
- Belum ada `cache_budget.rs` (batas cache aset) dan `history_store.rs` (undo ke disk).
- Batch GIF tetap 256 MiB (`animation.rs`).
- Plugin host selalu dengan JIT (`crates/core/Cargo.toml`).
- Anggaran layer RAM/2 dan tekstur RAM/4 sudah ada.

## Langkah

| # | Isi | OPT | Yang terasa | Risiko | Lulus bila |
|---|-----|-----|-------------|--------|------------|
| 0 | Baris log ringkas (frame, memori, umur sampel pena, waktu pindah layer) + karya uji K1-K3. Ias kirim log lewat Share log | 01 | tidak ada (dasar ukur) | rendah | ada angka "sebelum" dari HP |
| 1 | Batas antrean input (jaga sampel terbaru dan akhir goresan) | 14A | goresan tidak makin tertinggal | rendah | tes antrean lulus, garis tidak putus |
| 2 | Log goresan: thread tulis, cek sisa ruang, batas ukuran | 12B | tidak ada jeda tulis | rendah-sedang | log berhenti aman saat disk penuh |
| 3 | Kelas RAM + satu cache aset berbatas byte | 02 | lebih sedikit crash/kehabisan memori | sedang | puncak memori turun, kuas tidak dimuat ulang terus |
| 4 | Undo ke berkas, bertahan setelah tutup | 04 | RAM lega, undo tidak hilang | sedang-tinggi | 100 undo/redo benar, buka ulang cocok |
| 5 | Pindah layer / panel layer cepat: ukur dulu, lalu layer berubin + komposit kotak kotor | 03 | pindah layer 4-8 dtk jadi singkat | tinggi | piksel identik, waktu pindah turun |
| 6 | Format layer berubin + muat malas, simpan hanya yang berubah | 05, 09 | buka dan simpan karya cepat | tinggi | karya lama terbuka identik |
| 7 | Cek ruang disk sebelum buat/simpan/ekspor, saran ukuran kanvas | 15 | tidak gagal simpan | rendah-sedang | ditolak ramah saat disk kurang |
| 8 | Alat (fill, seleksi, transformasi, liquify, teks) dan filter lewat kotak kotor | 11, 13 | alat berat tidak macet | tinggi | hasil sama, memori sementara turun |
| 9 | Sesuai data: pisah host plugin, biaya wgpu, kontensi lock | 06, 07, 08 | start lebih cepat | sedang | hanya bila angka langkah 0 mendukung |

Timelapse/replay/ekspor video (OPT-12 C-F): sebagian dikerjakan 2026-12-26; cek `timelapse.txt` dan commit terbaru sebelum menambah.

## Langkah 0: dibuat 2026-12-26
Baris `perf` di log (Help > Share log): ringkasan frame tiap 30 detik saat menggambar + memori; dan lama perubahan layer sampai tergambar bila >= 100 ms. Lag tiap goresan (`strokes`) dan waktu buka sudah dicatat sebelumnya. Kode: `crates/core/src/frame_tally.rs`.

## Hasil log HP pertama (SM-A042F, build 64898fc4, 2026-12-26)
- Goresan baik: pena ke cat median ~21 ms, p95 ~35 ms; antrean paling banyak 4 sampel. Batas antrean (langkah 1) belum mendesak: ditunda.
- Layar menunggu kunci kanvas: `layerOptions` 1230 ms dan 789 ms; `setStrokeLog` 1206 ms saat buka (hanya bila log goresan nyala, belum diubah).
- Layer: "new layer" 120-990 ms, "group layers" 625 ms; satu frame 577 ms (19 layer).
- Memori: sistem memberi peringatan kritis; tekstur kanvas 284-457 MB (anggaran layer 613 MB, HP cuma 0,7 GB bebas).
- Simpan 7,9 dtk (kanvas hanya ditahan 49 ms).

Urutan baru: (1) layar tidak menunggu kunci kanvas (OPT-08), (2) anggaran memori HP RAM kecil (OPT-02), (3) layer berubin (OPT-03).

Dikerjakan 2026-12-26 untuk (1): baris layer tidak lagi memanggil `layerOptions` (tanda reference dari `LayerInfo`); halaman setelan layer mengingat hasilnya.

## Hasil log HP kedua (build eb6fff16, 2026-12-26, sambil memutar musik)
- `layerOptions` tidak muncul lagi di catatan macet.
- Macet baru terpanjang: `brushSetChoice` 4162 ms. Dipindah ke luar thread layar.
- Memori kritis lagi: tekstur 425-458 MB, 30 layer, 0 diparkir (anggaran 613 MB).
- Goresan: median ~25 ms; antrean paling banyak 9 sampel. Langkah antrean tetap ditunda.
- OPT-02 bagian 1: HP <= 3 GB, tekstur resident 15% RAM (sebelumnya 25%). Batas jumlah layer tidak diubah. Cache aset berbatas (bagian 2) belum.

## Aturan
- Satu langkah, satu commit, satu build; bandingkan log sebelum dan sesudah di HP.
- Angka target di `optimasi.txt` bagian 7 masih hipotesis.
- Langkah 5 dan 6 mengubah inti dan format berkas: minta izin terpisah.
