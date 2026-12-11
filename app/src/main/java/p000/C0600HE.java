package p000;

import android.content.pm.PackageManager;
import android.preference.Preference;

/* JADX INFO: renamed from: HE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0600HE implements Preference.OnPreferenceChangeListener {
    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        int i = ((Boolean) obj).booleanValue() ? 1 : 2;
        PackageManager packageManager = preference.getContext().getPackageManager();
        packageManager.setComponentEnabledSetting(V90.f9726O0, i, 1);
        if (V90.f9732R0) {
            packageManager.setComponentEnabledSetting(V90.f9730Q0, i, 1);
        }
        return true;
    }
}
