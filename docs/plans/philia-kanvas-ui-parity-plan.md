# Rencana Revisi Adaptasi UI & Fitur apk-artwork -> Philia Kanvas

Branch kerja: `Philia-kanvas-New-UI`
Status: berjalan. Fase 2 dan 3 selesai; Fase 4 (editor) sedang dikerjakan. Tabel progres di bawah diperbarui tiap langkah; rincian per tanggal ada di `catatan.md`.

## 1. Kenapa hasil Fase 2 masih jauh dari mirip

- **Drawer** masih memakai `NavigationDrawerItem` Material standar, bukan `layout_main_drawer.xml`. Item belum lengkap, tinggi baris, font, ikon panah kanan, jarak, dan warna belum sama.
- **Header drawer** belum mengikuti layout asli: avatar 68dp, nick 15sp bold, id 12sp, tombol tutup 30dp dengan padding 6dp.
- **Bottom bar**: tab kiri/kanan memakai `weight(1f)` sehingga posisinya tidak sama dengan `RelativeLayout` asli (`wrap_content`, padding 20dp, posisi tengah). Tombol tengah 38dp belum memanggil layar Buat Kanvas seperti `create_draft_parent`.
- **Isi tab Draft dan Temukan** belum memakai layar apk-artwork (`activity_draft.xml`, `MainFragment2`), baru memakai galeri lama dan daftar preset sederhana.
- **Menu drawer belum terhubung** ke layar masing-masing.
- **Tema dan komponen** masih campuran gaya lama `Pc.*` dengan Material default.
- (Keadaan di atas adalah keadaan awal revisi; progres terkini ada di tabel berikut.)

## Progres (diperbarui 2026-12-24)

Daftar kerja lengkap (centang per butir, aturan, fakta teknis): `docs/plans/philia-kanvas-todo.md`.

| Fase | Isi | Status |
|---|---|---|
| 2 (revisi) | Drawer, bottom bar, tab Draft/Temukan, folder | Selesai (disetujui pengguna). Sisa tebakan ke Polish |
| 3 | Buat Kanvas + daftar preset asli | Selesai (disetujui pengguna) |
| 4a | Kerangka editor: top bar, bar kiri, slider S/O, preset ukuran/opacity, menu tool, panel Customize | Kode selesai, tata letak disetujui. Belum: Reference, Willow Leaf, Gradient, Animation, Import, 3D (butuh engine/panel); ikon Symmetry/Guides tebakan; opacity preset persen |
| 4b | Panel kuas + kuas bawaan apk-artwork | Ditutup pengguna 2026-12-24. Sisa dikerjakan nanti: Ribbon dan beberapa baris setelan, parameter yang belum dipetakan, bentuk/grain, Willow Leaf, uji impor |
| 4c | Panel warna | Tahap 1-5 (posisi, 5 tab, 310dp, menu bentuk, kartu warna); sisa: ikon tetes, centang default, menu set, setelan warna |
| 4d | Layer dan history | Sebagian. Panel layer: tampilan, pin, folder, geser, seret ke folder, setelan dan ikon asli sudah. Build sudah bersih (laporan pengguna 2026-12-24); mask di samping layer perlu dicoba di perangkat. Belum: gulung saat seret, tombol + layer plugin/filter, angkat ke luar panel, jepit gabung, riwayat. Butuh engine: onion skin, tag warna, unify visibility, disable mask |
| 4e | Seleksi, transformasi, referensi, gradien | Kode selesai (termasuk Gradient Fill, cut, geser); menunggu cek |
| 4f | Filter dan kurva | Sedang dikerjakan: menu Filter baru, menu mode layer/kuas, slider filter dan plugin (`catatan/fase-4f.md`) |
| 4g-4j | Teks, simetri/perspektif, GIF/ekspor, 3D | Belum |
| 5-7 | Pengaturan (tema manual), Profil, layar lain | Belum |
| 8 | Polish (+ perbaikan ProCraft v0.0.9-beta, sisa tebakan Fase 2, replay,perbaikan fitur yang belum bekerja dengan baik/belum dibuat, verifikasi hal yang kurang pada philia kanvas bedasarkan apk-artwork) | Belum |

