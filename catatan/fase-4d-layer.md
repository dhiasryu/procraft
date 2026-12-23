# Fase 4d: panel layer

## 2026-12-23: dirapikan mengikuti apk-artwork

File: `ui/PaintLayerPanel.kt`, `ui/PaintLayerIcons.kt`. Acuan: `fragment_layer.xml`, `item_layer.xml`,
`layout_layer_setting.xml`, screenshot `f4a-layer-gelap.jpg`, dan screenshot geser kiri/kanan dari pengguna.

Putaran 1 (commit 17f85aa): ukuran, tombol kepala, baris, halaman setelan.

Putaran 2 (commit 010dff0): folder kosong dari tombol folder (tambah layer, grup, hapus isinya: 3 langkah
di undo), geser baris, ikon semua baris menu.

Putaran 3 (belum dicek di build dan perangkat):
- Geser kiri: baris bergeser, muncul Duplicate dan Delete.
- Geser kanan: layer terpilih (warna abu biru); kepala panel hanya folder, gabung, hapus.
- Perbaikan: gesture baris memakai data lama, sehingga geser bisa tidak berefek.

## Hanya tampilan, butuh engine
- Onion skin (menunggu Animasi)
- Tag warna layer
- Merge visible
- Disable mask

## Hanya tampilan, belum disambungkan
- Flip horizontal/vertical per layer: engine flip ada di tool Transformasi.
- Pin: panel memang sudah tetap terbuka.

## Belum sama dengan asli
- Mask masih baris terpisah (asli: thumbnail di samping layer induk, dengan ikon tautan).
- Label "Reference" di bawah nama layer.
- Angka jumlah layer saat menyeret banyak layer.
