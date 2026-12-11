# MX Player Pro 2.5.4 — Android Studio project

This repository is organized as an Android Studio/Gradle project reconstructed from an APKTool decompilation.

## Open in Android Studio

Open the repository root in Android Studio and allow Gradle sync. Decoded resources are in `app/src/main/res`, bundled files in `app/src/main/assets`, native libraries in `app/src/main/jniLibs`, and decompiled bytecode in `app/src/main/smali` plus `app/src/main/smali_classes*`.

## Important limitation

The uploaded archive contains APK-decompiled resources and smali bytecode, not the original Java/Kotlin project. This layout is Android Studio-openable, but it is not equivalent to the original developer source and may require additional smali/decompilation work before it can compile as a normal Gradle app. APKTool metadata and non-module artifacts are retained in `decompiled/`.
