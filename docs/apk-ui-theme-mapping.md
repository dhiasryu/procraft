# Pemetaan Tema UI apk-artwork -> Philia Kanvas

## Fase 0 (persiapan)

- Aset visual dari `apk-artwork/res/drawable*` yang dirujuk layout telah disalin ke `android/philikanvas/src/main/res/drawable*`.
- Aset yang tidak relevan (iklan/SDK pihak ketiga) tidak disalin.
- Logo dan ikon aplikasi Philia Kanvas tidak diubah.

## Warna utama (dari apk-artwork)

| Nama | Nilai | Kegunaan |
|---|---|---|
| transparent | #00ffffff | latar transparan |
| white | #ffffff | teks/permukaan |
| black | #000000 | teks utama |
| colorAccent | #0078ff | aksen utama |
| colorPrimary | lihat colors.xml | aksen primer |
| paint_view_bg_color | #d4d4d6 | latar kanvas |
| paint_setting_view_bg_color | #f2f6f6f6 | panel pengaturan |
| paint_setting_view_bg_color_not_tranparent | #f6f6f6 | panel solid |
| name_text_color | #39393b | nama item |
| normal_text_color | #646466 | teks normal |
| text_gray1 | #777777 | teks sekunder |
| dialog_line | #ededed | garis dialog |
| view_divider_bg | #e8e9eb | pembatas |
| shadow_color | #30000000 | bayangan |
| shadow_color_44 | #1f000000 | bayangan halus |
| half_black | #80000000 | overlay |
| red | #ff0000 | peringatan |

## Spacing / dimensi

- Sumber: `apk-artwork/res/values/dimens.xml`.
- Nilai umum: 4dp, 6dp, 8dp, 16dp, 24dp, 48dp, 56dp, 72dp.
- Tinggi action bar default: 56dp.
- Padding dialog: 24dp atas, 18dp.

## Aturan adaptasi

- Logo, nama aplikasi ("Philia Kanvas"), package (`com.iasryu.app`), bahasa aplikasi tidak diubah.
- Tidak ada sistem premium/VIP/pembayaran.
- Fase 8 hanya fitur yang berguna dan sesuai aturan Philia Kanvas.
- Rust engine tetap menjadi inti; UI diadaptasi ke Compose.
