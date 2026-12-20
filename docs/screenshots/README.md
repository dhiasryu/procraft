# Screenshot pembanding

Tempat gambar perbandingan UI: APK asli (`apk-artwork`) dan Philia Kanvas.

## Folder
- `asli/`: screenshot APK asli.
- `philia/`: screenshot Philia Kanvas (build terbaru).

## Nama berkas
`<fase>-<layar>-<tema>.png`, huruf kecil, tanpa spasi. Layar yang sama memakai nama yang sama di kedua folder.

Contoh:
- `asli/f2-draft-kosong-terang.png` dan `philia/f2-draft-kosong-terang.png`
- `asli/f2-drawer-gelap.png` dan `philia/f2-drawer-gelap.png`

Tema: `terang` atau `gelap`.

## Daftar Fase 2
| Layar | Nama |
|---|---|
| Draft, ada draf | `f2-draft-isi` |
| Draft, kosong | `f2-draft-kosong` |
| Draft, kotak cari terbuka | `f2-draft-cari` |
| Draft, menu more terbuka | `f2-draft-more` |
| Draft, mode pilih | `f2-draft-pilih` |
| Draft, ada folder | `f2-draft-folder` |
| Di dalam folder | `f2-folder-isi` |
| Dialog Pindah ke Folder | `f2-draft-pindah` |
| Temukan | `f2-temukan` |
| Drawer terbuka | `f2-drawer` |

Tambahkan `-terang` atau `-gelap` di akhir nama.

## Daftar Fase 3 (Buat Kanvas)
Buka dari tombol + di tengah bottom bar. Ambil di asli dan di Philia, nama sama di kedua folder.

| Layar | Nama |
|---|---|
| Halaman utama, tab Preset Canvas (daftar preset) | `f3-buat-preset` |
| Halaman utama, tab My Canvas, kosong | `f3-buat-saya-kosong` |
| Halaman utama, tab My Canvas, ada isi | `f3-buat-saya-isi` |
| My Canvas, menu Edit/Delete (tahan item) | `f3-buat-saya-menu` |
| Form ukuran, bagian atas (Background, warna latar, kertas) | `f3-form-atas` |
| Form ukuran, bagian bawah (Canvas Info, Width, Height, PPI, Unit, Color, tombol Create) | `f3-form-bawah` |
| Form ukuran, dropdown Preset Canvas terbuka | `f3-form-preset` |
| Form ukuran, dropdown Unit terbuka | `f3-form-unit` |
| Form ukuran, dropdown Color terbuka | `f3-form-warna` |
| Form ukuran, pemilih warna latar | `f3-form-latar` |
| Tombol Lab (kanan atas) setelah ditekan | `f3-lab` |

Catatan:
- Ambil tiap layar di tema `terang` dan `gelap` (tambahkan di akhir nama), sama seperti Fase 2.
- Kalau form panjang dan perlu digulir, ambil `f3-form-atas` di posisi paling atas dan `f3-form-bawah` di posisi paling bawah.
- Untuk Philia, pakai build terbaru (commit `5a4a5117` atau sesudahnya).
- Tidak perlu: Animation dan Template (belum aktif di Philia).

## Fase 4a — Kerangka editor (di dalam kanvas)

Buka kanvas kosong. Ambil di asli dan di Philia, nama sama di kedua folder. Tema `gelap` dulu; `terang` kalau sempat.

| Layar | Nama |
|---|---|
| Kanvas kosong, semua bar terlihat, tanpa panel terbuka | `f4a-kerangka-gelap` |
| Sama, tapi tombol undo/redo aktif (setelah satu goresan) | `f4a-undo-gelap` |
| Tahan salah satu tool di bar kiri (menu tool) | `f4a-menu-tool-gelap` |
| Slider ukuran ditahan (panel nilai terbuka) | `f4a-slider-ukuran-gelap` |
| Tombol setting (kanan atas) ditekan | `f4a-setting-gelap` |
| Tombol layer (kanan atas) ditekan | `f4a-layer-gelap` |

## Cara unggah
github.com → repo `procraft` → branch `Philia-kanvas-New-UI` → buka folder → Add file → Upload files → Commit.
Setelah itu bilang ke Claude: gambar sudah diunggah.
