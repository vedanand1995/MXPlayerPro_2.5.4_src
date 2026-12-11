package p000;

import android.preference.Preference;

/* JADX INFO: renamed from: Kq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0910Kq implements Preference.OnPreferenceChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Preference f5140d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Preference f5141e;

    public C0910Kq(Preference preference, Preference preference2) {
        this.f5140d = preference;
        this.f5141e = preference2;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        Boolean bool = (Boolean) obj;
        this.f5140d.setEnabled(!bool.booleanValue());
        this.f5141e.setEnabled(!bool.booleanValue());
        return true;
    }
}
