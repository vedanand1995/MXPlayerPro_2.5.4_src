package com.mxtech.autodub;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/** Supported source and target languages for the Lingvotube-style dubbing UI. */
public final class AutoDubLanguages {
    public static final Language KANNADA = new Language("kn", "Kannada");
    public static final Language TAMIL = new Language("ta", "Tamil");
    public static final Language TELUGU = new Language("te", "Telugu");
    public static final Language MALAYALAM = new Language("ml", "Malayalam");
    public static final Language ENGLISH = new Language("en", "English");
    public static final Language BENGALI = new Language("bn", "Bengali");

    public static final Language HINDI = new Language("hi", "Hindi");
    public static final Language GUJARATI = new Language("gu", "Gujarati");

    private static final List<Language> SOURCE_LANGUAGES = Collections.unmodifiableList(Arrays.asList(
            KANNADA, TAMIL, TELUGU, MALAYALAM, ENGLISH, BENGALI));
    private static final List<Language> TARGET_LANGUAGES = Collections.unmodifiableList(Arrays.asList(
            HINDI, GUJARATI));

    private AutoDubLanguages() {
    }

    public static List<Language> sourceLanguages() {
        return SOURCE_LANGUAGES;
    }

    public static List<Language> targetLanguages() {
        return TARGET_LANGUAGES;
    }

    public static Locale locale(Language language) {
        return language == null ? Locale.ENGLISH : AutoDub.language(language.code);
    }

    public static final class Language {
        public final String code;
        public final String displayName;

        public Language(String code, String displayName) {
            this.code = code;
            this.displayName = displayName;
        }

        @Override
        public String toString() {
            return displayName;
        }
    }
}
