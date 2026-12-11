# MX Player Pro 2.5.4 — reconstructed Android Studio project

This repository is organized to look and open like a conventional Android Studio application project.

## Project layout

- `app/src/main/java` — 9,970 Java files reconstructed from the APK's DEX/smali using JADX
- `app/src/main/res` — decoded Android resources
- `app/src/main/assets` — bundled assets
- `app/src/main/jniLibs` — native `.so` libraries
- `app/src/main/AndroidManifest.xml` — decoded manifest
- `app/src/main/smali*` — original decoded smali bytecode for reference
- `decompiled/` — APKTool metadata and non-module artifacts

Open the repository root in Android Studio and allow Gradle sync.

## Important limitation

The input was an APKTool-decompiled archive, not the original developer repository. The Java files are JADX-reconstructed/decompiled code; class names may be obfuscated and some files may contain decompiler fallback code. This is therefore suitable for browsing and further reverse-engineering, but it is not guaranteed to compile or match the original source exactly.
