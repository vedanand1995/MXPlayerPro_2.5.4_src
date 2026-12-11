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

## Lingvotube-style auto dubbing

The project now includes a dependency-free Android TTS voice-over core in
`app/src/main/java/com/mxtech/autodub`. It accepts a translated SubRip (`.srt`)
file, keeps each caption's timestamps, mutes the player audio while dubbing,
speaks the translated cues at the current playback position, and restores the
player volume when stopped. The target voice is selected with an Android
`Locale`, for example `AutoDub.language("gu-IN")`, `AutoDub.language("hi-IN")`,
or `AutoDub.language("en-US")`.

The existing subtitle translation flow can generate the translated SRT first;
the playback integration can then be created with:

```java
AutoDubController dub = AutoDub.fromSrt(
        activity, player, translatedSrt, AutoDub.language("gu-IN"));
dub.start();
```

This first implementation follows Lingvotube's subtitle/closed-caption based
workflow. Videos without captions require a separate speech-to-text pipeline
before they can be dubbed.

The requested language catalog is available through `AutoDubLanguages`: source
languages are Kannada, Tamil, Telugu, Malayalam, English, and Bengali; target
dubbing languages are Hindi and Gujarati. Source-language detection can remain
automatic by passing `auto` to the translation provider when subtitle metadata
does not identify a source language.
