# Catatan Fase 4h (Simetri, Perspektif, Liquify, Pot Kuas)

Branch: Philia-kanvas-New-UI. Acuan: `layout_symmetry_setting.xml`, `SymmetrySettingView` (smali).

## Tahap 1: simetri
- `ui/PaintSymmetryBar.kt` baru: bar bawah 290dp (Horizontal, Vertical, Radial, Mandala, Reset, Close, Sure) + slider jumlah (Radial 2..8, Mandala 3..8).
- Tombol alat Symmetry membuka bar ini. Pusat simetri bisa digeser selama bar terbuka.
- Mesin: `set_guide_radial_parts` dan `GuideInfo.radial_parts` di `crates/core/src/guide.rs`.
- Perkiraan: Radial = salinan diputar, Mandala = diputar dan dicermin (bagian = jumlah x 2).
- Belum dicek compile. Belum ada screenshot acuan.

## Berikutnya
- Perspektif, liquify, pot kuas.
