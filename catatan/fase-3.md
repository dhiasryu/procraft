# Catatan: Fase 3: Buat Kanvas

## 2026-12-20 — Fase 3: halaman Buat Kanvas (activity_create_canvas_2.xml)
- `ui/GalleryCreate.kt` baru (halaman lama di `GalleryDraft.kt` dihapus). Warna, ukuran dp/sp, dan urutan view dari XML asli; tema terang dan gelap.
- Top bar: kembali, judul, tombol Lab (belum tersedia). Empat cara mulai: Custom (buka form ukuran), Animation (belum ada engine), Open Image (picker foto, sudah ada), Template (belum ada).
- Tab Preset Canvas (preset standar) dan My Canvas (buatan sendiri; tahan item untuk Edit/Delete; kosong menampilkan gambar kosong). Tap item membuat kanvas.
- Form ukuran: Background (warna latar bisa dipilih; Paper belum ada), Canvas Info: Preset Canvas (dropdown), Width, Height, batas ukuran dan jumlah layer maksimum (dari inti: `layersFor`), PPI, Unit (px/mm/cm/in, nilai ikut dikonversi), Color (sRGB / Display P3), Create, Save This Canvas (simpan ke My Canvas).
- VM: `addPreset`, `replacePreset`, `createCustomCanvas`.
- Belum atau tebakan: ikon tag di item preset (di asli diatur lewat kode), sudut dan warna baris form, garis bawah tab, kertas (paper) dan template.

## 2026-12-20 — Fase 3: perbaikan dari smali apk-artwork
- Item preset: ikon tag 20dp di kiri nama (garis luar 1,33dp berbentuk rasio kanvas; sisi panjang 20dp, sisi pendek minimal 10dp, kotak 18dp) sesuai `CreateCanvasActivity$o00Oo0`; nama dimulai 10dp setelah tag.
- Tab Preset/My Canvas: warna normal `#666666` (terang), garis bawah 1,67dp.
- Cara kerja: layout XML dan smali dijadikan sumber utama; screenshot asli hanya untuk uji akhir.

## 2026-12-20 — Fase 3: Buat Kanvas disamakan dengan screenshot asli
- Daftar preset / Kanvas Saya jadi grid kartu (kolom adaptif, kartu 124dp, jarak 22dp) dengan ikon bentuk, nama, ukuran, jumlah layer, profil warna. Tekan lama kartu Kanvas Saya: menu Edit / Delete.
- Form ukuran sekarang dialog (activity_create_canvas_detail_2.xml): tab Normal/Pixel Canvas, 6 kertas, Canvas Info, PPI/Unit/Color, Create, Save This Canvas, tombol tutup.
- Kertas hanya tampilan (butuh engine). Pixel Canvas, Animation, Template belum ada.
- Screenshot asli disimpan di docs/screenshots/asli/f3-*.jpg.

## 2026-12-20 — Fase 3: perbaikan dari screenshot build
- Tab (Preset/My Canvas, Normal/Pixel Canvas) lebar 0 karena garis bawah fillMaxWidth; sekarang lebar sesuai teks (IntrinsicSize.Max).
- Deretan kertas: lebar item 75dp (tadi 82dp, terpotong). Kolom grid adaptif min 112dp (4 kolom di layar 605dp).
- Catatan: daftar preset bawaan (Square, 4K, ...) beda dari aplikasi asli (9:16, 3:4, 1:1, 16:9, 4:3, Screen, A4, A5, A6, Postcard, Watercolor, Ink); ada di Rust standard_presets.

## 2026-12-20 — Fase 3: daftar preset disamakan dengan app asli
- `standard_presets` (Rust, crates/core/src/presets.rs): 9:16, 3:4, 1:1, 16:9, 4:3, Screen, A4, A5, A6, Postcard, Watercolor, Ink (PPI 300, sRGB). Watercolor/Ink belum bertekstur (butuh engine).
- Daftar tersimpan lama masih berisi 6 preset lama; GalleryCreate.kt menyembunyikannya dari My Canvas (`isOldStandard`).
- Tes `sizes_come_out_in_pixels_and_as_the_list_shows_them` disesuaikan. Belum dijalankan lokal (CI Rust).
