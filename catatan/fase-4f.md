# Catatan Fase 4f (Filter)

Branch: Philia-kanvas-New-UI. Acuan: `docs/screenshots/asli/f4f-*.jpg`.

## Selesai
- `PaintFilterMenu.kt`: 21 filter urutan asli. 14 tersambung ke mesin Philia; Clone dan plugin di bawahnya.
- `PaintAdjustPanel.kt`: panel setelan gaya asli (mata, mode layer/kuas, X, centang, ganti filter dari judul, slider plugin, slider Amount; Motion Blur punya Angle).
- `AppRoot.kt`: bar kiri dan atas hilang saat filter terbuka.
- `CanvasSurfaceView.kt`: usapan satu jari tidak lagi mengubah jumlah filter yang punya slider (sudah dites pengguna).

## Ditambah 2027-01-01 (belum dites di HP)
- **Mode kuas filter:** `crates/core/src/touch.rs` sekarang menghitung `draws` untuk jari saat `finger_paint` menyala, jadi goresan jari ikut memberi efek filter.
- **Chromatic Displace Angle:** `chroma_angle` (0..1 turn) di core, sliders, dan shader; offset diputar di `adjust_chromatic_angle`.
- **7 filter baru:** Grid / Line Art, Grain, Find Edges, Brightness to Opacity, Mosaic, Oil Paint, Emboss. Masing-masing punya varian `Filter`, pass shader (`fs_grid`, `fs_grain`, `fs_edges`, `fs_bto`, `fs_mosaic`, `fs_oil`, `fs_emboss`), adjustment, ikon, slider Amount, dan baris menu aktif.
- **HSB Contrast:** field `contrast` di core/GPU/slider (0.5 = tanpa perubahan).
- **Color Balance:** toggle "Preserve luminosity" (default nyala).
- **Impor/ekspor gradien:** `Gradients.export_text` / `import_text` format `.gradient.json` + tombol Import/Export di panel Gradient Settings.
- **Riwayat:** `CanvasSession.history_entries` / `history_jump` + panel `PaintHistoryPanel` dari Settings > History (masih belum diuji di HP).
- **Lain-lain:** tombol 3D membuka tab 3D atau pemilih model; edit Nick/Gender/Region/Signature di profil lokal.

## Butuh mesin / belum
- Baris kuas redup yang belum didukung: Ribbon, Count (Render), Apply per nib, Brush engine, Shape assist color.
- Mode kuas baru dicek lewat `cargo check` Rust; kompilasi Gradle lokal terhenti karena batas resource VM, jadi binding Kotlin + UI perlu dicek lewat build CI.
