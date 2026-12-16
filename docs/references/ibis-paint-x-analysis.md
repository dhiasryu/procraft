# Analisis Ibis Paint X (referensi memori dan performa)

Catatan penggunaan:
- Ini analisis perilaku dan arsitektur dari pihak luar (analisis statis, tidak diuji di perangkat). Angka dan alamat fungsi adalah dugaan, bukan fakta yang sudah diverifikasi.
- Dipakai sebagai referensi ide (strategi memori, swap layer, komposit per kotak, riwayat undo di file, time-lapse). Jangan menyalin kode, aset, atau struktur internal aplikasi tersebut. Implementasi di Philia Kanvas ditulis sendiri.
- Ditambahkan atas permintaan pemilik proyek (Ias).

Ringkasan penerapan yang direncanakan di Philia Kanvas ada di bagian paling bawah.

---



ANALISI 1 :

**Berkas dan alat**
- [ibis-Paint-X-9.2.3.apk](samples/ibis/ibis-Paint-X-9.2.3.apk) — 29.246.187 byte, SHA-256 `e4772e4e0294539afd2e0a9c1a553ab44cb8b24ed8fcf6c72483483b49e274a3`.
- Triage: [ibis.triage.txt](samples/ibis.triage.txt). Surface jaringan: [ibis.endpoints.txt](samples/ibis.endpoints.txt).
- jadx 1.5.7 menghasilkan 14.480 file Java, tetapi hanya 101 file di package aplikasi `jp.ne.ibis.ibispaintx.app`. Sisanya library SDK. 39 error decompile.

**Identitas build**
- Package `jp.ne.ibis.ibispaintx.app`, versi 9.2.3, versionCode 902030606, minSdk 16, targetSdk 30, compileSdk 31.
- Hanya ABI `arm64-v8a` (64-bit ARM). Ada APK Signing Block v2 di offset 29126640 (sertifikat belum saya verifikasi).
- Manifest: `largeHeap="true"`, `hardwareAccelerated="true"`, `allowBackup="false"`, `cleartextTrafficPermitted="true"`, requires OpenGL ES 2.0.

**Isi dan arsitektur**
- 2 file dex (gabungan 17,7 MB) + `lib/arm64-v8a/libibispaint.so` 28 MB (terkompresi 9,3 MB, clang NDK 21.2.6472646). Library ini diekspor lewat 512 fungsi JNI (`Java_jp_ne_ibis_...`).
- Nama fungsi di `.so` tidak di-strip: ada namespace `glape` (framework UI/grafis) dan `ibispaint` (mesin gambar). Library ini memakai `libEGL.so` dan `libGLESv2.so`, FreeType, OpenSSL, libjpeg/libpng, minizip.
- Artinya: UI dan mesin gambar berjalan di C++/OpenGL, sedangkan Java/Kotlin mengurus Activity, billing, iklan, file, WebView, dan jembatan JNI.

**Izin, komponen, dan SDK**
- Izin: INTERNET, BILLING, baca/tulis storage, RECORD_AUDIO, WAKE_LOCK, AD_ID, install referrer, RECEIVE_BOOT_COMPLETED, FOREGROUND_SERVICE. Mikrofon bersifat opsional.
- Komponen exported: `com.facebook.FacebookContentProvider`, `jp.ne.ibis.ibispaintx.app.provider.IbisPaintContentProvider` (tanpa permission), `MarketAuthenticationActivity` dengan deep link `ibispaintx://`, `file://*`, `content://`, dan beberapa activity/receiver lain. Provider tanpa permission adalah titik yang layak ditinjau.
- SDK iklan/pelacak: Google Ads/AdMob (`ca-app-pub-2753018831316328~2333028899`), Facebook Audience Network (`assets/audience_network.dex` + SDK), AppLovin, AdColony, InMobi, Tapjoy, Unity Ads, Fluct, Maio, Nend, Five video ads, IAB OMID.
- Firebase Analytics/Messaging/Crashlytics ada, tetapi koleksi Analytics dan Crashlytics dimatikan lewat meta-data manifest. Facebook auto-init, auto-log, dan advertiser ID collection juga dimatikan.
- HTTP tanpa enkripsi diizinkan oleh `network_security_config` (`cleartextTrafficPermitted="true"`).

**Cara aplikasi menjaga memori**
- `largeHeap=true`; saat mulai, `IbisPaintApplication.onCreate` mencatat `JavaHeapMaxSize`, heap bebas, dan ukuran heap native.
- Tekanan memori Android diteruskan ke mesin native: `GlapeActivity.onLowMemory` (baris 475) dan `onTrimMemory` (baris 573; dipanggil bila level < 20) memanggil `GlapeView.onActivityMemoryWarning` (baris 647), lalu JNI `onMemoryWarningNative`. Di C++ ada `glape::GlapeView::onMemoryWarning`, `handleMemoryWarningEvent`, `View::onMemoryWarning`, `CanvasView::onMemoryWarning`, `EditTool::onMemoryWarning`.
- `glape::TextureManager` mengelola tekstur/framebuffer: ada cache (`setCacheSize`), akuntansi ukuran (`addTextureSize`/`subtractTextureSize`), penghapusan tekstur saat background (`deleteForBackground`), dan **swap ke berkas** (`setSwapFilePathInfo`, `createFramebufferSwappable`, `notifySwapped`, `SwapFilePathInfo`). Jadi data gambar besar bisa dipindah dari memori/VRAM ke file tukar.
- `ibispaint::TextureMemoryLogger` (`startLogging`, `calculateTextureCacheLimits` di 0xdaeec0, `updateCacheSizeConfiguration` di 0xdaf5ec, `updateCacheSizeConfigurationCanvas`, `onGlOutOfMemory`, `canDecideMemoryUpperLimitFromLogFile`): mencatat pemakaian tekstur, menghitung batas cache, menyesuaikan batas menurut ukuran kanvas, dan memakai log sebelumnya untuk menentukan batas memori setelah OOM.
- Riwayat undo memakai `ibispaint::MemoryHistory` + `UndoCacheFile`/`UndoCacheChunk` dengan auto-compaction (`setIsAutoCompaction`) dan penyimpanan chunk gambar di file cache, sehingga undo tidak menahan semua salinan di RAM.
- Ukuran kanvas awal dibatasi ukuran layar dan ukuran tekstur maksimum GPU (`MaxTextureSize` di `ApplicationUtil.a`; ada juga `glape::Texture::setMaxSize`). Mesinnya memakai OpenGL ES 2.0.
- Saat aplikasi ke background, `onActivityStopped` memanggil `WebView.pauseTimers()`, dan native punya `deleteForBackground`.
- Sisi Java juga memanggil `Bitmap.recycle()` secara eksplisit (misalnya `ImageUtil.java`, `FontUtil.java`).


ANALISIS 2:

Ringkasan: aplikasi ini tidak mengatur batas memori dari "free RAM", tetapi dari **total RAM fisik**, ukuran layar, ukuran kanvas, dan sisa penyimpanan. Untuk bertahan saat RAM bebas di bawah 1 GB, ia memakai kombinasi: batas jumlah layer, cache tekstur GPU yang bisa menyusut, pemindahan isi buffer ke file (swap), riwayat undo di disk, dan reaksi terhadap sinyal memori rendah dari Android.

## 1. Dari mana angka RAM didapat

- `glape::Device::checkDevice()` memanggil `sysinfo()`, lalu menyimpan `totalRamSize = totalram × mem_unit` (byte). Alamat: `0x13e9388` sampai `0x13e93ac`.
- `Device::getTotalRamSize()` hanya membaca nilai itu (`0x13ea2b8`).
- Ada juga `Device::getFreeRamSize()` yang menghitung `freeram × mem_unit` lewat `sysinfo()` (`0x13ea2c8`). Tetapi saya tidak menemukan pemanggilan langsung ke fungsi ini di library. Jadi keputusan ukuran memakai total RAM, bukan RAM bebas.

## 2. Batas ukuran kanvas dan jumlah layer

**Luas kanvas maksimum** — `ApplicationUtil::getMaxEditableCanvasArea()` (`0xcd228c`):

```
luas_maks = floor(total_ram × 0,25 / 28)   // dalam piksel
batas_sisi = min(maxTextureSize, 4096)
luas_maks = min(luas_maks, batas_sisi²)
```

Artinya sekitar 25% total RAM dianggap untuk buffer gambar dengan 28 byte per piksel (7 lapisan × 4 byte RGBA). Jika total RAM 0 atau spesifikasi GL belum diketahui, hasilnya 0.

**Sisi maksimum satu layer** — `ApplicationUtil::getMaxLayerSize()` (`0xcd2240`):

```
sisi = min(maxTextureSize, 4096) piksel
```

