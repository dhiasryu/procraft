# Rencana Fitur 3D Ringan (Philia Kanvas)

Tujuan: mode 3D opsional untuk referensi, bukan pengganti canvas 2D.

## Tahap 1 - Primitif 3D
- Render kubus, bola, silinder, plane.
- Kontrol dasar: putar, zoom, posisi, lampu.
- Uji performa di HP kelas menengah.

## Tahap 2 - Anatomi manusia sederhana
- Model tubuh sebagai rantai sendi dan anggota tubuh.
- Setiap sendi bisa dirotasi dan dibatasi rentang gerak.
- Simpan pose sebagai preset.

## Tahap 3 - Objek impor
- Dukung format ringan (glTF/OBJ).
- Validasi ukuran dan jumlah poligon.
- Kontrol dasar: putar, zoom, posisi, lampu.

## Tahap 4 - Integrasi
- Mode 3D terpisah dari canvas.
- Ekspor tangkapan layar 3D sebagai referensi.
- Tetap opsional agar aplikasi 2D tetap ringan.

## Risiko
- APK lebih besar.
- RAM/GPU/baterai lebih tinggi.
- Kompleksitas kode dan pengujian meningkat.
"
## Rancangan baru: layer 3D di kanvas (2027-01-02, menggantikan tahapan di atas)

Dipakai untuk acuan perspektif, benda, dan cahaya. Tanpa animasi/keyframe.

Keputusan:
- Layer 3D seperti layer teks: tetap bisa diedit; di luar mode edit tampil sebagai gambar (clipping, opacity).
- Satu layer bisa berisi beberapa benda. Semua layer 3D memakai satu kamera.
- Mode 3D: layar bersih, bar layer tetap, panel di bawah.
- Gizmo di benda: panah geser (X merah, Y hijau, Z biru), cincin putar, kotak ukuran. Tengah = bebas / ukuran rata.
- Jari: satu jari di gizmo = ubah benda; di ruang kosong = putar kamera; dua jari = geser dan zoom kamera.

Tahap (tiap tahap dicoba di HP dulu):
1. Layer 3D dan mode 3D: tambah kubus, satu kamera, satu lampu, Selesai, simpan/buka lagi, undo.
2. Banyak benda: bola, silinder, kerucut, bidang; ketuk untuk pilih; duplikat, hapus.
3. Gizmo: geser, putar, ukuran.
4. Import OBJ (lalu USD), batas jumlah segitiga, pesan jelas bila ditolak.
5. Polesan: lantai kotak-kotak, garis tepi, arah lampu, angka lewat panel angka, reset.
6. Opsional: boneka pose.

### Status tahap 1 (2027-01-02)
Dibuat: `engine/src/layer3d.rs` (gambar kubus di CPU, ada tes), `core/src/layer3d.rs` (edit = satu langkah undo), `ui/Layer3dUi.kt` (Rotate, Light, Reset, Cancel, Done).
Belum: satu kanvas baru satu layer 3D (tombol 3D membuka yang ada), bar layer di mode 3D, kubus mengikuti crop/flip kanvas. Belum dikompilasi lokal, belum diuji di HP.
