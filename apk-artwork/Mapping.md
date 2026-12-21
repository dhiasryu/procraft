# Mapping `apk-artwork/`

Dokumen ringkas untuk folder `apk-artwork/`: isi folder, hasil dekompilasi penuh, file yang sudah siap diedit, file yang tetap opaque, dan batas verifikasinya. Peta UI/tombol yang rinci ada di `FASE1_UI_MAPPING.md`.

## 1. Status

| Item | Nilai |
|---|---|
| Package runtime | `net.huanci.hsjpro` (namespace kelas/authority dipertahankan agar APK konsisten) |
| versionName / versionCode | `3.4.3` / `293` (dari `apktool.yml`) |
| Nama file APK di `apktool.yml` | `apk-artwork` (bukan nama APK lama) |
| File smali aplikasi | 28.543 (`smali` 8.459; `smali_classes2` 6.284; `smali_classes3` 9.142; `smali_classes4` 4.658) |
| StringFog didekripsi inline | 14.076 panggilan di 1.336 file; sisa `invoke-static` ke helper: 0 |
| Native `.so` aplikasi | 55 (arm64-v8a 29; armeabi-v7a 26) |
| Native plugin GDT | 6 (3 library x 2 ABI) |
| Dylib pendukung | 2 (macOS x86_64 dan arm64) |
| Keluaran pseudocode native | 63 file `.c` + 63 file `.functions.tsv` di `native-code/` |
| Build uji | `tools/apktool b apk-artwork -o /tmp/build-test.apk` sukses (exit 0) setelah `unknown/` dihapus dan `native-code/` ditambahkan; `unzip -t` sukses |
| Total isi folder | 38.186 file, 423 MB |

Catatan:
- Build diuji setelah `original/` dan `unknown/` dihapus.
- APK tidak dijalankan di perangkat/emulator, dan tidak ada request ke backend produksi.
- Pencarian nama file APK lama, nama folder lama, serta header/komentar alat dekompilasi di file teks tidak menemukan sisa.

## 2. Struktur folder

```text
apk-artwork/
├── AndroidManifest.xml
├── apktool.yml
├── FASE1_UI_MAPPING.md        # peta UI, activity, layout, tombol, resep modifikasi
├── Mapping.md                 # dokumen ini
├── res/                       # resource Android (layout, drawable, values, xml)
├── smali/                     # 8.459 file (library/SDK pendukung)
├── smali_classes2/            # 6.284 file (library/SDK pendukung)
├── smali_classes3/            # 9.142 file (hsjpro UI/model/net + paket obfuscated)
├── smali_classes4/            # 4.658 file (paintlib engine + hsjpro utils/views/paint)
├── lib/
│   ├── arm64-v8a/             # 29 .so aplikasi
│   └── armeabi-v7a/           # 26 .so aplikasi
├── assets/
│   ├── area.db                # database wilayah asli (SQLite)
│   ├── area.tsv               # hasil decode area.db (6.891 data + header)
│   ├── gdt_plugin/
│   │   ├── gdtadv2.jar        # plugin GDT asli (2,2 MB)
│   │   └── gdtadv2/
│   │       ├── smali/         # 3.041 file
│   │       ├── java/          # 1.669 file
│   │       ├── yaq3_0/        # smali 109 + java 107 (dari DEX yaq3_0.sec)
│   │       ├── assets/        # yaq.sec, yaq2.sec, yaq3_0.sec, yaqsdkcookie
│   │       └── lib/           # 6 .so plugin (2 ABI)
│   ├── wm7.18.20              # APK Wangmai asli (599 KB)
│   ├── wm7.18.20-src/         # hasil urai: manifest, res, smali 947, java 257
│   └── ...                    # tekstur, kuas, font, shader, model, cfg
└── native-code/               # pseudocode C editable + indeks fungsi
    ├── arm64-v8a/             # 29 lib aplikasi
    ├── armeabi-v7a/           # 26 lib aplikasi
    ├── plugin/gdtadv2/
    │   ├── arm64-v8a/         # libyaqbasic, libyaqpro, libturingau
    │   └── armeabi/           # libyaqbasic, libyaqpro, libturingau
    └── embedded/
        ├── macos-x86_64/      # liblz4-java
        └── macos-arm64/       # liblz4-java
```