Keputusan pengguna yang berlaku untuk Fase 4:
- Tata letak, UI, dan fitur mengikuti apk-artwork. Isi panel warna tetap versi Philia (hanya bentuk/tata letak boleh mengikuti).
- Parameter kuas digabung (Philia + apk-artwork) supaya lengkap; tampilan panel mengikuti apk-artwork. Kuas bawaan diganti dengan set apk-artwork bila terbukti jalan. Impor `.brush`/`.brushset` harus tetap bisa.
- Aksi tahan di bar kiri tidak ada di app asli, jadi dihapus.
- Cara kerja: cek `apk-artwork` (layout, values, smali) dulu; baru bila kurang tanya atau minta screenshot.
- Fix dari ProCraft v0.0.9-beta masuk ke Fase 8 saja.

## 2. Prinsip kerja baru (wajib diikuti semua fase)

1. **Layout-first (1:1 dari XML)**: setiap layar diadaptasi dari file layout di `apk-artwork/res/layout/`. Hierarki view, ukuran dp/sp, padding, margin, warna, selector/state, ikon, dan urutan tampilan diikuti layout asli.
2. **Kode semirip mungkin**: struktur activity, nama view ID, alur klik, dan urutan logika diambil dari smali/Java `apk-artwork`, lalu ditulis ulang di Kotlin/Compose. Satu activity menjadi satu screen/composable; nama handler memakai nama view asli (mis. `draft_view`, `found_view`, `create_draft_parent`, `user_profile_view`).
3. **Engine tidak diubah**: semua operasi gambar tetap lewat engine Rust Philia Kanvas (`CanvasViewModel`). Tidak menyalin `libPaintLib.so`. Jika fitur APK butuh kemampuan engine yang belum ada, UI disiapkan dan tombol ditandai butuh engine; engine Rust tidak diubah tanpa permintaan terpisah.
4. **Bahasa tidak diubah**: semua teks memakai string yang sudah ada di Philia Kanvas (Inggris/Indonesia), bukan teks Mandarin `apk-artwork`. Nama key string mengikuti key asli jika memungkinkan.
5. **Tidak boleh diubah**: logo, nama aplikasi, package, engine, bahasa.
6. **Tidak diadaptasi**: SDK iklan, VIP/member, dan pembayaran. `vip_view` disembunyikan (`gone`) seperti di layout asli.
7. **Aset**: salin drawable yang boleh dipakai dari `apk-artwork`. Jika tidak ada atau hak ciptanya tidak jelas, buat aset sendiri dengan gaya yang sama.
8. **Bukti selesai per layar**: build CI `philikanvas.yml` sukses + screenshot berdampingan dengan APK referensi + semua tombol berfungsi. Layar belum dianggap selesai sebelum lolos.

## 3. Peta inventaris layar dan status target

### 3.1 Layar utama & drawer (revisi Fase 2)
Sumber: `activity_main.xml`, `activity_main_content.xml`, `layout_main_drawer.xml`, `MainActivity.smali`.

| Bagian | ID asli | Target |
|---|---|---|
| Drawer | `drawer_layout` 260dp, padding 24/30/24 | `MainDrawer` Compose 1:1 |
| Header | `head_pendant` 68dp, `imageView_close` 30dp | Avatar + tombol tutup |
| User | `tv_nick` 15sp bold, `tv_id` 12sp | Nama lokal + `id: 0` |
| Menu | `user_profile_view` | Layar Profil (`activity_profile.xml`) — tampilan saja dulu |
| Menu | `account_safe_view` | Layar Akun & Keamanan (`activity_security.xml`) — tampilan saja dulu |
| Menu | `question_view` | Bantuan & Umpan Balik |
| Menu | `draw_setting_view` | Pengaturan Menggambar (`activity_ui_setting.xml`, `activity_ui_brush_setting.xml`) |
| Menu | `general_setting_view` | Pengaturan Umum (`activity_general_setting.xml`) |
| Menu | `backup_view` | Backup Data (`activity_backup.xml`), ekspor/impor lokal |
| Menu | `notification_view` | Notifikasi Sistem (`activity_system_message.xml`), data lokal |
| Menu | `share_view` | Bagikan aplikasi |
| Menu | `mark_view` | Beri rating |
| Menu | `about_view` | Tentang (`activity_about.xml`) |
| Menu | `logout_view` | Tampilan saja dulu (tombol keluar belum berfungsi) |
| Menu | `vip_view`, `tv_login` | Tidak ditampilkan (tanpa server akun/VIP) |

