package p000;

import android.content.Intent;
import android.preference.Preference;
import com.mxtech.preference.AppCompatListPreference;
import com.mxtech.videoplayer.drawerlayout.AppLanguagesInstall;

/* JADX INFO: renamed from: GE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0511GE implements Preference.OnPreferenceChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC4520i0 f2965d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AppCompatListPreference f2966e;

    public C0511GE(AbstractC4520i0 abstractC4520i0, AppCompatListPreference appCompatListPreference) {
        this.f2965d = abstractC4520i0;
        this.f2966e = appCompatListPreference;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        String str = (String) obj;
        AbstractC4520i0 abstractC4520i0 = this.f2965d;
        int i = AppLanguagesInstall.f21434e;
        Intent intent = new Intent(abstractC4520i0, (Class<?>) AppLanguagesInstall.class);
        intent.putExtra("language", str);
        intent.putExtra("from_menu", true);
        abstractC4520i0.startActivity(intent);
        return str.equals(this.f2966e.f20575E);
    }
}
