package p000;

import android.preference.Preference;

/* JADX INFO: renamed from: TR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1602TR implements Preference.OnPreferenceChangeListener {
    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C7894ox0.m14226c(preference.getContext(), 2131886165, false);
        }
        return true;
    }
}
