package com.mxtech.videoplayer.preference;

import android.os.Bundle;
import android.preference.Preference;
import p000.C0034AN;
import p000.C1521SR;
import p000.C1602TR;
import p000.C5317r6;
import p000.C5691vV;
import p000.C5721vs;
import p000.C5773wV;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ListPreferences {

    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            if (C5317r6.m14711e(getActivity())) {
                if (C0034AN.f141F) {
                    addPreferencesFromResource(2132082698);
                } else {
                    addPreferencesFromResource(2132082694);
                }
                Preference preferenceFindPreference = findPreference("page.theme");
                if (preferenceFindPreference != null) {
                    preferenceFindPreference.setOnPreferenceClickListener(new C3913a(this));
                }
            } else if (C0034AN.f141F) {
                addPreferencesFromResource(2132082697);
            } else {
                addPreferencesFromResource(2132082693);
            }
            if (findPreference("selection_mode") != null) {
                findPreference("selection_mode").setEnabled(!V90.f9782l);
            }
            if (findPreference("list.refresh_methods") != null && !C5721vs.f32715g) {
                C5691vV.m15582b(getPreferenceScreen(), findPreference("list.refresh_methods")).removePreference(findPreference("list.refresh_methods"));
            }
            if (findPreference("list.local_history_shown") != null) {
                C5691vV.m15582b(getPreferenceScreen(), findPreference("list.local_history_shown")).removePreference(findPreference("list.local_history_shown"));
            }
            Preference preferenceFindPreference2 = findPreference("respect_nomedia");
            Preference preferenceFindPreference3 = findPreference("show_hidden");
            preferenceFindPreference2.setOnPreferenceChangeListener(new C1521SR());
            preferenceFindPreference3.setOnPreferenceChangeListener(new C1602TR());
        }
    }
}
