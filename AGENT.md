# AGENT.md — Panduan Kerja di Project Philia Kanvas

## Branch Kerja
- Semua pekerjaan dilakukan di branch `Philia-kanvas-New-UI`.
- Jangan bekerja di branch lain.

## Setelah Selesai Mengedit Kode
- Setelah selesai mengedit/update suatu kode, langsung push ke repository GitHub branch `Philia-kanvas-New-UI`.
- Push otomatis: `git add . && git commit -m "update kode" && git push` (gunakan `cloud_git` jika push langsung gagal).

## Tentang Project
- Nama aplikasi: **Philia Kanvas** (bukan Procraft — nama lama, abaikan data bernama Procraft).
- Engine: **Rust**.
- Tujuan: mengadaptasi UI dan fungsinya dari folder `apk-artwork` ke aplikasi Philia Kanvas.

## Sumber Adaptasi UI
- Sumber kode, asset, dan sistem UI/tampilan UI yang akan diadaptasi berada di folder `apk-artwork`.
- Di dalam `apk-artwork` terdapat file `FASE1_UI_MAPPING.md` yang menjelaskan mapping folder tersebut secara rinci. Baca file ini sebelum mulai adaptasi.
- Folder `apk-artwork` adalah bahan yang akan diadaptasi, bukan bagian dari aplikasi Philia Kanvas.

## Bahasa
- Jika kode atau teks di `apk-artwork` menggunakan bahasa yang berbeda dengan Philia Kanvas, ubah bahasanya menjadi bahasa yang sama dengan Philia Kanvas.

## Skills
- Gunakan skill yang tersedia jika cocok dengan pekerjaan yang sedang dilakukan.

## Konfirmasi
- Selalu tanyakan sebelum mengeksekusi kode/perintah.

## Build Workflow
- Build workflow selalu pakai `philikanvas.yml`.
- Jangan menunggu hasil build dengan `sleep` atau polling berulang. Setelah push, laporkan ke user. User yang menunggu build dan akan memberi tahu jika build gagal.

## Tanda Tangan Build
- Ketika build selalu gunakan tanda tangan yang sudah dibuat.

## Fokus Pengembangan
- Pengembangan aplikasi fokus ke Android.

## 14. Tampilan dan Fitur Aplikasi
- Tampilan dan fitur aplikasi Philia Kanvas dibuat semirip mungkin dengan `apk-artwork`.
