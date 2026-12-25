# Catatan Fase 4f (Filter)

Branch: Philia-kanvas-New-UI. Acuan: `docs/screenshots/asli/f4f-*.jpg`.

## Selesai
- `PaintFilterMenu.kt`: 21 filter urutan asli. 14 tersambung ke mesin Philia; Clone dan plugin di bawahnya.
- `PaintAdjustPanel.kt`: panel setelan gaya asli (mata, mode layer/kuas, X, centang, ganti filter dari judul, slider plugin, slider Amount; Motion Blur punya Angle).
- `AppRoot.kt`: bar kiri dan atas hilang saat filter terbuka.
- `CanvasSurfaceView.kt`: usapan satu jari tidak lagi mengubah jumlah filter yang punya slider (sudah dites pengguna).

## BELUM SELESAI (untuk AI lain)
- **Mode kuas tidak bekerja.** Ikon berubah jadi kuas, tetapi goresan tidak memberi efek apa pun (semua filter). Belum pernah diuji di panel lama, jadi belum tahu salah di UI atau mesin. Petunjuk: `CanvasViewModel.chooseAdjustMode`, `crates/core/src/adjusting.rs` (`adjustment_pencil`, `pencil_stroke`), penanganan sentuh di `crates/core`.
- Chromatic Displace: slider hanya menggeser ke samping (belum ada Angle).

## Butuh mesin
- Grid/Line Art, Grain, Find Edges, Brightness to Opacity, Mosaic, Oil Paint, Emboss.
- Kontras di HSB, jaga kecerahan di Color Balance, impor/ekspor gradient.
