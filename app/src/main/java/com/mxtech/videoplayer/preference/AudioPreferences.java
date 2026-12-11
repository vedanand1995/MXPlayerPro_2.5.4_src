package com.mxtech.videoplayer.preference;

import android.content.pm.PackageManager;
import android.os.Bundle;
import android.preference.Preference;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import com.mxtech.preference.AppCompatListPreference;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import p000.AbstractApplicationC4841lV;
import p000.C1497S7;
import p000.C5691vV;
import p000.C5721vs;
import p000.C5773wV;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AudioPreferences {

    /* JADX INFO: renamed from: a */
    public static CharSequence[] f22455a;

    /* JADX INFO: renamed from: b */
    public static CharSequence[] f22456b;

    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            Preference preferenceFindPreference;
            super.onCreate(bundle);
            addPreferencesFromResource(2132082689);
            Preference preferenceFindPreference2 = findPreference("audio_device");
            if (AudioPreferences.f22455a == null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                arrayList.add(AbstractApplicationC4841lV.m13694k().getString(2131886234));
                arrayList2.add("auto");
                ArrayList<String> arrayList3 = new ArrayList(3);
                int availableAudioDevices = C3735L.getAvailableAudioDevices();
                if ((availableAudioDevices & 4) != 0) {
                    arrayList3.add("OpenSL");
                }
                if ((availableAudioDevices & 2) != 0) {
                    arrayList3.add("Native AudioTrack");
                }
                if ((availableAudioDevices & 1) != 0) {
                    arrayList3.add("Java AudioTrack");
                }
                if ((availableAudioDevices & 8) != 0) {
                    arrayList3.add("AAudio");
                }
                for (String str : arrayList3) {
                    arrayList.add(str);
                    arrayList2.add(str);
                }
                AudioPreferences.f22455a = (CharSequence[]) arrayList.toArray(new CharSequence[arrayList.size()]);
                AudioPreferences.f22456b = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList2.size()]);
            }
            AppCompatListPreference appCompatListPreference = (AppCompatListPreference) preferenceFindPreference2;
            appCompatListPreference.f20573C = AudioPreferences.f22455a;
            appCompatListPreference.f20574D = AudioPreferences.f22456b;
            AppCompatCheckBoxPreference appCompatCheckBoxPreference = (AppCompatCheckBoxPreference) findPreference("audio_player");
            appCompatCheckBoxPreference.m10846f(V90.f9732R0);
            appCompatCheckBoxPreference.setOnPreferenceChangeListener(new C1497S7());
            if (!C5721vs.f32715g || (preferenceFindPreference = findPreference("audio_effects_enabled")) == null) {
                return;
            }
            C5691vV.m15582b(getPreferenceScreen(), preferenceFindPreference).removePreference(preferenceFindPreference);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11695a(boolean z) {
        int i;
        PackageManager packageManager = AbstractApplicationC4841lV.f27703y.getPackageManager();
        V90.m5604Z(z);
        if (V90.f9732R0) {
            i = 1;
            int i2 = 7 << 1;
        } else {
            i = 2;
        }
        packageManager.setComponentEnabledSetting(V90.f9728P0, i, 1);
        if (V90.m5598T()) {
            packageManager.setComponentEnabledSetting(V90.f9730Q0, i, 1);
        }
    }
}
