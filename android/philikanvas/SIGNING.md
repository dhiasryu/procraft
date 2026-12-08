# Signing key of Philia Kanvas

Android installs a new APK over the old one only when both APKs have the same signing key.
The same signature means the app keeps its data, and you do not delete it first.

A key made on a CI runner is made again for each run. It is a new key each time. So Philia
Kanvas needs one fixed key, kept outside git, and used by GitHub Actions.

## 1. Make the key (one time)

On a machine with a JDK 17 or newer:

```
cd android/philikanvas/scripts
./create-signing-key.sh philia-release.p12
```

The script asks for a password (8 characters or more), makes the key, and prints the base64
of the file.

Keep two backups of `philia-release.p12` and the password. Without them no APK can update
the app again. The key can not be made again: a second key is a different key.

## 2. Add four GitHub secrets

GitHub: your repo > Settings > Secrets and variables > Actions > New repository secret.

| Secret | Value |
| --- | --- |
| `PHILIA_KEYSTORE_BASE64` | the base64 line the script printed |
| `PHILIA_KEYSTORE_PASSWORD` | the password you typed |
| `PHILIA_KEY_ALIAS` | `philia` (or the alias you gave the script) |
| `PHILIA_KEY_PASSWORD` | the password you typed |

The workflow `.github/workflows/philikanvas.yml` reads these four secrets. With them, the APK
of each run has the same signature. The run then says: `No release key set` is absent, and the
APK is signed with your key.

## 3. Build with the key on your own machine

```
export PROCRAFT_KEYSTORE=/path/to/philia-release.p12
export PROCRAFT_KEYSTORE_PASSWORD='your password'
export PROCRAFT_KEY_ALIAS=philia
export PROCRAFT_KEY_PASSWORD='your password'
cd android
./gradlew :philikanvas:assembleRelease -Pprocraft.abis=arm64-v8a
```

The APK is `android/philikanvas/build/outputs/apk/release/philikanvas-release.apk`.

## 4. Updates

An install over an installed app needs:

- the same applicationId (`com.iasryu.app`) — always true here;
- the same signing key — true when the secrets stay the same;
- a versionCode equal to or higher than the installed one.

The versionCode comes from `android/gradle.properties`: `procraft.version` and
`procraft.versionCode`. Raise both for a new release. Example: `0.0.9-beta` with
`procraft.versionCode=901`.

## Once only: the first switch

If you installed an APK signed with a CI debug key before you set the secrets, that APK has a
different signature. Delete it one last time:

```
adb uninstall com.iasryu.app
```

After that, every APK from this key installs over the one before.

## If the key is lost

A lost key can not be replaced. The next APK needs a new package name, or the user deletes the
app and installs it again. Treat the key and its password as permanent.
