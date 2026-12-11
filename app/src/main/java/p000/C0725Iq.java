package p000;

import android.preference.Preference;

/* JADX INFO: renamed from: Iq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0725Iq implements Preference.OnPreferenceChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Preference f4105d;

    public C0725Iq(Preference preference) {
        this.f4105d = preference;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        this.f4105d.setEnabled(!((Boolean) obj).booleanValue());
        return true;
    }
}
