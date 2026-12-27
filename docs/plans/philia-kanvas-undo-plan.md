# Rencana Undo/Redo Philia Kanvas

Dasar: analisis sistem undo/redo `apk-artwork` (berkas `undo_reundo.txt` dari Ias, tidak diverifikasi ulang ke smali)
dan pembacaan kode Philia Kanvas pada 2026-12-27. Status: **tahap 1 sudah dikerjakan** (butir 4 dan tes Rust belum); tahap 2-4 belum.
Semua tahap mengubah engine (`crates/gpu`, `crates/core`): minta izin Ias sebelum mulai.

Tujuan utama: **riwayat undo tidak boleh hilang** (termasuk setelah Crop & Resize / Image size),
dan kemudian bertahan setelah kanvas ditutup.

## 1. Yang sudah ada di Philia

| Konsep APK | Philia sekarang |
|---|---|
| Stack undo dan redo | `Canvas.undo` / `Canvas.redo` (`Vec<Step>`, `crates/gpu/src/canvas.rs`) |
| Snapshot sebelum/sesudah | `Snapshot` per rect; langkah lama dikompres LZ4 (`Held::Packed`) di RAM |
| Aksi struktur layer | `Step.doc`, `Step.flip`, `Step.stores`, `Step.selection` |
| Aksi baru menghapus redo | `push_step` |
| Batas jumlah dan byte | `steps_most`, `history_most()`, pemangkasan tertua |
| Mode khusus (liquify, filter) | `step_liquify`, `step_adjusting`, teks, quickshape |
| Crop | di luar stack: `crop_undo` / `crop_redo`, **hanya satu** kanvas lama |

Jadi sistem APK **tidak** ditulis ulang. Yang diambil hanya bagian yang belum ada.

Tidak diadaptasi: multiplayer, `RedoUndoMsg`, `transferNumber`, aksi audio.

## 2. Celah

1. Crop kedua membuang kanvas lama pertama beserta seluruh riwayatnya. (Penyebab keluhan.)
2. Riwayat hanya di memori; hilang saat keluar kanvas.
3. Langkah lama dibuang berdasarkan batas memori, bukan batas disk.

## Tahap 0: pastikan gejala (tanpa ubah engine)

Uji di HP: 3 goresan, crop, 2 goresan, crop, 2 goresan, lalu undo sampai habis.
Perkiraan dari kode: berhenti setelah melewati crop kedua. Uji juga: crop **sekali** lalu undo.
Bila riwayat sudah hilang di crop pertama, ada bug lain yang harus dicari dulu.

## Tahap 1: crop bertumpuk (perbaikan keluhan)

1. `lib.rs`: `crop_undo`, `crop_redo` menjadi `Vec` (batas awal 5 crop).
2. `crop.rs`: `crop_canvas` menambah ke tumpukan dan mengosongkan redo; `swap_crop` ambil dari atas;
   `crop_redo_ready` memakai entri teratas.
3. Sesuaikan pemakai lain: `can_undo` (`lib.rs`), `lost.rs`, `plugin_layers.rs` (`layer_steps` harus
   melihat semua kanvas di tumpukan).
4. Penghalang (setara `hasDelete` APK): bila kanvas sekarang sudah memangkas langkah tertuanya,
   tumpukan crop dibuang, agar undo tidak melompati langkah yang hilang.
5. Periksa: nomor langkah (`Step.made`) mulai dari 0 di kanvas baru, bisa bentrok di `layer_steps`.
6. Memori: semua kanvas lama diparkir (`put_aside`); bila memori kurang, buang entri tertua.

Tes Rust: goresan, crop, goresan, crop, lalu undo semua = piksel dan ukuran awal; redo semua = akhir;
aksi baru setelah undo menghapus redo; batas 5.
Risiko: sedang.

## Tahap 2: riwayat ke disk (sudah ada di rencana memori, langkah 2)

1. `Held::OnDisk`: piksel terkompres ditulis ke `<karya>/history/<nomor>.dat`.
2. Tulis di satu thread IO; tulis ke berkas sementara lalu rename.
3. Langkah terbaru (`RECENT_STEPS`) tetap di GPU agar undo cepat.
4. Anggaran disk: sisa ruang dikurangi 100 MiB, paling besar 1 GiB; batas 150 langkah (angka APK).
5. Buang yang tertua bila lewat; undo berhenti di batas itu.
6. Kanvas lama milik crop juga ditulis ke disk, sehingga batas 5 bisa dilonggarkan.

Tes: berkas hilang atau rusak = undo berhenti dengan pesan, gambar tidak rusak; disk penuh tidak crash.
Risiko: sedang-tinggi.

## Tahap 3: bertahan setelah ditutup

1. Simpan daftar langkah (nomor, nama, rect, dokumen, seleksi, ukuran kanvas, penanda crop) di
   `history/index`, berversi, bersama penyimpanan karya.
2. Saat buka: cocokkan dengan versi karya. Tidak cocok (karya dipulihkan atau diubah) = riwayat dibuang.
3. Berkas langkah hilang = buang langkah itu **dan semua yang lebih lama**.
4. Pengaturan "Keep undo after closing" (seperti `can_redo_undo_draft`), dengan info ruang terpakai.
5. Hapus karya = hapus riwayat; ekspor/duplikat tidak membawa riwayat.

Tes: tutup, buka, undo/redo; app dimatikan paksa saat menulis; karya lama tanpa `history/` terbuka normal.
Risiko: tinggi.

## Tahap 4: tampilan

1. Pesan "Nothing to undo" / "Nothing to redo" bila belum ada.
2. Cek ketuk 2 jari = undo, 3 jari = redo.
3. Panel riwayat (opsional, `SOL-4d-5` di `solusi.txt`).

## Urutan

0 → 1 → 2 → 3 → 4. Tiap tahap: push, CI hijau, uji di HP, baru lanjut.