`maxTextureSize` berasal dari `GL_MAX_TEXTURE_SIZE`. Di Java, `ApplicationUtil.setMaxTextureSize()` membatasi nilainya menjadi 2048 hanya untuk chip MediaTek MT8125.

**Jumlah layer sebelum mode "infinite layers"** — `ApplicationUtil::getMaximumLayerCountBeforeInfiniteLayers()` (`0xcd4040`):

```
layer_bytes = lebar × tinggi × 4
n = floor(0,25 × total_ram / layer_bytes)
jumlah_layer = floor((n − 5) / 2)        // jika n ≥ 5
```

`getSpecialLayerNumBeforeInfiniteLayers()` selalu mengembalikan **5**. Lalu `calculateMaxLayerMemoryBeforeInfiniteLayers(canvas)` menghitung:

```
memori_layer = (jumlah_layer + 5) × lebar × tinggi × 4 byte
```

Contoh nyata:

| Total RAM | Layar 1080×2400: batas bawah cache | Batas atas cache | Langkah penyesuaian |
|---|---|---|---|
| 1 GiB | 108,2 MiB | 492,2 MiB | 2 MiB |
| 2 GiB | 236,2 MiB | 1004,2 MiB | 4 MiB |
| 4 GiB | 492,2 MiB | 2028,2 MiB | 8 MiB |

Rumus batas cache ada di bagian 3.

**Contoh batas kanvas** (layar 1080×2400 tidak memengaruhi batas kanvas; yang memengaruhi total RAM dan `maxTextureSize`):

| Total RAM | Luas kanvas maksimum | Jika `maxTextureSize` = 2048 |
|---|---|---|
| 1 GiB | 9.586.980 piksel (sekitar 3096×3096) | 4.194.304 piksel (2048×2048) |
| 2 GiB | 16.777.216 piksel (4096×4096) | 4.194.304 piksel |
| 4 GiB | 16.777.216 piksel (4096×4096) | 4.194.304 piksel |

**Contoh batas layer** untuk kanvas 2048×2048 (1 layer RGBA = 16 MiB):

| Total RAM | n | Layer biasa maksimum | Total termasuk 5 special layer | Memori layer |
|---|---|---|---|---|
| 1 GiB | 16 | 5 | 10 | 160 MiB |
| 2 GiB | 32 | 13 | 18 | 288 MiB |
| 4 GiB | 64 | 29 | 34 | 544 MiB |

Jika pengguna menambah layer melebihi batas itu, aplikasi masuk ke mekanisme yang di kode diberi nama "infinite layers". Saya belum melacak penuh cara penyimpanannya, tetapi kode layer memang memakai file chunk IPV dan `UndoCacheFile` di disk.

## 3. Anggaran cache tekstur dan penyesuaiannya

`ibispaint::TextureMemoryLogger::calculateTextureCacheLimits()` (`0xdaeec0`) menghitung:

```
S = 8 × lebar_layar × tinggi_layar      // byte
batas_bawah = max(total_ram / 8 − S, 0)
batas_atas  = total_ram / 2 − S
```

`updateCacheSizeConfiguration()` (`0xdaf5ec`) lalu menghitung ukuran cache yang dipakai:

```
cache_size = min( max( max(base, arg0), batas_bawah ), batas_atas )
```

- `base` = `textureCacheBaseSize` yang disimpan di `ConfigurationChunk`.
- Untuk mode normal atau daftar karya: `arg0 = 0`, `arg1 = 0`.
- Saat kanvas dibuka: `arg0 = calculateMaxLayerMemoryBeforeInfiniteLayers(canvas)` dan `arg1 = 4 × piksel_kanvas` (ukuran satu layer RGBA).
- `CanvasView::initializeTextureManager()` (`0xd6f5b4`) memanggil `textureManager.setCacheSize(ConfigurationChunk.getTextureCacheSize())`.

Jadi, untuk kanvas 2048×2048 di HP 1 GiB, `arg0 = 160 MiB`, `batas_bawah = 108 MiB`, `batas_atas = 492 MiB`. Ukuran cache minimum yang ditetapkan = 160 MiB dan maksimum 492 MiB. Angka ini adalah **batas/anggaran**, bukan jumlah memori yang langsung dipakai.

**Penyesuaian otomatis dari sesi sebelumnya:**

- Aplikasi menulis log biner di path dari `ApplicationUtil::getTextureMemoryLogPath()`. Format tiap catatan: 1 byte tipe + 8 byte nilai.
- Tipe catatan yang terlihat di disassembly:
  - `0` = sampel pemakaian memori (nilai tertinggi disimpan)
  - `1` = ditulis `stopLogging()` saat berhenti normal
  - `2` = sinyal crash, nilainya nomor sinyal (`handleCrashSignal`)
  - `3` = uncaught exception
  - `4` = kejadian GL out-of-memory (`onGlOutOfMemory`)
- `readLogFile()` (`0xdaf154`) memeriksa versi OS dan versi aplikasi lewat `canDecideMemoryUpperLimitFromLogFile()` (`0xdaf448`). Jika versi berbeda, log dianggap tidak bisa dipakai.
- `ConfigurationChunk` menyimpan `textureCacheSize`, `textureCacheBaseSize`, `ramSize`, `isTextureCacheAscending`, dan `countEditFreeFromMemoryCrash`. Konfigurasi disimpan ulang ke disk (`save(false)`).
- Jika konfigurasi tidak valid (ukuran < 1, RAM tersimpan berbeda dari RAM sekarang, atau di luar batas), `base` direset ke `batas_atas`, `isTextureCacheAscending = false`, dan penghitung crash = 0.
- Penyesuaian memakai langkah `total_ram / 512` (0,2% total RAM): 2 MiB untuk 1 GiB, 4 MiB untuk 2 GiB, 8 MiB untuk 4 GiB. `base` dinaikkan atau diturunkan dengan langkah ini tanpa keluar dari `batas_bawah`..`batas_atas`.
- Ada penghitung `countEditFreeFromMemoryCrash` dengan ambang **20** (`0x14`). Setelah mencapai 20, penghitung direset dan `base` diubah sebesar satu langkah; bendera `isTextureCacheAscending` juga diubah.
- Pada mode tertentu, jika `cacheSize == base` dan log dianggap normal, `base` dikurangi paling banyak `min(arg1, (cacheSize − batas_bawah) / 2)`.

Yang penting: angka `base` awal bisa sampai setengah total RAM. Aplikasi tidak menahan alokasi sebesar itu sejak awal; cache tekstur baru terisi saat dibutuhkan, lalu dibatasi dan disesuaikan lewat log.

## 4. Swap tekstur ke file

- `glape::TextureManager` punya `setCacheSize` (menyimpan angka di offset `+0x60`), `addTextureSize`/`subtractTextureSize` untuk menghitung pemakaian tekstur, `getUsingDynamicTextureNum()`, dan `deleteForBackground()`.
- Ada kelas `glape::Framebuffer` dengan `swapOut()` (`0x139074`), `swapIn()` (`0x138668`), `load()`, `unload()`, `unloadIfPossible()`, `getSwapFileName()`, `deleteSwapFile()`.
- `createFramebufferSwappable()` dipanggil dari **43 tempat**, termasuk konstruktor `ibispaint::Layer`, `BrushPreviewTask`, effect Bloom, GodRays, Relief, Waterdrop, QR Code, BrushToolSmudge, StabilizationTool, VectorLayerBase, dan thumbnail layer.
- `SwapFilePathInfo` menyimpan direktori dari `ApplicationUtil::getSwapFileDirectory()`, yang memakai `FileSystem::getCacheDirectoryPath()`. Jadi file swap ada di direktori cache aplikasi.
- `Framebuffer::swapOut()` menulis isi buffer ke file; `swapIn()` memuatnya kembali ke GPU. Keduanya memanggil `TextureManager::notifySwapped()` (`0x15674f4`), yang memperbarui hitungan ukuran tekstur dan memberi tahu listener (`setSwappableEventListener`, `CanvasView::onTextureSwapped`).
- `TextureManager::deleteForBackground()` (`0x1569878`) mengunci daftar framebuffer, lalu memanggil `Framebuffer::deleteFrameBuffer()` untuk framebuffer dengan tipe **5**. Fungsi ini dipanggil dari `GlContext::release()` dan satu lokasi lain (`0xde3948`).

Dengan ini, buffer gambar yang tidak sedang dipakai bisa dilepas dari memori GPU dan dimuat lagi dari file. Saya tidak melacak kriteria pemilihan buffer yang di-swap (misalnya LRU); yang jelas mekanismenya ada dan dipakai di banyak jenis buffer.

## 5. Riwayat undo disimpan di disk

`EditTool::setMaxUndoCacheFileSize()` (`0xd96b0c`) menghitung batas file undo cache:

