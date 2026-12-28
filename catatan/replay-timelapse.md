# Replay / timelapse dari log goresan (fase 4i)

Acuan: `timelapse.txt`.

## Sudah jalan (diuji Ias di HP)
- Layar replay dari ikon replay di Draft (`ui/GalleryDraft.kt` -> `ui/ReplayScreen.kt`). `GalleryScreen.kt` BUKAN layar yang dipakai.
- Engine menggambar langsung ke `SurfaceView` seukuran kanvas; Android yang menskalakan.
- Ekspor video: kualitas SD/HD, kompresi durasi, mode kompatibel, kartu loading (`ui/StrokeVideoExport.kt`, `canvas/StrokeVideo.kt`).
- Kartu loading ekspor/impor/pemulihan satu gaya (`LoadingCard` di `ui/AlertUi.kt`).

## Jangan diulang
- JANGAN ubah `view` sesi replay: titik goresan dibaca lewat view itu (goresan jadi 2x lebih besar).
- `PART_SAMPLES` (stroke_replay.rs) terikat dengan pembagi 60 di `StrokeVideo.kt` dan `ReplayScreen.kt`.

## Belum
- Mode sorotan (tombol "Normal" belum berfungsi).
- Geser mundur masih memutar ulang dari awal.
- Kode timelapse lama (perekam gambar) masih ada, menunya sudah dicabut.
- Log goresan belum punya batas ukuran / cek sisa disk (`optimasi.txt` OPT-12).
- Gaya layar ekspor animasi, loading masuk kanvas: ditunda / tidak diubah.
