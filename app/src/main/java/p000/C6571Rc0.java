package p000;

import android.preference.Preference;
import com.mxtech.preference.AppCompatCheckBoxPreference;
import com.mxtech.videoplayer.preference.PlayerPreferences;

/* JADX INFO: renamed from: Rc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6571Rc0 implements Preference.OnPreferenceChangeListener {
    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        int i;
        String str = (String) obj;
        str.getClass();
        if (str.equals("background")) {
            i = 1;
        } else {
            i = !str.equals("pip") ? 0 : 2;
        }
        if (i == V90.m5583E()) {
            return false;
        }
        Preference preferenceFindPreference = PlayerPreferences.f22534c.findPreference("sticky_audio");
        if (preferenceFindPreference != null) {
            AppCompatCheckBoxPreference appCompatCheckBoxPreference = (AppCompatCheckBoxPreference) preferenceFindPreference;
            if (i == 0) {
                appCompatCheckBoxPreference.setEnabled(true);
            } else {
                appCompatCheckBoxPreference.m10846f(true);
                appCompatCheckBoxPreference.setEnabled(false);
            }
        }
        return true;
    }
}
