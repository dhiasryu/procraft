# Philia Kanvas (Android phone)

App module created from the tablet app module (`android/app`). Package/applicationId differs (`com.iasryu.app`), app name "Philia Kanvas".

## Branches

- `philia-kanvas`: the main branch of this app. Only code that builds and looks right goes here.
- `philia-kanvas/<name>`: a work branch for one test or one change. Do new work here.
- `main`: the ProCraft tablet app branch. Do not change it for Philia Kanvas.

Work flow:
1. Make a work branch from `philia-kanvas`.
2. Push it. GitHub Actions builds the APK.
3. If the APK is good, merge the work branch into `philia-kanvas`.

## Build on GitHub Actions

Workflow: `.github/workflows/philikanvas.yml`, name "Philia Kanvas APK".

It runs when you push to `philia-kanvas` or `philia-kanvas/<name>`, when you open a pull
request to `philia-kanvas`, or by hand (Actions > Philia Kanvas APK > Run workflow).

The APK is at the end of the run, in the artifact `philia-kanvas-arm64-v8a`.
Without a release key it is signed with the debug key. It installs, but it can not update a
release made with a release key.

Signing key: see [SIGNING.md](SIGNING.md). One fixed key lets each APK install over the one
before, with no uninstall.

## Build on your own machine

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

## Status

- Module added, settings updated: done.
- Phone UI, performance tuning, feature parity: in progress.