## 3. Peta hasil dekompilasi penuh

### 3.1 Kode aplikasi utama (smali)
- Semua kode aplikasi utama sudah berupa smali yang bisa diedit di `smali/`, `smali_classes2/`, `smali_classes3/`, dan `smali_classes4/`.
- Fokus engine gambar: `smali_classes4/net/huanci/paintlib/` (1.517 file; `views/PaintView.smali` 3,6 MB, `manager/`, `model/`, `layer/`, `module/D3/`, `video/`, `psbrush/`, `filter/`).
- Fokus fitur/UI: `smali_classes3/net/huanci/hsjpro/` (`activities/`, `fragments/`, `adapter/`, `net/`, `model/`, `clouddraft/`) dan `smali_classes4/net/huanci/hsjpro/` (`utils/`, `views/`, `paint/`, `watermark/`, `wxapi/`).
- StringFog sudah didekripsi inline menjadi `const-string` teks biasa. Helper `smali_classes3/o00OO000/OooO0o.smali` tetap ada sebagai sisa internal (2 akses field) dan tidak dipanggil lagi oleh kode aplikasi.
- Kode aplikasi utama tidak disediakan dalam bentuk Java; edit langsung di smali. Untuk teks/tampilan, utamakan `res/values*/strings.xml` dan `res/layout/`.

### 3.2 Plugin GDT (`assets/gdt_plugin/gdtadv2/`)
| Lokasi | Isi |
|---|---|
| `assets/gdt_plugin/gdtadv2.jar` | JAR plugin asli 2,2 MB (tetap dipakai runtime) |
| `assets/gdt_plugin/gdtadv2/smali/` | 3.041 file smali plugin |
| `assets/gdt_plugin/gdtadv2/java/` | 1.669 file Java hasil dekompilasi, komentar alat dibersihkan |
| `assets/gdt_plugin/gdtadv2/yaq3_0/smali/` | 109 file smali (DEX tersembunyi dari `yaq3_0.sec`) |
| `assets/gdt_plugin/gdtadv2/yaq3_0/java/` | 107 file Java, komentar alat dibersihkan |
| `assets/gdt_plugin/gdtadv2/assets/` | Data plugin: `yaq.sec`, `yaq2.sec`, `yaq3_0.sec`, `yaqsdkcookie` |
| `assets/gdt_plugin/gdtadv2/lib/` | 6 `.so`: `libyaqbasic`, `libyaqpro`, `libturingau` untuk `arm64-v8a` dan `armeabi` |

- Metode yang gagal dibaca di Java tetap tersedia di `smali/` (fallback smali).
- `yaq3_0.sec` berhasil diurai menjadi DEX lalu ke smali/Java; file aslinya tetap disimpan karena dibutuhkan plugin.

### 3.3 Wangmai (`assets/wm7.18.20-src/`)
- `AndroidManifest.xml` dan `res/` (114 XML, 32 PNG) hasil urai APK `assets/wm7.18.20`.
- `smali/`: 947 file; `java/`: 257 file.
- APK asli `assets/wm7.18.20` tetap disimpan untuk runtime SDK.

### 3.4 Database wilayah (`assets/area.tsv`)
- `area.db` didekode menjadi TSV dengan kolom `level`, `id`, `parent`, `name`.
- Jumlah: 6.891 data + 1 baris header. Contoh level: 1 negara, 2 provinsi/daerah, 3 kota, 4 distrik.
- File: `assets/area.tsv` (UTF-8, pemisah tab).

