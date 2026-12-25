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

## Perbaikan setelah dites Ias
- Ikon alat Symmetry: `ic_hori` (asli: `bg_symmetry_hori`), bukan gembok.
- Alat Guides tidak ikut aktif saat bar simetri terbuka.
- Slider jumlah diganti slider sendiri (slider Material tidak bisa digeser).
- Horizontal/Vertical tertukar: diperbaiki mengikuti ikon asli.
- Gaya bar belum sama penuh; perlu screenshot app asli. Belum dites.
- Slider tidak bisa digeser: penyebab asli ada di mesin, `guide_info` menimpa jumlah radial dengan nilai plugin (kosong = 8). Diperbaiki di `crates/core/src/guide.rs`. Belum dites.
- Belum: garis simetri bergoyang saat zoom/geser. Garis digambar Compose (`GuideOverlay`), tidak satu frame dengan kanvas; perlu digambar di render GPU.
- Garis goyang saat zoom/geser: garis dan titik panduan (simetri, grid, isometric, perspektif) sekarang digambar GPU di frame yang sama dengan kanvas (`set_guide_lines` di `crates/gpu`, `guide_strokes` di `crates/core`). Titik ruler masih digambar Compose. Belum dicek compile dan belum dites.
- Ias: garis menempel, hasil bagus. Lalu disamakan dengan screenshot asli: garis simetri putus-putus hitam-putih sampai keluar kanvas; ikon Radial/Mandala ditukar; slider diberi label "Sections". Belum dites.

## Tahap 2: perspektif
- `ui/PaintPerspectiveBar.kt`: bar (jenis, Assist, Setting, Color, Close, Sure), menu 1/2/3 Point, Grid, Isometric; alat Guides membukanya.
- Warna per titik: titik yang disentuh yang diganti warnanya (`point_hues` di mesin, `set_guide_point_hue`). Horizon biru tebal sampai luar kanvas.
- Editor lama masih ada lewat Actions > Edit Drawing Guide. Belum dicek compile dan belum dites.
- Setting perspektif: Opacity sekarang per titik (yang disentuh), seperti app asli; tebal garis tetap untuk semua. Belum dites.
- Fish eye: ditanyakan Ias, belum dikerjakan (perlu garis lengkung dan assist lengkung di mesin).
- Bug assist (Ias): ujung coretan mengikuti jari dan berkedip. Penyebab: input prediksi (`predict_samples`) tidak dikunci ke garis panduan. Diperbaiki di `crates/core/src/lib.rs`. Belum dites.

## Liquify (bar HP)

- `ui/PaintLiquifyBar.kt`: panel kanan bawah seperti `liquid_setting_phone.xml`: mode (popup 6 mode), Rebuild (slider amount), Sharpen (mesin: unsharp di `fs_liquified`, `Canvas::set_liquify_sharp`), Reset, Cancel, Sure, slider Size dan Strength.
- Layar lebar (>= 1000dp) tetap pakai panel lama.

## Ikon ember cat dan color picker

- Bar ember cat dan bar pipet: ikon di atas nama. Mode lingkar: ikon dalam cincin putus-putus (ikon asli mode itu tidak ketemu sebagai berkas).
