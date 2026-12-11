package p000;

import android.preference.Preference;
import com.mxtech.videoplayer.preference.AudioPreferences;

/* JADX INFO: renamed from: S7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1497S7 implements Preference.OnPreferenceChangeListener {
    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        AudioPreferences.m11695a(((Boolean) obj).booleanValue());
        if (V90.f9732R0) {
            C7894ox0.m14226c(AbstractApplicationC4841lV.m13694k(), 2131886165, false);
        }
        return true;
    }
}
