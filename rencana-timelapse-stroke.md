# Rencana: timelapse gaya Ibis Paint (log goresan)

Branch kerja: `timelapse-stroke` (dari `timelapse-hemat`). Tujuan: timelapse dibuat saat ekspor dengan memutar ulang goresan, bukan menyimpan gambar saat menggambar, sehingga ukuran kanvas kecil, tidak membebani saat menggambar, dan videonya jernih.

## Sudah ada
- `crates/core/src/stroke_log.rs`: log goresan kecil dan tahan crash (varint delta, panjang + checksum, hanya ditambah). Penanda undo/redo satu byte. `visible()` memberi goresan yang ada di kanvas setelah undo/redo.
- Pencatatan goresan kuas saat selesai (`quickshape.rs`, `remember_last_stroke`), dibalik saklar `set_stroke_log` (default mati). Menu: Actions > Time-lapse > "Stroke log (test)" dan "Stroke log size".
- Hasil ukur (HP Ias, 2026-12-13): 171 goresan = 32,9 KB (sekitar 190 byte per goresan); kanvas 12,99 MB.
- Aplikasi uji berdampingan: Run workflow "Philia Kanvas APK" dengan `side_by_side` (ID `com.iasryu.app.test`, nama "Philia Kanvas Test", data sendiri).

## Urutan kerja (disetujui Ias)
1. Undo/redo: selesai (belum diuji di perangkat: 3 goresan, undo, redo, goresan baru setelah undo).
2. Catatan keadaan kuas: kuas dan slider, warna, opacity, stabilisasi, tampilan kanvas, kliping seleksi, seed (`st.strokes`). `meta` sekarang hanya seed, ukuran, opacity, warna.
3. Operasi layer dan non-goresan, bertahap: tambah/hapus layer, urutan, opacity, mode blend, visibilitas, fill, transform, QuickShape.
4. Replay jadi video saat ekspor, dan ubah menu Time-lapse di Actions (Ias mengizinkan mengubah isi menu ini).

## Temuan untuk langkah 2 (keadaan kuas), 2026-12-13
- API goresan tidak membawa kuas, layer, atau gaya: semuanya dibaca dari keadaan sesi saat goresan dimulai (`stroke_begin_held`, `State::stroke_brush`): `Brush` (tidak punya serde), `Sliders` (ukuran, opacity), warna utama dan kedua, kunci alfa layer, `InputSettings` (stabilisasi, filter gerak, kurva tekanan), simetri dan penuntun (`guide::mirrored`, `st.assisted`), dan kliping seleksi (diterapkan di GPU saat commit).
- Titik sampel yang dicatat sudah dalam koordinat kanvas dan sudah melewati penuntun (`drawn_samples`); penghalusan dan stabilisasi dijalankan ulang oleh `StrokeBuilder` dari titik itu, dengan seed yang sama.
- Dua cara mencatat kuas (keputusan Ias, belum diambil):
  - A (kecil): identitas kuas di perpustakaan (set, indeks, nama) + kunci tampilan + slider + warna. Kecil sekali, tapi replay hanya benar bila kuas itu tidak diubah setelahnya.
  - B (setia): simpan berkas kuas lengkap (`brushfile::write`) sekali per keadaan kuas yang berbeda (dedup dengan hash). Replay tidak bergantung pada perpustakaan, tapi ukurannya bisa jauh lebih besar bila kuas membawa gambar grain atau bentuk.
  - Saran: mulai dari B sebagai percobaan terukur di menu uji, ambil A bila ukurannya terlalu besar.
- Belum tercatat (masuk keadaan kuas): simetri, penuntun/penggaris, kliping seleksi, kunci alfa.

## Perbaikan kecil yang tertunda
- Layer plugin: jangan catat penanda undo/redo kalau layer aktifnya layer plugin (sekarang hitungan bisa meleset). Goresan layer plugin sendiri belum terekam.

## Dibahas nanti (belum bisa dijanjikan; Ias setuju ditunda)
- Liquify, teks, dan layer plugin: hasilnya bergantung pada keadaan yang lebih banyak atau kode plugin yang harus aktif saat ekspor. Bisa jadi tidak didukung penuh.
- Perilaku cadangan untuk operasi yang belum bisa direplay: berhenti dan pakai gambar jadi di titik itu, atau lewati dengan penanda di video. Keputusan sebelum replay dibangun.
- Nasib timelapse lama (frame JPEG dan segmen MP4): tetap diputar, dimigrasi, atau dihapus.
- Basis replay: sesi tanpa kepala (headless) dari keadaan awal artwork. Artwork yang sudah ada sebelum perekaman dimulai butuh titik simpan awal (ukuran tambahan).

## Catatan teknis
- Job CI "Rust" sudah gagal sebelum perubahan ini (selisih format dan satu error clippy di `crates/engine`), jadi tes Rust penuh tidak bisa dipakai sebagai pemeriksa. Modul mandiri diperiksa di proyek kecil terpisah (rustfmt, clippy dengan aturan repo, tes); sisanya lewat build APK.
- Fungsi bantu di blok `#[uniffi::export]` ikut diekspor ke Kotlin: letakkan fungsi biasa di luar blok itu.
