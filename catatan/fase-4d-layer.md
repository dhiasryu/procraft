# Fase 4d: panel layer

## 2026-12-23: dirapikan mengikuti apk-artwork

File: `ui/PaintLayerPanel.kt`, `ui/PaintLayerIcons.kt`. Acuan: `fragment_layer.xml`, `item_layer.xml`,
`layout_layer_setting.xml`, dan screenshot `f4a-layer-gelap.jpg`.

Putaran 1 (commit 17f85aa): ukuran, tombol kepala, baris, halaman setelan.

Putaran 2 (belum dicek di build dan perangkat):
- Tombol folder membuat folder kosong (tambah layer, grup, lalu hapus isinya: 3 langkah di undo).
- Geser kanan memilih layer (ada centang), geser kiri menampilkan Copy dan Delete.
  Isi tombol geser kiri ini perkiraan, belum dicocokkan dengan aplikasi asli.
- Semua baris menu punya ikon (ikon gambar sendiri untuk yang tidak ada PNG-nya).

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
