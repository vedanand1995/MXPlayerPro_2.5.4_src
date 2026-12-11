package com.mxtech.videoplayer.preference;

import android.annotation.TargetApi;
import android.app.Activity;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceGroup;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import com.mxtech.preference.AppCompatDialogPreference;
import com.mxtech.preference.AppCompatListPreference;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.C3735L;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.util.ArrayList;
import p000.AbstractApplicationC4841lV;
import p000.C4150e2;
import p000.C5773wV;
import p000.C6571Rc0;
import p000.C7894ox0;
import p000.C8322ut0;
import p000.RunnableC4743k8;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PlayerPreferences {

    /* JADX INFO: renamed from: a */
    public static CharSequence[] f22532a;

    /* JADX INFO: renamed from: b */
    public static CharSequence[] f22533b;

    /* JADX INFO: renamed from: c */
    public static PreferenceGroup f22534c;

    @TargetApi(11)
    public static final class Fragment extends C5773wV {
        @Override // android.preference.PreferenceFragment, android.app.Fragment
        public final void onCreate(Bundle bundle) {
            Preference preferenceFindPreference;
            Preference preferenceFindPreference2;
            super.onCreate(bundle);
            addPreferencesFromResource(2132082699);
            PreferenceGroup preferenceGroup = (PreferenceGroup) findPreference("category_player_playback");
            PreferenceGroup preferenceGroup2 = (PreferenceGroup) findPreference("category_player_sticky");
            PreferenceGroup preferenceGroup3 = (PreferenceGroup) findPreference("category_player_misc");
            AppCompatDialogPreference appCompatDialogPreference = (AppCompatDialogPreference) preferenceGroup.findPreference("default_playback_speed");
            if (appCompatDialogPreference != null) {
                appCompatDialogPreference.f20562q = C8322ut0.m15460n(2131886605, 25, Integer.valueOf(JSONParser.MODE_RFC4627));
            }
            RunnableC4743k8 runnableC4743k8 = C3735L.f21309a;
            if (!(!AbstractApplicationC4841lV.f27703y.mo11355j() || C3735L.m11272q()) && (preferenceFindPreference2 = preferenceGroup2.findPreference("sticky_video")) != null) {
                AppCompatListPreference appCompatListPreference = (AppCompatListPreference) preferenceFindPreference2;
                if (PlayerPreferences.f22532a == null) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    CharSequence[] charSequenceArr = appCompatListPreference.f20573C;
                    CharSequence[] charSequenceArr2 = appCompatListPreference.f20574D;
                    for (int i = 0; i < charSequenceArr.length - 1; i++) {
                        arrayList.add(charSequenceArr[i]);
                        arrayList2.add(charSequenceArr2[i]);
                    }
                    PlayerPreferences.f22532a = (CharSequence[]) arrayList.toArray(new CharSequence[arrayList.size()]);
                    PlayerPreferences.f22533b = (CharSequence[]) arrayList2.toArray(new CharSequence[arrayList2.size()]);
                }
                appCompatListPreference.setTitle(2131888008);
                appCompatListPreference.f20561p = appCompatListPreference.getContext().getString(2131888008);
                appCompatListPreference.f20573C = PlayerPreferences.f22532a;
                appCompatListPreference.f20574D = PlayerPreferences.f22533b;
            }
            if ((AbstractApplicationC4841lV.f27703y.mo11355j() || !C3735L.m11272q()) && (preferenceFindPreference = preferenceGroup.findPreference("use_custom_popwindow")) != null) {
                preferenceGroup.removePreference(preferenceFindPreference);
            }
            PlayerPreferences.f22534c = preferenceGroup2;
            Preference preferenceFindPreference3 = preferenceGroup2.findPreference("sticky_video");
            if (preferenceFindPreference3 != null) {
                preferenceFindPreference3.setOnPreferenceChangeListener(new C6571Rc0());
            }
            int iM5583E = V90.m5583E();
            Preference preferenceFindPreference4 = PlayerPreferences.f22534c.findPreference("sticky_audio");
            if (preferenceFindPreference4 != null) {
                AppCompatCheckBoxPreference appCompatCheckBoxPreference = (AppCompatCheckBoxPreference) preferenceFindPreference4;
                if (iM5583E == 0) {
                    appCompatCheckBoxPreference.setEnabled(true);
                } else {
                    appCompatCheckBoxPreference.m10846f(true);
                    appCompatCheckBoxPreference.setEnabled(false);
                }
            }
            Preference preferenceFindPreference5 = preferenceGroup3.findPreference("soft_main_keys");
            if (preferenceFindPreference5 != null) {
                preferenceFindPreference5.setOnPreferenceChangeListener(new C3903a());
            }
            AppCompatListPreference appCompatListPreference2 = (AppCompatListPreference) preferenceGroup3.findPreference("screen_lock_mode");
            if (appCompatListPreference2 != null) {
                appCompatListPreference2.f20573C = new CharSequence[]{C8322ut0.m15460n(2131887778, 1), C8322ut0.m15460n(2131887778, 2), C8322ut0.m15460n(2131887778, 3)};
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.PlayerPreferences$a */
    public static class C3903a implements Preference.OnPreferenceChangeListener, C4150e2.a {
        @Override // p000.C4150e2.a
        /* JADX INFO: renamed from: d */
        public final void mo11711d(Activity activity, int i) {
        }

        @Override // p000.C4150e2.a
        /* JADX INFO: renamed from: h */
        public final void mo11712h() {
            if (C4150e2.f24388a.size() <= 0) {
                AbstractApplicationC3752e.m11337L(null);
            }
        }

        @Override // android.preference.Preference.OnPreferenceChangeListener
        public final boolean onPreferenceChange(Preference preference, Object obj) {
            C4150e2.m12274j(this);
            C7894ox0.m14226c(preference.getContext(), 2131886204, true);
            return true;
        }
    }
}