Bentuk baris menu: tinggi 40dp, teks 14sp, ikon panah kanan `ic_right` dengan tint `paint_view_bg_line_color`, jarak antar item mengikuti XML. Saat ini item baru Pengaturan, Profil, Backup, Tentang.

### 3.2 Bottom bar & tab
Sumber: `activity_main_content.xml`.

- Tinggi 52dp, garis atas 1px warna `#D9D9D9`, latar `bg_color`.
- Tab kiri `draft_view`: ikon `bg_main_tab_draw` + `tv_draw` (9sp, margin atas 2dp), padding kiri/kanan 20dp, posisi di tengah area kiri.
- Tombol tengah `create_draft_parent`: 38dp, latar `colorAccent` `#0078ff`, ikon `add` tint `group_member_item_bg_color`.
- Tab kanan `found_view`: ikon `bg_main_tab_found` + `tv_found` (9sp), padding kiri/kanan 20dp.
- Warna tab: normal `#646466`, terpilih `#39393b`.
- Perbaiki icon tab agar memakai drawable/vektor asli (bukan PNG ganti) dan tint mengikuti state.
- Klik tombol tengah membuka layar Buat Kanvas (`CreateCanvasScreen`), bukan panel galeri lama.

### 3.3 Isi tab
- **Draft**: adopsi `activity_draft.xml` (`DraftActivity`): grid draf, pilih, pilih semua, batal, hapus, baru dihapus, urutkan/cari. Sumber data: galeri/karya Philia Kanvas.
- **Temukan**: adopsi layout `MainFragment2`/found (kategori, daftar konten, pencarian). Karena backend APK tidak tersedia, isi memakai data lokal (template, kertas, kuas, preset, tips) dengan tampilan sama.

### 3.4 Fase 3 — Buat Kanvas
- `CreateCanvasActivity` (`activity_create_canvas_2.xml` + 6 layout pendukung): preset ukuran, ukuran kustom (lebar, tinggi, DPI, mode warna, profil ICC), pilih kertas/latar, dari gambar, dari draf baru, laboratorium kanvas.
- Semua tombol terhubung ke `vm.newArtwork` / preset / impor gambar yang sudah ada.

### 3.5 Fase 4 — Editor Kanvas (PaintActivity)
Sumber: `activity_paint.xml` dan 46+ layout panel. Adaptasi UI dan alur klik; operasi tetap ke engine Rust.

Sub-fase:
- 4a: kerangka `activity_paint.xml` (kanvas, top bar, tool bar kiri/kanan, indikator warna, tombol kembali, tombol simpan/ekspor).
- 4b: panel kuas (`select_pen_view_1`, `layout_brush_setting`, `fragment_brush_params_setting`, `layout_select_brush_width`, `layout_select_brush_opacity`, `ChooseBrushActivity`, `BrushSettingActivity`, `UiBrushSettingActivity`).
- 4c: panel warna (`view_palette_quse`, `ColorSettingView`, gradien).
- 4d: layer & riwayat (`layout_layer_manager`, urutan, opacity, blend, hapus, duplikat, gabung).
- 4e: seleksi & transformasi (`layout_xuanqu_setting_view`, `layout_xuanqu_move`, crop, transform).
- 4f: filter & kurva (`FilterActivity`, `layout_filter_setting`, `layout_filter_pattern`).
- 4g: teks (`layout_font_setting_view`, `TextUi`).
- 4h: simetri, perspektif, liquify, pot kuas (`layout_symmetry_setting`, `layout_perspective_setting`, `liquefy_setting_view`, `paint_pot_setting_layout`).
- 4i: GIF/animasi/replay/ekspor (`layout_gif_setting`, `gif_make_view`, `anim_make_view`, `ReplayActivity`, `layout_export_popwindow`).
- 4j: 3D (`layout_preview_3d`, `top_3d_setting_view`, dll) — hanya jika engine sudah mendukung; jika belum, UI ditandai butuh engine.

