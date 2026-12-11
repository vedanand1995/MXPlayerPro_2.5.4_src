package com.mxtech.autodub;

import android.content.Context;

import com.mxtech.media.InterfaceC3562a;

import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.List;
import java.util.Locale;

/** Entry point for the Lingvotube-style translated-caption voice-over flow. */
public final class AutoDub {
    private AutoDub() {
    }

    public static AutoDubController fromSrt(Context context, InterfaceC3562a player,
                                             File translatedSrt, Locale targetLanguage)
            throws IOException {
        if (translatedSrt == null || !translatedSrt.isFile()) {
            throw new IOException("Translated subtitle file does not exist");
        }
        List<AutoDubCue> cues;
        try (FileReader reader = new FileReader(translatedSrt)) {
            cues = SubRipCueParser.parse(reader);
        }
        if (cues.isEmpty()) {
            throw new IOException("Translated subtitle file has no speakable cues");
        }
        return new AutoDubController(context, player, cues, targetLanguage);
    }

    public static Locale language(String languageTag) {
        if (languageTag == null || languageTag.trim().length() == 0) {
            return Locale.ENGLISH;
        }
        if (android.os.Build.VERSION.SDK_INT >= 21) {
            Locale parsed = Locale.forLanguageTag(languageTag.replace('_', '-'));
            if (!parsed.getLanguage().isEmpty()) return parsed;
        }
        String[] parts = languageTag.split("[-_]");
        return parts.length == 1 ? new Locale(parts[0]) : new Locale(parts[0], parts[1]);
    }
}
