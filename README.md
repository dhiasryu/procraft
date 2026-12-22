# Philia Kanvas

Aplikasi melukis untuk Android (HP), dibuat dari fork [ProCraft](https://github.com/bearcraft-studios/procraft). Mesin melukisnya ditulis dengan Rust; antarmukanya Kotlin dan Jetpack Compose.

Branch ini, `Philia-kanvas-New-UI`, mengadaptasi tampilan dan fitur dari aplikasi acuan (hasil dekompilasi di `apk-artwork/`) ke Philia Kanvas. Mesin Rust, logo, nama app, dan package tidak diganti.

## Status

Fase 2 (galeri, drawer) dan Fase 3 (Buat Kanvas) selesai. Fase 4 (editor di dalam kanvas) sedang dikerjakan: kerangka editor selesai, kuas bawaan sedang diganti. Rincian ada di [`docs/plans/philia-kanvas-todo.md`](docs/plans/philia-kanvas-todo.md).

## Struktur

| Folder | Isi |
|---|---|
| `android/philikanvas` | App HP: Kotlin dan Compose, id `com.iasryu.app`. Kode di `src/main/java/io/github/artcraftandroid/procraft/{ui,canvas,gallery}` |
| `android/app` | App tablet ProCraft lama. Tidak diubah untuk Philia Kanvas |
| `crates/engine`, `crates/gpu`, `crates/core` | Mesin Rust: dokumen, kuas, render GPU, jembatan ke Kotlin (uniffi) |
| `crates/craft-plugin-host`, `plugins/`, `sdk/` | Sistem plugin dari ProCraft |
| `apk-artwork/` | Bahan adaptasi: Data acuan utama aplikasi. Bukan bagian app |
| `tools/` | Skrip bantu, mis. `convert.py` (kuas bawaan acuan menjadi set kuas Philia) |
| `docs/` | Rencana, catatan teknis, screenshot perbandingan |

Nama lama "Procraft" masih ada di kode (package `io.github.artcraftandroid.procraft`, crate `procraft-*`) dan sengaja tidak diganti.

## Mulai membaca

1. [`CLAUDE.md`](CLAUDE.md) dan [`AGENT.md`](AGENT.md): aturan kerja di branch ini.
2. [`docs/plans/philia-kanvas-todo.md`](docs/plans/philia-kanvas-todo.md): daftar kerja per fase dan fakta teknis.
3. [`docs/plans/philia-kanvas-ui-parity-plan.md`](docs/plans/philia-kanvas-ui-parity-plan.md): rencana adaptasi dan tabel progres.
4. [`catatan.md`](catatan.md): daftar isi log perubahan (berkas per fase di `catatan/`).

## Build

- CI: `.github/workflows/philikanvas.yml` jalan saat push ke branch ini. Hasilnya artifact `philia-kanvas-arm64-v8a`, ditandatangani dengan kunci tetap (lihat [`android/philikanvas/SIGNING.md`](android/philikanvas/SIGNING.md)).
- Lokal: `cd android && ./gradlew :philikanvas:assembleDebug`.

## Lisensi

MIT atau Apache-2.0, mengikuti ProCraft: [`LICENSE-MIT`](LICENSE-MIT), [`LICENSE-APACHE`](LICENSE-APACHE), [`NOTICE`](NOTICE). Atribusi pihak ketiga ada di [`ATTRIBUTION.md`](ATTRIBUTION.md).