### 3.6 Fase 5 — Pengaturan
Semua layar pengaturan memakai layout masing-masing:
- `activity_general_setting.xml` + `activity_general_setting_content.xml`
- `activity_ui_setting.xml`, `activity_ui_brush_setting.xml`, `activity_app_setting.xml`
- `activity_gesture_setting.xml`, `activity_keyboard.xml`, `activity_tool_key_setting.xml`
- `activity_font_size_setting.xml`, `activity_draft_storage_setting.xml`, `activity_file_compatibility_setting.xml`
- `activity_quse_setting.xml`, `activity_water_mark_setting.xml`, `activity_water_mark_pos_setting.xml`
- `activity_laboratory.xml`, `activity_check_net.xml`
- `activity_backup.xml` (lokal), `activity_about.xml`

### 3.7 Fase 6 — Profil, akun, keamanan (tampilan saja dulu)
Karena Philia Kanvas tidak punya sistem akun, semua layar akun dibuat tampilan saja dulu. Fungsi dapat ditambahkan nanti.
- `activity_profile.xml`: tampilan avatar, nick, jenis kelamin, area, tanda tangan. Tombol dan input belum menyimpan data.
- `activity_security.xml`: tampilan menu keamanan. Belum ada fungsi ubah password, bind, atau logout.
- `activity_login.xml`, `activity_pre_login.xml`, `activity_register*.xml`, `activity_register2.xml`, `activity_register3.xml`, `activity_bind_phone.xml`, `activity_smsverify.xml`, `activity_verify_tip.xml`, `activity_paypwd_reset.xml`, `activity_un_register.xml`, `activity_device_manager.xml`: tampilan saja. Tidak ada koneksi server, login, atau pendaftaran.
- Tidak ada VIP/pembayaran.

### 3.8 Fase 7 — Layar lain yang berguna
Semua layar komunitas/cloud/kursus di bawah ini sesuai catatan: tampilan diadaptasi; fungsi yang butuh server memakai data lokal atau ditunda.
- `activity_local_image.xml`, `activity_image_preview.xml`: pilih dan pratinjau gambar.
- `activity_replay.xml`: pemutar ulang goresan.
- `activity_filter.xml`: filter gambar.
- `activity_search.xml`, `activity_idea_search.xml`, `activity_draw_idea.xml`, `activity_topic_list*.xml`, `activity_hot_detail.xml`: pencarian dan ide gambar dengan data lokal.
- `activity_system_message.xml`: notifikasi lokal.
- `activity_web_view.xml`: halaman syarat, privasi, sumber terbuka.
- `activity_choose_album.xml`, `activity_publish.xml`, `activity_publish_setting.xml`, `activity_edit_label.xml`: alur pilih album/tag/publikasi diadaptasi ke ekspor/bagikan lokal.
- `activity_course_square.xml`, `activity_course_detail.xml`, `activity_course_cate_detail.xml`, `activity_collected_course.xml`: kursus/tutorial dengan konten lokal.
- `activity_my_cloud_desk.xml`, `activity_cloud_select_folder.xml`: arsip lokal (folder perangkat).
- `activity_zone.xml`, `activity_report.xml`, `activity_device_manager.xml`: versi lokal.

Catatan: layar komunitas/cloud/kursus di APK bergantung pada server `net.huanci.*`. Rencana ini mengadaptasi UI dan fungsi lokal yang setara, bukan koneksi ke server APK.

