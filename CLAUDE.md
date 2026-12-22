# CLAUDE.md — Philia Kanvas (branch `Philia-kanvas-New-UI`)

Aturan kerja utama ada di `AGENT.md`. Baca dan ikuti semuanya.

@AGENT.md

## Gaya bicara
- Selalu pakai skill `caveman` (`/caveman:caveman`). Jawab pendek, kata kecil, tanpa basa-basi.
- Kode, nama file, nama error, dan perintah tetap normal. Caveman hanya untuk bahasa bicara.
- Berhenti hanya jika Ias bilang "stop caveman" / "normal mode".

## Peta repo
- Nama app: **Philia Kanvas**. Nama lama "Procraft" masih ada di kode (package `io.github.artcraftandroid.procraft`, `crates/*` bernama `procraft-*`). Jangan ganti nama.
- `crates/engine`, `crates/gpu`, `crates/core` (uniffi ke Kotlin), `crates/craft-plugin-host`: mesin Rust. `android/bindgen` membuat binding Kotlin.
- `android/philikanvas`: app HP (Kotlin + Compose), id `com.iasryu.app`. Kode di `src/main/java/io/github/artcraftandroid/procraft/{ui,canvas,gallery}`. Tes unit di `src/test`.
- `android/app`: app tablet ProCraft lama. Jangan ubah untuk Philia Kanvas.
- `apk-artwork`: bahan adaptasi UI (hasil decompile `artpro_3.4.3.apk`). Bukan bagian app. Peta rinci: `apk-artwork/FASE1_UI_MAPPING.md`.
- `plugins/*`, `sdk/`, `desktop/`: plugin, SDK, versi desktop. Fokus sekarang Android.

## Dokumen yang harus dibaca dulu
- `docs/plans/philia-kanvas-ui-parity-plan.md`: rencana adaptasi UI, 8 fase, aturan "layout-first 1:1 dari XML". Urutan: drawer + bottom bar + tab (Fase 2 revisi) → Buat Kanvas → Editor → Pengaturan → Profil → Layar lain → Polish.
- `docs/plans/philia-kanvas-todo.md`: daftar kerja lengkap per fase, aturan kerja, dan fakta teknis untuk melanjutkan di chat baru. Baca ini pertama.
- `docs/plans/philia-kanvas-memory-plan.md`: hemat memori, undo ke berkas.
- `docs/references/ibis-paint-x-analysis.md`: analisis Ibis Paint.
- `rencana-timelapse-stroke.md`: timelapse dari log goresan (dikerjakan di branch `timelapse-stroke`).
- `rencana-3d.md`: ide fitur 3D ringan (belum dikerjakan).
- `catatan.md`: daftar isi log perubahan. Log ada di `catatan/fase-*.md`, satu berkas per fase. Tambah entri baru di bawah berkas fase yang dikerjakan, jangan ke `catatan.md`.

## Aturan penting dari rencana UI (ringkas)
- Jangan ubah: logo, nama app, package, engine Rust, bahasa. Teks pakai string Philia Kanvas, bukan teks Mandarin.
- Jangan adaptasi: iklan, VIP/member, pembayaran. `vip_view` disembunyikan.
- Engine hanya dipanggil lewat `CanvasViewModel`. Fitur butuh engine yang belum ada: siapkan UI, tandai "butuh engine".
- Selesai per layar = CI `philikanvas.yml` hijau + screenshot sejajar dengan APK acuan.

## Build dan cek
- CI: `.github/workflows/philikanvas.yml` (jalan saat push ke branch ini). Hasil: artifact `philia-kanvas-arm64-v8a`. Jangan tunggu build; lapor ke Ias.
- Tanda tangan: kunci tetap lewat secret `PHILIA_KEYSTORE_*` (lihat `android/philikanvas/SIGNING.md`).
- Lokal: `cd android && ./gradlew :philikanvas:assembleDebug`.
- Job "Rust" di `ci.yml` sudah merah sejak lama (format + satu error clippy di `crates/engine`). Jangan jadikan ukuran.
- Aturan lint Rust: tanpa `unwrap`/`expect`/`panic`/indexing di luar tes (`clippy.toml`).
- Fungsi bantu di blok `#[uniffi::export]` ikut diekspor ke Kotlin. Taruh fungsi biasa di luar blok itu.