### 3.5 Pseudocode native (`native-code/`)
| Folder | Jumlah `.c` | Sumber |
|---|---|---|
| `native-code/arm64-v8a/` | 29 | `lib/arm64-v8a/*.so` |
| `native-code/armeabi-v7a/` | 26 | `lib/armeabi-v7a/*.so` |
| `native-code/plugin/gdtadv2/arm64-v8a/` | 3 | `assets/gdt_plugin/gdtadv2/lib/arm64-v8a/*.so` |
| `native-code/plugin/gdtadv2/armeabi/` | 3 | `assets/gdt_plugin/gdtadv2/lib/armeabi/*.so` |
| `native-code/embedded/macos-x86_64/` | 1 | `liblz4-java.dylib` (dari `unknown/`, sudah dipindahkan) |
| `native-code/embedded/macos-arm64/` | 1 | `liblz4-java.dylib` (dari `unknown/`, sudah dipindahkan) |

- Setiap library punya pasangan:
  - `<nama>.c`: daftar rutin berisi pseudocode C yang bisa diedit/dibaca. Header netral; alamat mengikuti base image biner. Nama fungsi seperti `FUN_...`, `entry`, atau nama simbol/JNI asli biner.
  - `<nama>.functions.tsv`: indeks fungsi dengan kolom `address`, `name`, `size`, `recovered`, `prototype`.
- Library engine yang dipetakan: `libPaintLib`, `libAudioLib`, `libcolormanager`, `liblcms2`; media: `libavcodec`, `libavformat`, `libavfilter`, `libavutil`, `libswscale`, `libswresample`, `libjpeg`, `libpng`, `libtiff`, `libtiffsaver`, `libglide-webp`; utilitas: `libzstd-jni-1.5.7-4`, `libc++_shared`, `libxcrash`, `libxcrash_dumper`, `libmarsxlog`; SDK: `libCtaApiLib`, `libcommonV2DevInfo`, `liboctopus`, `libsecsdk`, `libwmAliAgainstId`, `libforecast`, `libtrack_prediction`, `libestimate_interface`, `libfntvcrash`.
- Pseudocode ini bahan analisis/patching, bukan source C yang langsung bisa dikompilasi ulang. Biner asli tetap di `lib/` dan `assets/gdt_plugin/gdtadv2/lib/`.
- Dari seluruh rutin, 11 rutin ditandai `no` di TSV (tidak berhasil dipulihkan dalam batas waktu); 1 di antaranya ada di `libyaqpro` arm64 (236 dari 237 rutin berhasil).

### 3.6 Data yang tetap opaque
| File | Ukuran | Alasan |
|---|---|---|
| `assets/gdt_plugin/gdtadv2/assets/yaq.sec` | 86 KB | Payload biner terenkripsi plugin; didekripsi saat runtime oleh native `libyaqpro`; bukan zip/dex |
| `assets/gdt_plugin/gdtadv2/assets/yaq2.sec` | 9,7 KB | Payload terobfuscated (teks huruf L/I/Z/J); bukan zip/dex |
| `assets/zlsioh.dat` | 56 KB | Data biner ber-entropi tinggi; tidak ada decoder/referensi teks di kode |
| `assets/predict/estimate.hdb` | 87 KB | Model biner untuk prediksi kuas/stroke (`predict/estimate.hdb` dirujuk dari kode SDK pen engine) |
| `assets/tex/`, `assets/paper/`, `assets/cms/`, `assets/shaders/`, `assets/org/` | - | Aset data/gambar/shader, bukan kode |
| `assets/optparam*.cfg`, `assets/gradient`, `assets/temps`, `assets/ShareSDK.xml`, `supplierconfig.json`, `output.json` | - | Data konfigurasi/binary tuning, bukan kode |
| `res/` | - | Resource XML sudah berupa teks yang bisa diedit; gambar tetap biner |

Catatan: `assets/brushpkgs/` (3.1 MB) bukan lagi data opaque; 18 file `pkg0/setting*` dapat didekripsi menjadi JSON. Lihat bagian 3.7.

