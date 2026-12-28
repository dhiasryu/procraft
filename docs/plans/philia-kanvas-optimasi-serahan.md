# Serahan untuk AI optimasi: perbaikan dari ProCraft terbaru yang belum diambil

Ditulis 2026-12-28. Sumber: `https://github.com/bearcraft-studios/procraft` (`upstream/main` 0c29d4d14, 24 Des).
Tugas: **timbang dulu, baru terapkan atau tolak.** Lapor ke Ias sebelum menerapkan. Jangan sampai performa atau fitur yang ada menurun.

Perangkat Ias: Samsung A04e (Helio P35, GPU PowerVR GE8320, RAM 3 GB). Jarang pakai stylus.

Angka "titik bentrok" = hasil `git cherry-pick -n` satu per satu ke HEAD `f20bc3ebb`. Belum dikompilasi, belum diukur di HP.
Komit di satu kelompok bisa saling bergantung, jadi angka bisa berubah bila diterapkan berurutan.

## A. Hemat memori, sebagian aman (layak dicoba)

### A1. `a572c8551` kanvas besar tidak kehilangan piksel
- Ubah: `crates/gpu/src/canvas.rs` (+131). 2 titik bentrok.
- Sekarang: bila GPU kehabisan memori untuk tekstur layer, layer bisa kembali kosong.
- Sesudah: layer tetap tersimpan terkompres, dicoba lagi nanti (jeda berlipat). Juga memperbaiki undo cepat yang bisa kembali ke piksel lama.
- Perhatikan: bentrok di bagian parkir layer (`parked`/`pictures`). Philia sudah mengubah parkir layer (Fase 9) dan riwayat tersimpan (`export_history`, `import_stores`, `spill`). Cek semuanya tetap jalan.

### A2. `e83d30757` buka karya besar sesuai memori bebas
- Ubah: `device.rs`, `layers.rs`, `lib.rs`, `log_notes.rs`, `project.rs` (+354). 2 titik bentrok (`lib.rs`, `log_notes.rs`).
- Sesudah: saat memori bebas sedikit, lebih sedikit layer ditaruh di GPU; kanvas tidak dibuat dua kali saat disimpan atau ditinggal ketika masih membuka. Mencegah app ditutup sistem.
- Efek samping: layer yang tidak di GPU dibawa lagi saat dipakai, jadi ganti layer pertama kali bisa sedikit lambat.
- Perhatikan: bentrok di `lib.rs` bersebelahan dengan log goresan (`write_bases`, `BaseJob`); pertahankan keduanya. `make_canvas_untold` juga memulihkan riwayat undo (`pending_history`); urutannya harus tetap: kanvas jadi, store dipasang, riwayat diimpor.

## B. Hemat memori, lebih berisiko (saran: tunda)

| Komit | Guna | Titik bentrok | Risiko |
|---|---|---|---|
| `fe0a3af9d` | grup berisi banyak layer disusun sedikit demi sedikit | 5 (`canvas.rs`) | mengubah cara komposit; tumpang tindih Fase 9 (folder, layer tersembunyi) |
| `f8e286c3a` | pratinjau/ekspor membuat kanvas bergiliran | 7 (`lib.rs`, `studio.rs`) | +1139 baris, ubah alur buka/ekspor |
| `423064964` | batas memori layer tidak dipotong tanpa alasan sesudah app ditutup sistem | 12 (`lib.rs`, `log_notes.rs`, `memory_ceiling.rs`) | besar; butuh `AppLog.kt` juga |

## C. Tampilan kanvas diperkecil (saran: lewati)
`64ebd8a65`, `61f31838c`, `5db25ff86`, `4e4df6c7d`, `43c7f2529`, `497b1e196`, `874088c32`.
- Guna: kanvas diperkecil tidak bergerigi; versi akhir memakai salinan kecil agar cubit-zoom lebih ringan.
- Bentrok 1 sampai 22 titik, saling bergantung (`display.wgsl`, `canvas.rs`, `frame_loop.rs`, GLES shader).
- Risiko: tiga komit awal membaca sampai 16 sampel per piksel layar (GPU lemah bisa lebih lambat). Komit akhir menambah salinan kanvas di memori (RAM 3 GB). Ambil hanya bila diukur di HP.

## D. Lain yang belum diambil
- `cb0cde188` foto kamera tegak: engine sudah masuk, bagian app bentrok (`CanvasViewModel.kt`, `PluginFileHands.kt`, `CanvasInfoUi.kt`). Ias: tidak penting.
- `98ff812a3` geser tepi layar tak meninggalkan goresan: bentrok dengan fitur Philia `swipeOff()` di `CanvasSurfaceView.kt`; gabungkan, jangan ganti.
- Sistem simpan riwayat undo asal (`4cab384a2` dan sekitarnya) **jangan diambil** tanpa izin: Philia punya sendiri (`crates/core/src/history_file.rs`).

## Cara uji sesudah menerapkan
Build `philikanvas.yml`, lalu di HP: buka karya besar banyak layer; ganti layer; goresan kuas berat; undo/redo termasuk sesudah crop dan sesudah app ditutup; kuas cat basah; replay log goresan; folder dan layer tersembunyi.