```
syarat   = getMinimumRequiredStorageFreeSpaceForEdit(canvas_size, 0)
tersedia = getStorageFreeSize() − syarat
anggaran = min(tersedia, 0x46400000)       // 1.124 MiB
if anggaran < 0x6400000 (100 MiB): selesai
batas    = anggaran − 0x6400000            // kurangi 100 MiB
field UndoCacheFile+0x48 = batas / 2
EditTool+0x128 = batas
```

Jika panjang file undo cache melebihi `batas`, aplikasi memanggil `lock()`, `compact()`, lalu `unlock()`.

- `UndoCacheFile` punya fungsi `compactMain()`, `isNeedCompaction()`, `addUndoCacheChunkDirect()`, `composeUndoCacheChunk()`, `applyChangeCanvasChunk()`, `setIsAutoCompaction()`, dan `deleteFileOnExit()`.
- Jadi batas undo cache maksimum adalah **1 GiB** (setelah dipotong 100 MiB dari batas 1.124 MiB), dan selalu dibatasi sisa ruang penyimpanan. Ini membuat banyak langkah undo tidak disimpan sebagai salinan bitmap penuh di RAM.

## 6. Reaksi terhadap tekanan memori Android

Alur Java ke native:

1. `GlapeActivity.onLowMemory()` (baris 475) memanggil `GlapeView.onActivityMemoryWarning()`.
2. `GlapeActivity.onTrimMemory(level)` (baris 573) hanya memanggil fungsi yang sama jika `level < 20`. Di Android, 20 adalah `TRIM_MEMORY_UI_HIDDEN`; nilai di bawahnya adalah `MODERATE` (5), `LOW` (10), dan `CRITICAL` (15) saat UI masih terlihat.
3. `GlapeView.onActivityMemoryWarning()` (baris 647) memeriksa `isErrorOccurred()`, lalu memanggil JNI `onMemoryWarningNative`.
4. Native `GlapeView::onMemoryWarning()` (`0x15ed5a0`) membuat objek Event dengan tipe **18** (`0x12`) dan mengirimkannya ke antrean event.
5. `GlapeView::handleMemoryWarningEvent()` (`0x15ea014`) hanya menangani tipe 18, lalu memanggil metode vtable `+0x2b0` pada objek listener.
6. `CanvasView::onMemoryWarning()` (`0xd7d860`) meneruskan ke `EditTool::onMemoryWarning()` (`0xd96d50`).
7. `EditTool::onMemoryWarning()` menunggu thread edit selesai, menampilkan indikator tunggu dan progress bar, lalu menjalankan task latar dengan ID `0x602`. Task inilah yang melakukan pembersihan. Saya belum membedah isi task `0x602` sampai selesai.

Di level aplikasi:

- `IbisPaintApplication.onCreate()` mencatat `JavaHeapTotalSize`, `JavaHeapFreeSize`, `JavaHeapMaxSize`, `NativeHeapAllocatedSize`, `NativeHeapFreeSize`, dan `NativeHeapMaxSize` ke log.
- Manifest memakai `android:largeHeap="true"`.
- Saat aplikasi ke background, `onActivityStopped` memanggil `WebView.pauseTimers()`; saat mulai lagi, `WebView.resumeTimers()`.
- Native memakai `ThreadManager` dengan thread terpisah untuk edit, IO, render, dan tugas latar; pekerjaan berat tidak dijalankan di UI thread.

## 7. Hal lain yang menekan pemakaian memori

- Mesin menggambar berjalan di C++/OpenGL ES 2.0 (library hanya mengimpor `libEGL.so` dan `libGLESv2.so`, tidak ada Vulkan). Buffer gambar utama ada di GPU; RAM CPU dipakai untuk data pendukung.
- Hanya ada satu ABI: `arm64-v8a`. Tidak ada salinan native library untuk arsitektur lain.
- `libibispaint.so` berukuran 28 MB tetapi terkompresi menjadi 9,3 MB di APK (rasio 67%).
- Data layer disimpan dalam file chunk `PaintVectorFile`/`VectorFile`; ada `LayerManager::restoreLayersOnBackground(PaintVectorFile*, ...)` dan stream kompresi `InflaterInputStream`, `RleInputStream`. Saya tidak melacak seluruh alur muat/turun layer, jadi bagian ini saya tandai sebagai indikasi, bukan kesimpulan penuh.
- Untuk membuka kanvas baru, `ApplicationUtil.a(boolean)` di Java memilih ukuran berdasarkan ukuran layar lalu memotong sisi terpanjang ke `maxTextureSize`, dan dibulatkan ke bilangan genap.
- `onTrimMemory` tidak diproses untuk level ≥ 20; pembersihan saat aplikasi benar-benar di background ditangani lewat jalur lain (`GlContext::release()` → `TextureManager::deleteForBackground()`, dan pause WebView).

## 8. Catatan dan batas analisis

- **Free RAM di bawah 1 GB:** rumus-rumus di atas memakai total RAM, bukan RAM bebas. Saat RAM bebas sempit, yang bekerja adalah pemberitahuan `onTrimMemory`/`onLowMemory`, swap buffer ke file, undo di disk, dan pembersihan saat context GL dilepas. Saya tidak bisa memastikan seberapa jauh aplikasi benar-benar turun di bawah 1 GB tanpa mengukurnya di perangkat.
- Beberapa detail belum saya buktikan: isi penuh task `0x602`, kriteria pemilihan framebuffer untuk `swapOut`, dan arti persis kedua flag hasil `readLogFile()` (saya sudah mendeskripsikan tipe catatan dan ambang angkanya, bukan seluruh logikanya).
- `getFreeRamSize()` ada di biner, tetapi tidak ada pemanggil langsung yang terdeteksi.
- Hasil decompile Java punya 39 error, dan tidak ada pengujian runtime, profiling heap, atau pengukuran FPS.
- Bukti kerja ada di [work/disasm.py](work/disasm.py), [work/ucs.txt](work/ucs.txt), [work/rlf.txt](work/rlf.txt), [work/devcheck.txt](work/devcheck.txt), dan dump simbol [samples/ibis.native.syms.txt](samples/ibis.native.syms.txt).

ANALISIS 3 :

Fokusnya mekanisme runtime yang membuat aplikasi tetap ringan di RAM kecil dan tetap lancar saat layer banyak. Semua alamat di bawah adalah alamat file di `libibispaint.so`.

## 1. Arsitektur inti: layer hampir tidak tinggal di RAM

Temuan terpenting: layer di ibisPaint tidak disimpan permanen sebagai bitmap di RAM.

- Setiap layer adalah **Framebuffer** yang terdaftar di `TextureManager` (registry LRU di objek `TextureManager`, deque di offset `+0x68`).
- Total pemakaian tekstur dilacak sebagai angka byte (`TextureManager+0x50/+0x58`), dibandingkan dengan batas `cacheSize` (`+0x60`, diset `TextureManager::setCacheSize` @`0x15674e4`).
- Saat `addTextureSize` (`0x1568c60`) membuat total melewati batas, aplikasi menyingkirkan tekstur dari depan antrean (paling lama tidak dipakai) sampai di bawah batas:
  - melewati tekstur yang sedang dipakai (`use count` di `+0xb0` > 0),
  - melewati tekstur ber-flag `0x400`,
  - memanggil `unloadIfPossible` → `unload` → untuk layer: `Framebuffer::swapOut` (`0x1539074`), lalu `glDeleteTextures` + kurangi penghitung byte.
- Saat sebuah layer kembali disentuh (`Framebuffer::prepareBound` @`0x15384c4`, bind type 0 atau 3), layer dimuat ulang lewat `swapIn` (`0x1538668`).
- `notifyUsingStart` (`0x15694ac`) memindahkan tekstur ke belakang antrean = **LRU (paling baru dipakai di belakang, yang paling lama dibuang dari depan)**.

Artinya RAM/VRAM yang terpakai untuk layer dibatasi oleh `cacheSize`, bukan oleh jumlah layer. Jumlah layer hanya menambah pemakaian **penyimpanan** (file swap), bukan RAM.

## 2. Swap ke disk sangat hemat: hanya kotak yang berubah, terkompresi RLE

`Framebuffer::swapOut` (`0x1539074`) tidak menulis seluruh kanvas:

- Untuk layer normal (swap type ≤ 1): menghitung **bounding box pixel tidak transparan** dengan `calculateBoundingBox(ALPHA_COLOR_MASK, 32.0f)` (ambang alpha 32.0), lalu `glReadPixels` hanya area kotak itu.
- Kotak itu disimpan terkompresi dengan `ImageIO::saveAsRleSimple(..., TransparentColorType)` (RLE = kompresi baris berulang) ke path swap milik framebuffer (`[fb+0x18]`), bersama posisi x/y kotak (`+0xa8/+0xac`).
- Kalau seluruh kotak transparan/kosong, **tidak ada file ditulis**; cukup flag `+0xc4` = 1, dan saat `swapIn` layer kosong dibuat ulang langsung tanpa baca disk.
- Layer dengan swap type > 1 membaca seluruh RGBA (tanpa optimasi kotak).
- `swapIn` hanya memuat balik kotak itu (`texSubImage2D` sebatas x/y kotak, tidak mengisi seluruh kanvas), lalu menghapus file swap setelah berhasil dimuat.