### 3.9 Fase 8 — Polish & verifikasi
- Build CI tiap fase dengan `.github/workflows/philikanvas.yml` dan signing yang sudah ada.
- Screenshot tiap layar di perangkat, bandingkan berdampingan dengan `apk-artwork`.
- Cek: dimensi, warna, font, ikon, state selected/disabled, semua klik, back, rotasi.
- Perbaiki selisih sampai lolos checklist.

## 4. Urutan pengerjaan

1. Fase 2 revisi: drawer lengkap, bottom bar presisi, tab Draft & Temukan.
2. Fase 3: Buat Kanvas.
3. Fase 4: Editor PaintActivity (4a -> 4j).
4. Fase 5: Pengaturan.
5. Fase 6: Profil, akun, keamanan.
6. Fase 7: Layar lain.
7. Fase 8: Polish, screenshot comparison, verifikasi akhir.

### 3.10 Fase 9 (usulan) — Engine dan optimasi
Belum dimulai; butuh keputusan Ias untuk mencabut aturan 3 ("engine tidak diubah") khusus fase ini.
- Kumpulkan semua item "butuh engine" dari 4b sampai 4j (`docs/plans/philia-kanvas-todo.md`) dan kerjakan di Rust: kuas ganda (pakai `Brush.secondary`), cat basah campuran, border, warna acak, rotasi acak, Hollow, Ribbon, tekstur terenkripsi, preview goresan yang mengikuti slider ukuran, isi Gradient Fill, Cut seleksi, geser halus transformasi.
- Tiru fitur lewat perilaku yang teramati dan nama parameter di `apk-artwork/BRUSH_SETTINGS_KEY.md`. Jangan menyalin kode atau binary `libPaintLib.so` ke repo, dan jangan menerjemahkan pseudocode `native-code/` baris demi baris. Yang boleh diambil: gagasan umum, lalu ditulis sendiri.
- Analisis apk-artwork untuk optimasi (survei smali dan daftar fungsi native; mis. `libtrack_prediction` untuk prediksi goresan, `libcolormanager`/`liblcms2` untuk warna, `libzstd` untuk berkas). Tulis temuan di `docs/references/apk-artwork-optimasi.md`, uji tiap ide di Philia Kanvas, ukur sebelum dipakai.
- Hasil goresan tidak akan sama persis pikselnya dengan apk-artwork; targetnya mendekati.

Setiap fase diakhiri commit, push ke `Philia-kanvas-New-UI`, build CI, dan laporan singkat hasil serta selisih yang tersisa.

## Catatan untuk Fase 8 (Polish): perbaikan dari ProCraft v0.0.9-beta
Dari https://github.com/bearcraft-studios/procraft/releases/tag/v0.0.9-beta (hotfix #1, 14 Des 2026). Dikerjakan di Polish, setelah semua UI/layout selesai. Bandingkan dulu dengan kode Philia lewat riwayat commit.
- Tinggi (Android/HP): goresan macet / app beku di Mali (Mali-G57 berhenti ±10 layer); layer panel membeku di 70+ layer; kuas basah/tekstur memori naik atau crash; drag opacity kehabisan memori; riwayat undo besar memanaskan perangkat; rekaman time-lapse memenuhi penyimpanan; pena tidak menggambar setelah hover; goresan jari hilang setelah pena; panel Android terus bergulir; geser navigasi meninggalkan goresan.
- Sedang: Vulkan gagal di OpenGL ES; kanvas kosong di sebagian HP (Vulkan/PowerVR); Liquify dan lukis 3D kosong di HP tertentu; Xclipse kehilangan tepi lembut; pustaka kuas membeku di perangkat lama; bar di bawah lubang kamera; Curves Alpha memilih Blue; gambar potong/salin masuk clipboard keyboard; buka karya besar lebih cepat.
- Ide: undo/redo berulang saat ditahan; Automatic Full Screen; versi lama karya bisa dikembalikan.
