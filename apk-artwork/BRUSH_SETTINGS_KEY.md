# Kunci Enkripsi Setting Kuas (`assets/brushpkgs/pkg0/setting*`)

Hasil reverse engineering `libPaintLib.so` untuk membuka enkripsi paket kuas bawaan.

## Ringkasan kunci

| Item | Nilai |
|---|---|
| Fungsi Java | `net.huanci.hsj.model.NativeAPI.nativeCreateSecretKey()` |
| Implementasi native | `dumbii` di `lib/arm64-v8a/libPaintLib.so` (alamat image `0x1107d8`, ELF `0x107d8`) |
| String rahasia (`nativeCreateSecretKey`) | ``voqtazo`ujaggjjuc`` (17 byte) |
| Key AES turunan | ``zo`ujaggjjucvoqtazo`ujaggjjucvoq`` (32 byte, AES-256) |
| Algoritma | `AES/CBC/PKCS5Padding` |
| IV | `00 01 02 03 04 05 06 07 08 09 0a 0b 0c 0d 0e 0f` |
| Encoding file | Base64 (isi terenkripsi), decode dengan `Base64.DEFAULT` |

## Alur di kode

1. `libPaintLib.so` dipanggil lewat `System.loadLibrary("PaintLib")` di `o00OoOo0/OooOo00.smali` (`PaintEngine`).
2. `JNI_OnLoad` mendaftarkan satu method dengan `RegisterNatives`:
   - class: `net/huanci/hsj/model/NativeAPI`
   - name: `nativeCreateSecretKey`
   - signature: `()Ljava/lang/String;`
   - fungsi: `dumbii` (`0x1107d8`)
3. String class/name/signature didekode dari string `yy1` (XOR + split `--`) di `libPaintLib.so`.
4. `dumbii` menyusun string rahasia dari dua potong string `yy1`:
   - `sl` = `thief_is_my_son`
   - `sm` = `mylafe_goto_death`
   - Ubah `sl`: byte ke-i ditambah `1` (i genap) atau `2` (i ganjil) -> `ujjggaju`ozatqo` (15 byte).
   - Salin terbalik ke buffer; byte `[0]` diisi `t[7] + 1` (`v`), byte `[16]` diisi `t[5] + 2` (`c`).
   - Hasil akhir: ``voqtazo`ujaggjjuc``.
5. `Lo00o0o00/o00O0O` (`AesUtils.OooO0OO`) membentuk key:
   - rahasia diulang 4x,
   - `substring(5, 37)` -> 32 byte,
   - `SecretKeySpec(keyBytes, "AES")` + `IvParameterSpec(0x00..0x0f)`.

## Verifikasi

Semua 18 file `apk-artwork/assets/brushpkgs/pkg0/setting*` (termasuk `setting5` dan `setting_old`) didekripsi dengan key di atas menjadi JSON valid berisi `brushesDefaultJson`.

Contoh dekripsi Python:

```python
import base64, subprocess

secret = "voqtazo`ujaggjjuc"
key = (secret * 4)[5:37].encode()
raw = base64.b64decode(open("apk-artwork/assets/brushpkgs/pkg0/setting", "rb").read())
plain = subprocess.run(
    ["openssl", "enc", "-d", "-aes-256-cbc",
     "-K", key.hex(), "-iv", bytes(range(16)).hex()],
    input=raw, capture_output=True, check=True
).stdout
print(plain.decode("utf-8"))
```

## Sumber bukti

- `apk-artwork/smali_classes3/net/huanci/hsj/model/NativeAPI.smali`
- `apk-artwork/smali_classes4/o0O00o0/OooO0O0.smali` (`SecretKeyHelper`)
- `apk-artwork/smali_classes4/o00o0o00/o00O0O.smali` (`AesUtils`)
- `apk-artwork/native-code/arm64-v8a/libPaintLib.c` (rutin `JNI_OnLoad`, `dumbii`, `ctolist_s6`, `ctolist_s7`)