Konsekuensinya: biaya simpan/muat layer proporsional dengan **luas gambar yang benar-benar terisi**, bukan ukuran kanvas. Layer kosong atau sedikit isi hampir gratis.

## 3. Batas "layer sebelum infinite layers" (rumus eksak)

Dikonfirmasi dari disassembly:

- `getMaximumLayerCountBeforeInfiniteLayers` (`0xcd4040`):
  - `n = floor(0.25 × totalRam / (w × h × 4))`
  - untuk `n ≥ 5`: `count = floor((n − 5) / 2)`
  - untuk `n < 5`: nilainya ≤ 0 (tidak ada layer normal).
- `getSpecialLayerNumBeforeInfiniteLayers` (`0xcd40a4`) **selalu mengembalikan 5**, berapa pun argumennya.
- `isFsaaEnableBeforeInfiniteLayers` (`0xcd40ac`) **selalu 0 (false)**, jadi perhitungan ini tidak memakai pengali FSAA.
- `calculateMaxLayerMemoryBeforeInfiniteLayers` (`0xcd98c8`) = `(count + 5) × floor(w × 4 × h)` byte.

Contoh nyata (RAM total):

| RAM total | Kanvas | `n` | Layer normal (`count`) | Total dengan 5 layer khusus | Baseline memori layer |
|---|---|---|---|---|---|
| 1 GiB | 1024×1024 | 64 | 29 | 34 | 136 MiB |
| 1 GiB | 2048×2048 | 16 | 5 | 10 | 160 MiB |
| 2 GiB | 1024×1024 | 128 | 61 | 66 | 264 MiB |
| 2 GiB | 2048×2048 | 32 | 13 | 18 | 288 MiB |
| 2 GiB | 4096×4096 | 8 | 1 | 6 | 384 MiB |

Pembagian 2 pada rumus (setelah menyisakan 5) dan anggaran 25% RAM menunjukkan estimasi dibuat untuk dua salinan kerja per layer (layer + cadangan sementara saat menggambar/komposisi). Nama fungsi "before infinite layers" konsisten dengan desain: selama jumlah layer ≤ angka ini semua muat di memori; kelebihannya beralih ke swap disk sehingga jumlah layer tidak lagi dibatasi RAM. Catatan jujur: saya hanya menemukan `getMaximumLayerCountBeforeInfiniteLayers` dipanggil tidak langsung (lewat `calculateMaxLayerMemory...`); pengecekan batas saat menambah layer kemungkinan ada di UI/inline dan belum saya lacak.

## 4. Cara batas ini menyetel cache

- `TextureMemoryLogger::updateCacheSizeConfigurationCanvas` (`0xdaf97c`) memanggil `calculateMaxLayerMemoryBeforeInfiniteLayers`, lalu `updateCacheSizeConfiguration(layerMem, 4×w×h, 0, null)`.
- `updateCacheSizeConfiguration` memakai `(limitLow, limitHigh, step)` yang dihitung dari RAM dan resolusi layar (limitLow = totalRam/8 − 8×layar, limitHigh = totalRam/2 − 8×layar, step = totalRam/512), dengan `layerMem` sebagai nilai dasar. Jadi kanvas besar/berat menaikkan batas cache (sampai `limitHigh`), kanvas ringan menurunkannya (minimal `limitLow`).
- Dihitung ulang di:
  - `CanvasView::onEnteredForeground` (`0xd7f0a4`) — dan `setCacheSize` hanya dipanggil bila nilai baru ≥ nilai sekarang (cache tidak diturunkan saat kembali ke depan),
  - `LayerManager::runTask` id 0x67/0x6c (`0xf35e8c`, tabel `0x918b4d`) — sementara logger dimatikan lalu dinyalakan lagi.

## 5. Yang digambar ulang tiap frame hanya kotak yang kena kuas

Di `BrushTool::drawAfterCanvas` (`0x1058d84`):

- Semua event sentuh yang menumpuk di antrean diproses sekaligus: `doStartTouch/doDrag/doEndTouch/doCancelAction/doTap`.
- Antrean dibatasi sekitar **128 event**; saat penuh, blok **64 event terlama dibuang** (perbandingan `cmp x8,#0x80`, pemotongan `0x40`) supaya input yang tertunda tidak membuat layar makin tertinggal.
- Kotak berubah (*dirty rectangle*) tiap event digabung (union), lalu dipotong ke batas kanvas.
- Hanya kotak itu yang dikomposisi ulang: `LayerManager::composeCanvasWithRectangle` (`0xf31ae4`) → `composeCanvasWithAllParameters` (`0xf31b14`) → `LayerFolder::composeWithTextureCoord` (blending semua layer terlihat di kotak itu saja), lalu `GlState::requestRender(1)`.

Jadi mencoret di sudut kanvas kecil tidak memicu komposisi seluruh kanvas berukuran 4096×4096 dengan puluhan layer.

Pelepasan tambahan saat komposisi:
- `Layer::canSkipOverlaying` (`0xf1db98`): skip jika kotak hasil irisan kosong, atau sumber = tujuan dengan opacity 0.
- Layer tersembunyi/opacity 0 tidak diikutkan; ada jalan cepat framebuffer-fetch shader (`isSupportShaderFramebufferFetch`, `shouldNotUseFeedbackLoopOnComposing`).
- `LayerManager::drawCanvas` (`0xf30c74`) mengecek `getIsAllClear` untuk melewati layer yang benar-benar kosong, lalu `drawCanvasElements` (`0xf30e98`) menggambar latar kotak-kotak, layer aktif, dan layer terlihat lain dalam satu kali lewat.

## 6. Presentasi ke layar terpisah dari penggabungan layer

- Zoom/geser kanvas tidak mengomposisi ulang semua layer; layar hanya menggambar tekstur kanvas yang sudah jadi dengan `ResamplingShader::drawWithAffine` di dalam `LayerManager::drawCanvasElements` (memakai matriks tampilan).
- Render thread (`GlapeView::loop` @`0x15e6ed4`) bersifat **on-demand**: menunggu di condition variable (`waitForEvent` @`0x15e7390`), baru menggambar setelah `requestRendering` (`0x15edf5c`) menaikkan hitungan frame di `[view+0x120]` lalu memberi sinyal. Tidak ada render berulang saat pengguna diam.
- `GlapeView::swapBuffers` (`0x15e8834`) memanggil `eglSwapBuffers`. **Tidak ada impor `eglSwapInterval`** di binary; artinya interval swap mengikuti default EGL (umumnya sinkron vsync 60 Hz). Ini inferensi dari daftar impor, belum diuji di perangkat.
- `waitForEvent` memakai timed-wait hanya bila `renderingInterval` (`[view+0x130]`) diisi (misalnya animasi seleksi/vektor), selain itu menunggu murni sampai ada permintaan gambar.

## 7. Jalur sentuh: satu panggilan JNI per MotionEvent

Di `GlapeView.java` (baris ~965): setiap `MotionEvent` mengemas semua pointer yang berubah ke beberapa array (tipe: Began/Moved/Ended/Cancelled, x/y/tekanan sekarang dan sebelumnya, waktu) lalu satu kali memanggil `notifyTouchEventToNative` → `onTouchEventNative(long, int[] types, float[]…, long[] times)`. Tidak ada sampling historis per-baris (`getHistoricalX/Y` tidak dipakai di jalur ini).

Di native, `BrushTool::addPointByTouch` (`0x1051ae4`) menormalkan ketebalan lewat `StylusTool::normalizeThickness`, menyimpan titik ke `CoordinateSystemPoints` / sub-chunk, lalu memanggil `BrushTool::drawMain` untuk menggambar cap kuas ke framebuffer layer aktif pada GPU.

## 8. Undo/cadangan dibatasi ke kotak yang tersentuh

