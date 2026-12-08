# Philia Kanvas (Android phone)

Scaffold created from the tablet app module (`android/app`). Package/applicationId differs (`com.iasryu.app`), app name "Philia Kanvas".

Branch: `philia-kanvas` is the main branch for this app. All work on Philia Kanvas goes there.
The ProCraft `main` branch stays as it is and is not changed by this app.

Status:
- Phase 1 scaffold: done (module added, settings updated).
- Phase 2+ (phone UI, performance tuning, parity): pending.

Build (on a machine with the toolchain):
```
cd android
./gradlew :philikanvas:assembleDebug
```
For an x86_64 emulator:
```
cd android
./gradlew :philikanvas:assembleDebug -Pprocraft.abis=x86_64
```
Or open `android` in Android Studio and run the `philikanvas` module.

Toolchain requirements (see repo README): Rust 1.95+, cargo-ndk, Android SDK/NDK, JDK 17.
