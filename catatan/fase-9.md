# Fase 9 — optimasi

## Mata layer terasa lambat (log HP, commit 249fb33a)
- Sebab: tiap sembunyikan/tampilkan layer (juga solo), kedua gambar cache (bawah dan atas) dibuang lalu dibuat ulang dari semua layer. Dengan 31 layer dan 3–5 layer terparkir, layer harus dibawa balik dulu, jadi terasa delay. Anggaran memori yang diperkecil (OPT-02) membuat layer mulai terparkir, sehingga delay ini makin terlihat.
- Perbaikan: cache disimpan (`Canvas::record_visibility`); hanya gambar yang isinya berubah yang dibuat ulang. Mata pada layer yang sedang digambar: cache tidak dibuat ulang.
- Belum: mata pada layer di bawah/atas layer aktif masih membuat ulang gambar cache itu (butuh ubin, OPT-03).
- Log `perf`: waktu dihitung sejak sebelum kunci kanvas, dan baru dicatat setelah cache selesai dibuat (sebelumnya delay ini tidak tercatat).
- Susulan (log HP, commit 12ace848): peringatan `layer shown but not on the GPU` — layer aktif yang ditampilkan saat cache sedang dibuat ulang tidak dibawa balik, jadi sesaat hilang dari gambar. Sekarang layer itu dibawa balik (`ensure_caches`).