- `Layer::createBackup(Rectangle)` (`0xf18bbc`): mengalokasikan buffer heap seukuran **kotak saja** (`w×h×bpp`, bpp=4), menyalin pixel GPU→CPU dengan `readSubPixelsToBuffer`. Pointer cadangan `[layer+0x90]`, koordinat kotak `[layer+0x98]`, scratch `[layer+0xb0]`.
- Buffer undo cache kedua di `[layer+0xa8]`.
- Saat edit selesai: `CanvasView::deletePixels` (`0xd7d958`) memanggil `Layer::deletePixels()` (`0xf1c748`) untuk membebaskan buffer cadangan/scratch semua layer; `deletePixelsForUndoCache` membebaskan `[0xa8]`.
- Riwayat undo disimpan ke file dengan anggaran disk (sudah dibahas sebelumnya): `min(sisa_disk − kebutuhan, 1124 MiB)`, menyisakan 100 MiB, sehingga pembebasan RAM di Tris ini tidak mengorbankan jumlah undo secara agresif.

## 9. Siklus hidup dan peringatan memori Android

- Java: `onLowMemory()` (baris 475) dan `onTrimMemory(level < 20)` (baris 573) → `GlapeView.onActivityMemoryWarning()` → JNI `onMemoryWarningNative`.
- Native: event tipe `0x12` → `CanvasView::onMemoryWarning` (`0xd7d860`) → `EditTool::onMemoryWarning` (`0xd96d50`):
  1. menunggu thread edit selesai,
  2. menampilkan indikator tunggu,
  3. menjalankan tugas `0x602` di thread EditTool: `onThread` (`0xd94038`, tabel `0x911cc0`) kasus `0x602` → `IOThread::waitForEmpty(false)` (menunggu antrean tulis latar selesai),
  4. di `onThreadFinished` `0x602` (`0xd95834`): sembunyikan indikator dan minta render ulang.
- Jadi reaksi langsung terhadap peringatan memori Android adalah **menyelesaikan dan mengosongkan I/O latar** (agar buffer sementara bisa dilepas), bukan menghapus tekstur layer secara paksa. Pembebasan tekstur layer sudah ditangani terus-menerus oleh cache LRU + swap di atas.
- Saat aplikasi ke latar (`CanvasView::onEnteredBackground` @`0xd7ecec`): menunggu thread edit/background berhenti, `endEditArt(true)`, menghentikan `TextureMemoryLogger`. `TextureManager::deleteForBackground` (`0x1569878`) menghapus nama framebuffer GL (type 5) saat konteks dilepas. Saat kembali (`onEnteredForeground` @`0xd7f0a4`): hitung ulang konfigurasi cache, naikkan `cacheSize` bila perlu, hidupkan logger, set ulang batas file undo cache, `startEditArt`.

## 10. Deteksi otomatis "terlalu banyak swap" + pesan peringatan

- Setiap `swapOut`/`swapIn` melapor ke `TextureManager::notifySwapped`: interval waktu swap dicatat dalam rentang gabungan (`UnionRanges` di `+0xc0`, map di `+0xd0`), lalu dihitung rasionya.
- Bila rasio > **0.5** (lebih dari separuh waktu tekstur sedang di bolak-balik swap) dan belum dilaporkan pada frame itu, listener dipanggil → `CanvasView::onTextureSwapped` (`0xd859f0`).
- Fungsi itu menampilkan `MessageTip` sekali (`[CanvasView+0x5d0]`) dengan kunci teks `Canvas_Layer_Swap_Occurrence_Alert`. Isi teks Indonesia dari file bahasa: *"Aplikasi berjalan lambat. Harap kurangi ukuran kanvas atau jumlah lapisan."* (Inggris: "The app is running slowly. Please reduce the canvas size or the number of layers.")
- Ada juga `CanvasView::showMemoryLackError` (`0xd75d34`) yang menampilkan `AlertBox` untuk kondisi memori tidak cukup.

## Ringkasan cara kerja di RAM < 1 GB dengan layer banyak

1. **Layer tidak dijamin di RAM.** Layer disimpan di GPU selama `cacheSize` mencukupi, sisanya di-swap ke file RLE hanya untuk area berisi. Jumlah layer praktis dibatasi disk, bukan RAM.
2. **Batas RAM dibuat linear dengan kebutuhan, bukan jumlah layer.** `cacheSize` dihitung dari 25% RAM, resolusi layar, dan baseline layer "sebelum infinite layers" (`(floor(0.25×RAM/(w×h×4))−5)/2 + 5` layer).
3. **Gambar per frame minimal.** Hanya kotak yang berubah yang dikomposisi ulang; layer kosong/tersembunyi/opacity 0 dilewati; zoom/geser hanya menggambar ulang satu tekstur kanvas dengan shader affine.
4. **Render hanya saat perlu.** Render thread menunggu sinyal; tidak ada loop render sia-sia saat diam; input dibatasi 128 event (buang 64 terlama) agar latensi tidak menumpuk.
5. **Biaya undo/sementara proporsional kotak yang diedit**, dan undo ke disk punya anggaran terpisah (maks 1124 MiB, sisakan 100 MiB).
6. **Umpan balik otomatis.** Jika swap terlalu sering (>50% rasio), aplikasi memberi tahu pengguna untuk mengecilkan kanvas atau mengurangi layer, bukan menghabiskan memori lebih jauh.

## Catatan keterbatasan

- Ini analisis statis saja; tidak ada pengukuran FPS atau RAM nyata di perangkat < 1 GB. Angka "dijamin lancar" tidak bisa saya klaim dari kode.
- Beberapa slot vtable disimpulkan dari pola call site karena relokasi vtable tidak terbaca dari file.
- Interval swap EGL hanya disimpulkan dari tidak adanya impor `eglSwapInterval`; perilaku vsync aktual bergantung driver EGL perangkat.
- Semantik persis dua penghitung `TextureManager+0x50` vs `+0x58` (kemungkinan total terpakai vs total termasuk mipmap) dan arti flag `0x400` belum saya pastikan sampai nama field-nya.
- Pengecekan batas jumlah layer saat pengguna menekan "tambah layer" belum ditemukan pemanggilnya secara langsung; kemungkinan ada di lapisan UI atau inline.

Analisis 4 :

Next I'll decode the EGL config attribute list at 0x92f0b74 and scan glape texture classes for flag 1 and offset 0x78 usage, to confirm how cached textures are marked.

Berikut hasil lanjutan analisis statis (tanpa perangkat nyata):

**1. Arti flag `0x400` = "jangan di-unload" (pin)**
- `Texture::unloadIfPossible` (0x1563b34) langsung menolak melepas tekstur jika flag `0x400` aktif. Jadi tekstur yang dipasang pin ini tidak pernah di-swap ke disk walau cache penuh.
- Dipakai oleh `BrushPreviewTask` (`loadTexturesAndSetDontUnload` men-set, `setTexturesDontUnload(bool)` menyalakan/mematikan, destruktornya mematikan) dan oleh `FillTool` saat proses fill (`doFill` men-set, `onThreadFinished` mematikan). Artinya: pin sementara/don't-unload agar tekstur yang sedang dipakai operasi atau pratinjau kuas tidak lenyap dari memori.

**2. Dua penghitung TextureManager**
- `+0x50` = total byte semua tekstur yang dihitung (termasuk tekstur non-LRU dan tambahan mipmap /3), kecuali yang ber-flag `0x10`.
- `+0x58` = byte "tekanan cache": hanya tekstur yang ikut LRU (flag `0x1` tidak aktif) dan dipakai untuk membandingkan dengan batas `cacheSize` di `+0x60`. Nilai ini juga dikirim ke listener (`+0xa0`, vtable+0x10) setiap kali bertambah.
- Saat `addTextureSize` (0x1568c60): flag `0x1` → hanya `+0x50` yang naik; flag `0x10` → tidak dihitung sama sekali; mipmap (`arg4=1`) menambah `size/3` dan ditandai flag `0x40` agar tidak dihitung dua kali (`0x20` = mipmap sudah valid); tekstur normal masuk deque LRU dan menambah kedua penghitung.
- Eviksi dua tahap saat `+0x58 > +0x60`: tahap 1 melewati tekstur yang sedang dipakai (`use count > 0`) dan, khusus framebuffer (tipe 5), hanya yang ber-flag `0x8`; tahap 2 memanggil `unloadIfPossible` untuk semua kandidat.
- Menjawab teka-teki sebelumnya: konstruktor `Framebuffer(TextureManager*, int, String const&, Vector const&)` (0x15379b4, dipakai `createFramebufferSwappable`) **tidak** men-set flag `0x1`/`0x10`. Yang men-set keduanya adalah konstruktor framebuffer non-swappable (0x1537a98). Jadi framebuffer layer yang bisa di-swap ikut LRU dan kedua penghitung; framebuffer sementara tidak ikut akuntansi/eviksi.

