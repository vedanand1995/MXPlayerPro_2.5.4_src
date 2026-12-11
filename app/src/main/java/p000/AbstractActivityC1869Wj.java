package p000;

import android.os.Bundle;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.ActivityC3741d;

/* JADX INFO: renamed from: Wj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC1869Wj extends ActivityC3741d {

    /* JADX INFO: renamed from: b0 */
    public ActionBar f10544b0;

    /* JADX INFO: renamed from: c0 */
    public Toolbar f10545c0;

    /* JADX INFO: renamed from: d0 */
    public boolean f10546d0 = false;

    @Override // p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public void mo2247f2(int i) {
        if (!this.f10546d0) {
            super.mo2247f2(i);
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        setTheme(mo5944v2());
        super.onCreate(bundle);
        this.f10546d0 = C5317r6.m14711e(this);
        setContentView(mo5945w2());
        if (this.f10546d0) {
            C2069Z5.m6589a(this);
            C6355Iu0.m2622a(this);
        }
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        this.f10545c0 = toolbar;
        if (toolbar != null) {
            setSupportActionBar(toolbar);
            ActionBar supportActionBar = getSupportActionBar();
            this.f10544b0 = supportActionBar;
            if (supportActionBar != null) {
                supportActionBar.mo7208x("");
                this.f10544b0.mo7200p(true);
            }
            this.f10545c0.setContentInsetStartWithNavigation(0);
        }
    }

    /* JADX INFO: renamed from: v2 */
    public int mo5944v2() {
        int iM5211h = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_activity_media_list");
        return iM5211h > 0 ? iM5211h : V90.m5590L();
    }

    /* JADX INFO: renamed from: w2 */
    public abstract int mo5945w2();

    /* JADX INFO: renamed from: x2 */
    public final void m5946x2(int i) {
        String string = getString(i);
        Toolbar toolbar = this.f10545c0;
        if (toolbar != null) {
            toolbar.setTitle(string);
        }
    }
}