### 3.7 Enkripsi setting kuas
- File `assets/brushpkgs/pkg0/setting*` (18 file, termasuk `setting5` dan `setting_old`) berisi Base64 dari ciphertext `AES/CBC/PKCS5Padding` dengan IV tetap `00..0f`.
- Key diambil dari `NativeAPI.nativeCreateSecretKey()` (native `libPaintLib.so`, fungsi `dumbii`): rahasia ``voqtazo`ujaggjjuc``, lalu diulang 4x dan diambil `substring(5, 37)` -> key AES-256 ``zo`ujaggjjucvoqtazo`ujaggjjucvoq``.
- Semua file berhasil didekripsi menjadi JSON (`brushesDefaultJson`). Detail dan contoh dekripsi: `BRUSH_SETTINGS_KEY.md`.

## 4. Panduan edit cepat

| Kebutuhan | Lokasi utama | Catatan |
|---|---|---|
| Teks, warna, gaya, bahasa | `res/values*/strings.xml`, `colors.xml`, `styles.xml` | Aman untuk edit tampilan |
| Layout/tombol/visibilitas | `res/layout/*.xml` | Peta ID dan klik: `FASE1_UI_MAPPING.md` |
| Logika layar/activity | `smali_classes3/net/huanci/hsjpro/activities/`, `fragments/` | Edit smali; internal class ada di `Activity$*.smali` |
| Jaringan/API | `smali_classes3/net/huanci/hsjpro/net/` | `NetPresenter`, `CloudDraftV2NetPresenter`, param API |
| Engine gambar | `smali_classes4/net/huanci/paintlib/` | Mulai dari `views/PaintView.smali`, `manager/`, `model/` |
| Kuas/filter/warna | `paintlib/psbrush/`, `paintlib/filter/`, `paintlib/model/BrushModel*` | Format kuas & model data |
| Setting kuas terenkripsi | `assets/brushpkgs/pkg0/setting*` | Key & cara dekripsi: `BRUSH_SETTINGS_KEY.md` |
| Login/VIP/pay | `net/`, `utils/LoginHelper`, `MemberPayActivity`, `VipCenterActivity` | Cek alur di `FASE1_UI_MAPPING.md` bagian 7 |
| Iklan/SDK | `FlashActivity`, `DrawApplication`, `assets/gdt_plugin/`, `assets/wm7.18.20-src/` | Plugin GDT edit di smali/java; Wangmai di `wm7.18.20-src/` |
| Analisis/patch native | `native-code/` | Pseudocode referensi; biner asli di `lib/` |
| Data wilayah | `assets/area.tsv` | Hasil decode `area.db` |

Urutan build:
1. Edit file di `apk-artwork/`.
2. Jalankan `tools/apktool b apk-artwork -o /tmp/apk-artwork-rebuilt.apk`.
3. Hapus `apk-artwork/build/` bila muncul.
4. Jangan commit file `*.apk`.

## 5. Pembersihan jejak
- `apk-artwork/original/` (signature/manifest lama) dihapus.
- `apk-artwork/unknown/` (metadata Gradle/Kotlin, `DebugProbesKt.bin`, dan dylib `liblz4-java`) dihapus setelah dylib diekspor ke `native-code/embedded/`.
- `apktool.yml`: `apkFileName` menjadi `apk-artwork`.
- Komentar/header alat dekompilasi dan teks fallback dibersihkan dari hasil Java, smali plugin, area TSV, serta pseudocode native.
- Nama package `net.huanci.hsjpro` dan simbol JNI asli (`Java_net_huanci_*`) tetap dipakai karena merupakan bagian dari kode/biner; jika package ingin diganti total, lihat langkah 8.7 di `FASE1_UI_MAPPING.md`.

## 6. Batas dan verifikasi
- **Terverifikasi**: isi folder, jumlah file, hasil dekripsi string, hasil urai plugin/DEX/APK/DB, ekspor pseudocode native, build APK (exit 0), dan `unzip -t` berhasil.
- **Tidak diverifikasi**: perilaku aplikasi saat runtime (klik, login, iklan, VIP, cloud, ekspor, stabilitas) karena APK tidak dijalankan.
- **Batas native**: `.c` adalah pseudocode editable untuk analisis, bukan source yang siap dikompilasi ulang.
- **Batas data**: empat file opaque di bagian 3.6 (`yaq.sec`, `yaq2.sec`, `zlsioh.dat`, `estimate.hdb`) memerlukan dekripsi runtime atau format proprietary; tidak diubah.
