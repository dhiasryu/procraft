# Fase 4d: panel layer

## 2026-12-23: dirapikan mengikuti apk-artwork

File: `ui/PaintLayerPanel.kt` (commit 17f85aa). Acuan: `fragment_layer.xml`, `item_layer.xml`,
`layout_layer_setting.xml`, dan screenshot `f4a-layer-gelap.jpg`.

Belum pernah dikompilasi dan belum dilihat di perangkat.

Yang berubah:
- Lebar 320dp, ada panah ke tombol layer, menempel tepi kanan.
- Tombol kepala memakai ikon asli: tambah, folder, kunci, clipping, alpha lock, pin, onion skin.
- Baris: sorotan biru mulai setelah kolom mata, ikon mata asli, panah grup di kiri folder,
  tanda clipping, ikon kunci dan alpha lock di kanan.
- Baris background 40dp.
- Halaman setelan: kotak tag warna dan blend mode, lalu opacity, lalu daftar aksi sesuai urutan asli.

## Hanya tampilan, butuh engine
- Onion skin (menunggu Animasi)
- Tag warna layer
- Merge visible
- Disable mask

## Hanya tampilan, belum disambungkan
- Flip horizontal/vertical per layer: engine flip ada di tool Transformasi, belum dipanggil dari panel.
- Pin: panel memang sudah tetap terbuka, tombol baru menyalakan status.

## Belum sama dengan asli
- Mask masih baris terpisah (asli: thumbnail di samping layer induk).
- Label "Reference" di bawah nama layer belum ada.