**3. Pengecekan batas jumlah layer saat menambah layer**
- Tidak ada pengecekan batas berbasis RAM di jalur tambah layer v9.2.3. `LayerToolWindow::onButtonTap` langsung lompat ke `onLeftToolbarAddLayerButtonTap` (0xf5696c), yang membuat chunk lalu memanggil `LayerManager::addLayer` (0xf2d0ac) tanpa cek maksimum. Jalur folder/duplikat/from-canvas juga sama.
- `getMaximumLayerCountBeforeInfiniteLayers` (0xcd4040) hanya punya satu pemanggil: `calculateMaxLayerMemoryBeforeInfiniteLayers` → `TextureMemoryLogger::updateCacheSizeConfigurationCanvas` (0xdaf97c). Rumusnya hanya dipakai untuk menghitung ukuran cache baseline, bukan untuk menolak layer.
- Kunci teks `Canvas_AddLayer_Max_Alert_Title/Message` ada di file bahasa (2016), tetapi tidak ada di `libibispaint.so` 9.2.3. Peringatan layer yang benar-benar ada di native: `Canvas_Material_MaxLayerAlert` (batas tambah material) dan pesan error `VectorPlayer_Error_NotSupport_OverLayerNum` (hanya dipetakan di `ApplicationUtil::getErrorMessageFromExceptionCode`, bukan cek saat menambah).
- Batas lain yang nyata: perkiraan ruang kosong saat buka/edit `getMinimumRequiredStorageFreeSpaceForEdit` (0xcdb0fc) = `max((jumlahLayer+2) × 0,1 × 4 × w × h, 100 MiB)` ditambah margin 50 MiB/150 MiB, dan peringatan swap jika terlalu banyak layer harus di-swap. Jadi di versi ini menambah layer praktis tidak diblokir; dampaknya adalah swap/disk dan penolakan saat buka/edit jika storage kurang.

**4. Perilaku vsync EGL di perangkat nyata**
- `eglSwapInterval` tidak diimpor/dipanggil, `EGL_MIN/MAX_SWAP_INTERVAL` tidak dipakai, dan `eglGetProcAddress` tidak punya call site di kode native. Jadi interval swap dibiarkan di default EGL/platform (di Android umumnya 1 = sinkron vsync).
- `GlapeView::initializeEGL` memilih config dengan `EGL_RENDERABLE_TYPE=ES2`, RGBA 8-8-8-8, dan `EGL_SURFACE_TYPE=EGL_WINDOW_BIT|EGL_SWAP_BEHAVIOR_PRESERVED_BIT` (0x404); jika tidak ada config, fallback ke `EGL_WINDOW_BIT` saja. `createEGLSurface` memakai `EGL_NATIVE_VISUAL_ID` untuk `ANativeWindow_setBuffersGeometry`, lalu memanggil `eglSurfaceAttrib(EGL_SWAP_BEHAVIOR, EGL_BUFFER_PRESERVED)` hanya jika config mendukungnya.
- `swapBuffers` (0x15e8834) mengukur durasi `eglSwapBuffers` (disimpan ke Renderer+0x10) dan menangani `EGL_BAD_SURFACE`/`EGL_BAD_CONTEXT` dengan membuat ulang surface/context. Jumlah buffer tidak diatur aplikasi (default SurfaceView/SurfaceFlinger).
- Kesimpulan praktis: aplikasi mengandalkan vsync default platform dan render on-demand; `eglSwapBuffers` akan menunggu vsync/antrean buffer penuh. Apakah `EGL_BUFFER_PRESERVED` aktif dan berapa latensi nyata tergantung driver GPU + SurfaceFlinger masing-masing perangkat — ini tidak bisa dipastikan tanpa pengukuran di perangkat (misalnya lewat `dumpsys SurfaceFlinger --latency` atau Perfetto).

ANALISIS 5 : 

Hasil analisis statis lanjutan (tanpa uji perangkat nyata):

**1. Rumus batas cacheSize**
Nilai cache dihitung oleh `TextureMemoryLogger::updateCacheSizeConfiguration` (0xdaf5ec) memakai RAM total (dari `sysinfo`, satuan byte) dan resolusi layar nyata (bukan ukuran kanvas):

- Batas bawah: `L = max(floor(RAM/8) − 8 × lebarLayar × tinggiLayar, 0)`
- Batas atas: `U = floor(RAM/2) − 8 × lebarLayar × tinggiLayar`
- Langkah perubahan: `S = floor(RAM/64)`
- Batas minimum mode kanvas: `M = (5 + jumlahLayerMaksimum) × 4 × lebarKanvas × tinggiKanvas`, dengan `n = floor(0.25 × RAM / (4 × lebarKanvas × tinggiKanvas))` dan `jumlahLayerMaksimum = floor((n−5)/2)` jika `n ≥ 5`, atau `floor((n−4)/2)` jika `n < 5`. Angka 5 adalah jumlah layer khusus yang selalu dianggap ada.
- Nilai akhir: `cacheSize = min(max(base, M, L), U)`. Di mode menu (bukan kanvas), `M = 0`.
- `base` disimpan di konfigurasi bersama `cacheSize` dan RAM. Saat pertama kali (nilai < 1), RAM berubah, atau nilai tersimpan di luar rentang `[L, U]`, `base` di-reset ke `U` dan `cacheSize = U`.

Contoh perhitungan (RAM total, layar 1080×2400 → `8×W×H = 20.736.000` byte ≈ 19,8 MiB):
- RAM 2 GiB: `L ≈ 247 MiB`, `U ≈ 1.015 MiB`, `S = 32 MiB`.
- RAM 4 GiB: `L ≈ 492 MiB`, `U ≈ 2.028 MiB`, `S = 64 MiB`.

Untuk kanvas 2000×2000 di RAM 2 GiB: `n = 33`, layer maksimum = 14, `M = (14+5)×16 MB = 304 MB`; `cacheSize` awal tetap `U` (1.015 MiB), tetapi `M` menjadi lantai setelah cache diturunkan.

**2. Kapan cacheSize berubah (adaptasi RAM kecil)**
- `TextureMemoryLogger` membaca log sesi sebelumnya (`readLogFile`, 0xdaf154). Log hanya dipakai jika versi OS dan versi aplikasi sama.
- Jika sesi sebelumnya berakhir tidak normal atau pernah kena GL out-of-memory (`onGlOutOfMemory`, 0xdaf9b4):
  - Bila `base` masih di posisi atas (belum pernah turun): `base = max(base − S, L)`.
  - Bila `cacheSize == base`: `base` dan `cacheSize` turun sebesar `max((cacheSize − L)/2, arg2)`, dijepit ke `[L, U]`. Di mode kanvas `arg2 = 4 × lebarKanvas × tinggiKanvas` (1 layer); di mode biasa `arg2 = 0`.
  - Penghitung crash di-reset.
- Pemulihan: setiap sesi bersih (log selesai normal, tanpa GL OOM) yang puncak pemakaian cache-nya (`+0x58`) mencapai `base`, penghitung naik. Setelah 20 sesi bersih, `base = min(base + S, U)` dan cache naik lagi.
- Penerapan ke `TextureManager` lewat `setCacheSize` (`+0x60`): dipanggil di `TitleView`/`ArtListView::onEnteredForeground` (mode normal), `CanvasView::initialize`/`initializeTextureManager`/`onEnteredForeground`, dan `LayerManager::runTask` (mode kanvas). `setCacheSize` hanya menulis angka; ia tidak langsung memicu eviksi.

**3. Kapan eviksi atau swap terjadi**
- Pemicu eviksi hanya di `TextureManager::addTextureSize` (0x1568c60), setelah ukuran tekstur ditambahkan dan tekanan cache `+0x58 > +0x60`. Pemicunya antara lain upload tekstur baru, pembuatan mipmap (menambah 1/3 ukuran), dan `swapIn` framebuffer.
- Kandidat diambil dari depan deque LRU (paling lama tidak dipakai). Dilewati jika: tekstur yang baru ditambah, sedang dipakai (`use count > 0` di `+0xb0`), di-pin flag `0x400`, atau gagal dikunci/konteks GL berbeda.
- Eviksi dua tahap: tahap 1 melewati framebuffer (tipe 5) yang tidak punya flag `0x8`; tahap 2 mencoba semua kandidat tidak-terpakai yang tersisa. Berhenti begitu `+0x58 ≤ +0x60`.
- Tekstur biasa: tekstur GL dihapus/dilepas dari memori. Untuk framebuffer yang bisa di-swap (`createFramebufferSwappable`), `unloadIfPossible` memanggil jalur swap: `Framebuffer::swapOut` (0x1539074) membaca piksel (`readPixels`), menyimpan file RLE ke disk, lalu menghapus framebuffer/tekstur GL; `swapIn` (0x1538668) memuat kembali file RLE ke GL (`texSubImage2D`) dan menghapus file swap-nya.
- Saat tekstur dipakai, `notifyUsingStart` memindahkannya ke belakang deque (paling baru dipakai). Tekstur ber-flag `0x1` (tidak dikelola LRU) dan `0x10` (tidak dihitung) tidak ikut proses ini.
- Setiap swap durasi dicatat di `notifySwapped`; bila total waktu swap melebihi 50% dari rentang waktu terpantau, listener di `+0x98` dipanggil (alert “swap terjadi”), maksimal sekali per frame.
- Batas lain terkait penyimpanan: saat membuka/mengedit, `getMinimumRequiredStorageFreeSpaceForEdit` (0xcdb0fc) mensyaratkan ruang kosong `max((jumlahLayer + 2) × 0,1 × 4 × w × h, 100 MiB)` ditambah margin 50–150 MiB.

