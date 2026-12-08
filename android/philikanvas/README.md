# Philia Kanvas (Android phone)

Scaffold created from the tablet app module (`android/app`). Package/applicationId differs (`com.iasryu.app`), app name "Philia Kanvas".

Status:
- Phase 1 scaffold: done (module added, settings updated).
- Phase 2+ (phone UI, performance tuning, parity): pending.

Build (on a machine with the toolchain):
```
cd android
./gradlew assembleDebug -p philikanvas
```
or open `android` in Android Studio and run the `philikanvas` module.

Toolchain requirements (see repo README): Rust 1.95+, cargo-ndk, Android SDK/NDK, JDK 17.