**4. Batas yang perlu jelas**
- Eviksi tidak menjamin cache langsung turun: jika semua kandidat sedang dipakai atau di-pin, eviksi berhenti dan `+0x58` bisa tetap di atas `+0x60` sampai tekstur dilepas.
- Penurunan cache karena crash/OOM hanya terjadi saat konfigurasi dihitung ulang (saat masuk layar kanvas/menu atau restore layer), bukan langsung saat OOM terjadi.
- Tidak ada batas tetap absolut dalam MB; `cacheSize` selalu proporsional terhadap RAM total dan resolusi layar, dengan lantai `L` dan langkah `S = RAM/64`. Karena itu di RAM kecil angkanya otomatis lebih kecil.
- Semua angka di atas berasal dari disassembly; perilaku nyata di perangkat (misalnya kapan driver GL benar-benar membebaskan memori atau kapan OOM muncul) tidak dapat diverifikasi tanpa pengukuran di perangkat.

Analisis 6 :

## Ringkasan desain

iBis Paint memisahkan tiga hal:

1. **Saat menggambar:** yang dicatat hanya *operasi gambar* (chunk), bukan piksel video. Penulisan chunk dikerjakan thread I/O terpisah, dengan batas antrean dan cek ruang penyimpanan.
2. **Saat diputar ulang:** waktu asli operasi diubah menjadi jadwal putar (`PlayTimeInfo`). Jeda lama dipadatkan, lalu `VectorPlayer` memutar ulang chunk sesuai jadwal itu.
3. **Saat diekspor:** aplikasi membuat framebuffer GL offscreen, memutar ulang gambar di sana, mengambil piksel 30 kali per detik, lalu mengirim satu frame ke encoder yang berjalan di thread sendiri. Jika encoder masih sibuk, frame baru dilewati — bukan menunggu.

Berikut datanya dari `libibispaint.so` (analisis statis).

---

## 1. Cara merekam timelapse

### Yang direkam adalah chunk operasi

- Setiap aksi edit menghasilkan objek `Chunk` yang bisa diserialisasi. Waktu dibuat dicatat di field `+0x10`.
- Ada **67 titik panggilan** ke `EditTool::addChunkToPaintVectorFile` (`0xd97cb8`). Jadi setiap alat gambar mengirim chunk lewat jalur yang sama.
- `addChunkToPaintVectorFile`:
  - Di thread utama: memasukkan serialisasi chunk ke antrean `IOThread::addToQueue` (`0x197b150`), lalu memanggil `PaintVectorFile::addChunk` (virtual `+0x20`, `0xc8`).
  - Di thread non-utama: lewat jalur lain dan langsung memotong cache undo.
- `PaintVectorFile::addChunk` (`0x1387d44`) memanggil `addAutoCloseChunk`, lalu:
  - `StartEditChunk` (tipe `0x100File::stopEdit` (`0x13836e8`) membuat `EndEditChunk`, menghitung `selesai − mulai`, menambahkannya ke total di `+0x110`, lalu menyimpan meta info.
- `finalize` (`0x13837f4`) menghentikan sesi edit dan menulis **state terakhir / gambar lengkap** sebagai chunk gambar.
- Karena yang disimpan adalah operasi (goresan, layer, tool) plus beberapa snapshot gambar, ukuran file jauh lebih kecil dan tidak perlu ada proses video saat menggambar.

### Penjaga agar menggambar tidak terganggu

- **Cek ruang penyimpanan:** `EditTool::onAddChunkToVector` (`0xd97868`) mengecek `getMinimumRequiredStorageFreeSpaceForEdit()` lalu menambah margin **`0x6400000` = 100 MiB**. Jika ruang tidak cukup, aplikasi tidak menambah chunk.
- **Batas antrean I/O:** jika panjang antrean mencapai **`0x29` = 41**, aplikasi memanggil `EditTool::onMemoryWarning` untuk melepaskan memori (misalnya tekstur/cache) sebelum antrean terus membesar.
- **Thread utama tidak menulis file:** serialisasi chunk diserahkan ke `IOThread`, sehingga frame menggambar tidak menunggu disk.
- **Tidak ada encoder video saat menggambar:** tidak ditemukan pemanggilan `MovieMaker` dari jalur rekam; `MovieMaker` hanya dibuat saat ekspor.

Catatan: `TouchEventRecorder` (`0x10ff838`/`0x10ffb18`) adalah perekam input sentuh mentah yang terpisah dan tidak terhubung ke timelapse/movie.

---

## 2. Penyusunan waktu putar (`PlayTimeInfo`)

`VectorPlayer::calculatePlayTime` (`0x12976b4`) memindai seluruh chunk dari awal, mengumpulkan waktu operasi tiap chunk, lalu menyusun daftar bagian putar (`PlaySectionPartInfo`) dan total waktu.

- `getChunkOperationTime` (`0x1292038`) menghitung lama operasi per chunk. Untuk `DrawChunk`, lama diambil dari waktu sub-chunk titik (field `+0x20`), jadi durasi mengikuti gerakan kuas, bukan sekadar jumlah chunk.
- Ada perilaku khusus berdasarkan pengaturan kecepatan (`VectorPlayer+0x98`): jika nilainya `≥ 2`, beberapa jenis chunk memakai jalur durasi berbeda.
- `getChunkPlayTime` (`0x12923f0`) memetakan waktu asli ke waktu putar, termasuk menambahkan bagian jeda yang sudah dipadatkan (`+0x30` vector).
- **Jeda panjang dipadatkan:**
  - `splitByLongInterval` (`0x1291960`) memakai konstanta **`144.0` detik** sebagai durasi pengganti untuk interval panjang.
  - `setNextSectionPartInfo` (`0x1291a58`) memakai ambang **`296.0`** dan konstanta **`144.0`**: jika selisih waktu operasi sangat besar, ia menyisipkan bagian jeda terbatas (144 detik) lalu melanjutkan, bukan memakai seluruh waktu diam.
  - `splitByStartEdit` (`0x1291884`) memotong batas bagian saat ada `StartEdit`.
- Untuk file format lama, `getChunkPlayTimeCorrect` (`0x1292974`) memiliki mode khusus (`VectorPlayer+0x70 == 1`) yang menghitung waktu dari jumlah chunk meta dan faktor 60/fps lama.
- `VectorPlayer::getPlayTime()` (`0x1298004`) mengembalikan `(MetaInfoChunk+0xd0 + 1)` sebagai double. Nilai ini dipakai sebagai dasar durasi total movie.

**Efektivitas:** waktu yang dipakai untuk movie bukan waktu dinding mentah, melainkan waktu operasi yang sudah dipadatkan. Ini yang membuat hasil timelapse cepat tanpa perlu merekam ribuan frame saat menggambar.

---

## 3. Ekspor: alur `ArtUploader` → `VectorConverter` → `MovieMaker`

### Pengemudi ekspor

- `ArtUploader::start` (`0x12ca604`) menyiapkan `VectorConverter`:
  - menyimpan `PaintVectorFile` di `VectorConverter+0x20`, `VectorPlayer` di `+0x28`, `MovieMaker` di `+0x30`;
  - mendaftarkan `VectorConverter` sebagai listener `VectorPlayer`;
  - menyalakan flag `+0x140` di `CanvasView` (mode movie);
  - menentukan mode simpan: `setMovieSaveModeFlag` (`0x12ca9e4`).
    - Mode simpan ke galeri: panjang movie diambil dari setelan (`ArtUploader+0x88 → +0x2c`) dan ditulis ke `VectorConverter+0xac`.
    - Mode upload: memakai durasi hasil perhitungan otomatis.
- `ArtUploader::convert(double)` (`0x12cb7ec`) setiap frame memanggil `VectorConverter::draw()` lalu `VectorConverter::convert()` (`0x12cb844`) hanya saat state = 1.

### Perhitungan durasi dan kecepatan (`VectorConverter::start`, `0x12da2b4`)

`playTime = VectorPlayer::getPlayTime()`.

- **Mode simpan dengan panjang pilihan `L` detik:**
  - Durasi inti = `L − 3.1` detik (konstanta overhead `-3.1`).
  - Faktor kecepatan = `ceil(playTime / (L − 3.1))`, disimpan ke `VectorPlayer+0x98`.
  - Durasi akhir movie = `(L − 3.1) + 1 + 2 + 0.1 = L` detik (overhead animasi 3.1 detik).
- **Mode upload, `playTime ≤ 3600`:**
  - Kecepatan tetap **79×** (`VectorPlayer+0x98 = 79`).
  - Durasi movie = `playTime / 79 + 6 + 2 + 3 + 0.1` = **`playTime / 79 + 11.1` detik**.
- **Mode upload, `playTime > 3600`:**
  - Kecepatan = `ceil(playTime / 3600)`.
  - Durasi dibatasi sekitar **`3600 + 11.1 = 3611.1` detik**.

### Pembuatan encoder

- `startMovieMaker` (`0x12da594`) membuat `MovieMaker`, mengisi:
  - path output,
  - durasi `+0x60`,
  - fps `+0x68` = **30.0**,
  - bitrate `+0x6c`,
  - lebar/tinggi `+0x70/+0x74`,
  - lalu memanggil `MovieMaker::start()`.
- `createBackBuffer` (`0x12da85c`) membuat framebuffer GL offscreen (swappable) untuk merender ulang kanvas di luar tampilan utama.

### Resolusi dan bitrate

`calculateMovieQuality` (`0x12de01c`):

- Ukuran dasar:
  - **Movie Type 2** (tanpa jendela): memakai lebar/tinggi artwork.
  - Mode lain (dengan jendela / view fixation): memakai ukuran layar/viewport lalu dikurangi margin UI, notch, status bar, dan area lain; arah layar ikut disesuaikan.
- Batas: minimum **320×320** (`0x140`), maksimum **1024×1024**.
- Dibulatkan ke atas ke kelipatan **16 piksel** sesuai alignment `MovieMaker +0x9c/+0xa0` (`setMovieWidth/setMovieHeight` menolak nilai tidak selaras).
- Bitrate:
  - `getMovieBitRateRange` = **500.000 bps** (`0x7a120`) sampai **2.000.000 bps** (`0x1e8480`).
  - Dihitung proporsional terhadap luas frame, dari 320×320 (500 kbps) sampai 1024×1024 (2 Mbps), dengan pembagian 1000 dan pembulatan.
  - `adjustMovieQualityByProfileLevel` (`0x15b9b98`) mengecilkan resolusi per blok 16 piksel sampai memenuhi batas profil/level H.264 dari Java `getMovieMaximumProfileLevel()`.
  - Jika hasil akhir di bawah 320×320, aplikasi melempar error.

---

## 4. Cara mengekstrak frame tanpa mengganggu

`VectorConverter::convert(double)` (`0x12dccb0`):

1. **Syarat jalan:** converter sudah mulai, tidak pause, backbuffer siap (`+0x120`), dan `MovieMaker::canAppendImage()` bernilai benar.
2. Dua pengecekan float di `VectorPlayer` (`CanvasView+0x48` virtual `+0x70` dan `+0x80`) harus **0**; jika tidak, frame dilewati.
3. Ambil viewport GL (`GlState::getViewPort`), hitung ukuran tangkapan = `viewport × skala` (`+0x138/+0x13c`), alokasikan `PlainImage` ukuran `lebar×tinggi×4`.
4. Baca piksel dengan `GlState::readPixels`, lalu `invertVertical()` (karena koordinat GL terbalik).
5. Hitung `totalFrame = floor(durasi × 30.0)`. Indeks frame ada di `VectorConverter+0x78`.
6. Panggil `MovieMaker::appendImage(image, frameIndex, isLast)` dengan `isLast = (frameIndex + 1 ≥ totalFrame)`.
7. Jika berhasil: indeks naik, flag `+0x120` dimatikan. Jika frame terakhir: panggil `MovieMaker::end()`.
8. Progres dilaporkan lewat callback `+0x108` sebagai `100 × frameIndex / totalFrame`.

### Penanganan saat encoder belum selesai

`MovieMaker::canAppendImage()` (`0x15b7d8c`) hanya benar jika:

- encoder sudah mulai,
- tidak ada error,
- **slot frame kosong**,
- belum diminta berhenti,
- tidak pause.

Slot frame hanya satu:

- `MovieMaker+0xb0` = pointer gambar,
- `+0xb8` = indeks/waktu frame (double),
- `+0xc0` = tanda frame terakhir/keyframe paksa,
- `+0xd4` = permintaan selesai, `+0xd5` = sudah selesai, `+0x98` = pause.

`appendImage` (`0x15b7be4`) mengunci mutex, menolak jika slot terisi, memvalidasi `waktu ≤ durasi × fps`, menyimpan gambar/waktu/tanda, memberi sinyal ke thread encoder, lalu return 1. Jika slot penuh, return 0 dan `VectorConverter` melewati frame itu. Jadi **render tidak pernah menunggu encoder**.

---

## 5. Encoder (`MovieMaker`)

- `MovieMaker` adalah `ThreadObject` dengan mutex/condition di `+0xc8`.
- `start()` (`0x15b786c`) memvalidasi field dan alignment, lalu menjalankan thread encoder sendiri dengan prioritas **`0x3000`**, dan menunggu inisialisasi selesai.
- `onThread` → `encode()` (`0x15b8174`):
  1. Menunggu frame di slot (`waitForFrameImage`, `0x15b8da4`).
  2. Jika ukuran frame berbeda dari target, panggil `resizeFrameImage` (memakai `ARGBScale`).
  3. Konversi RGBA → YUV lewat `convertRGBAToYUV` (`0x15b922c`): `ABGRToI420` dulu, lalu ke **NV12** atau **NV21** sesuai `getColorFormat()` dari Java. Ukuran buffer sekitar `1.5 × lebar × tinggi`.
  4. Kirim `byte[]` ke Java lewat JNI `appendImage([B, boolean)`.
  5. Status:
     - `2` = format warna berubah → ambil ulang format lalu coba lagi;
     - `0` = selesai/hentikan loop;
     - nilai lain = error.
  6. Saat akhir stream: `endEncode` memanggil Java `end()` lalu melepaskan objek Java `MovieMaker`.
- `startEncode` memanggil Java `start(path, width, height, bitrate, fps, 5)` dan meminta `getColorFormat()`. Ada juga `cancel()`/`requestCancel()` untuk pembatalan.
- Setelah sukses, `ArtUploader::onVectorConverterConvertSuccess` (`0x12cdcf4`) memindahkan file sementara ke folder Share/Art/Ipv atau memulai upload YouTube.

---

## 6. Kenapa bisa lancar tanpa mengganggu kuas

| Tahap | Beban di thread gambar | Mekanisme |
|---|---|---|
| Menggambar | Hanya membuat objek chunk | Serialisasi file diserahkan ke `IOThread`; antrean dibatasi 41 dan ada cek ruang 100 MiB |
| Menyimpan | Tidak ada encoder | Snapshot akhir ditulis saat `finalize` |
| Ekspor | Tidak ada (offline) | `VectorConverter` merender ulang ke framebuffer offscreen dengan putaran waktu terkompresi |
| Kirim frame | Tidak menunggu | Satu slot frame; jika penuh, frame dilewati |
| Encode | Thread terpisah | Thread encoder prioritas `0x3000`; resize dan konversi YUV di thread itu; encoder hardware lewat JNI |
| Memori | Dikendalikan | `onMemoryWarning` saat antrean menumpuk; backbuffer swappable; batas resolusi 320–1024 dan bitrate 500k–2M |

**Batas kepastian:** semua angka di atas berasal dari instruksi `libibispaint.so`. Perilaku nyata encoder (kelas Java `MovieMaker` belum didekompilasi), performa GPU/MediaCodec di perangkat, dan apakah frame yang dilewati saat encoder sibuk memengaruhi kehalusan video **belum diverifikasi** karena tidak ada perangkat/emulator untuk pengukuran.



---

## Rencana penerapan di Philia Kanvas (ringkas)

Konteks: PSD 85 layer, kanvas 2072x1440, perangkat 2,9 GB RAM (PowerVR GE8320). Pengukuran log: area tergambar 45% dari tekstur penuh; 67% petak 64x64 di dalam kotak itu berisi cat.

1. Ukur isi PSD (layer kosong, RAM riwayat undo) lewat log.
2. Riwayat undo ke file (anggaran disk), bukan di RAM.
3. Layer kosong dilewati (tanpa tekstur); pemulihan layer paralel.
4. Tekstur layer seukuran kotak gambar untuk layer yang tidak dikerjakan; perbaikan cache atas/bawah agar tidak dibuat ulang dari nol.
5. Peringatan "terlalu banyak swap" dan pengaturan anggaran memori manual.
6. Batas antrean input.

Target realistis: nyaman dipakai di PSD berat, bukan identik dengan Ibis.
