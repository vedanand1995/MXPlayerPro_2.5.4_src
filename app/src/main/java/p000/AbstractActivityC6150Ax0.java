package p000;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.ActivityC2523m;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: Ax0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC6150Ax0 extends ActivityC4555iV implements InterfaceC2159aD {

    /* JADX INFO: renamed from: C */
    public ActionBar f346C;

    /* JADX INFO: renamed from: D */
    public Toolbar f347D;

    /* JADX INFO: renamed from: E */
    public boolean f348E;

    /* JADX INFO: renamed from: F */
    public FromStack f349F;

    /* JADX INFO: renamed from: b2 */
    public Drawable mo406b2() {
        return C5317r6.m14711e(this) ? SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(this, 2131231147) : C5120om.a.m14182b(this, 2131232153);
    }

    /* JADX INFO: renamed from: c2 */
    public View mo407c2() {
        return null;
    }

    /* JADX INFO: renamed from: d2 */
    public abstract From mo408d2();

    /* JADX INFO: renamed from: e2 */
    public void mo409e2() {
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        this.f347D = toolbar;
        if (toolbar == null) {
            return;
        }
        setSupportActionBar(toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        this.f346C = supportActionBar;
        if (supportActionBar != null) {
            supportActionBar.mo7208x("");
            this.f346C.mo7205u(mo406b2());
            int i = 0 >> 1;
            this.f346C.mo7200p(true);
        }
        this.f347D.setContentInsetStartWithNavigation(0);
    }

    /* JADX INFO: renamed from: f2 */
    public abstract int mo410f2();

    @Override // p000.InterfaceC2159aD
    public final ActivityC2523m getActivity() {
        return this;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        From fromMo408d2;
        if (!this.f348E) {
            this.f348E = true;
            FromStack fromStackM358i = C0067Aq.m358i(getIntent());
            this.f349F = fromStackM358i;
            if (fromStackM358i != null && (fromMo408d2 = mo408d2()) != null) {
                this.f349F = this.f349F.m10314i(fromMo408d2);
            }
        }
        return this.f349F;
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewMo407c2 = mo407c2();
        if (viewMo407c2 != null) {
            setContentView(viewMo407c2);
        } else {
            setContentView(mo410f2());
        }
        mo409e2();
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        C6794Zr0 c6794Zr0;
        super.onDestroy();
        if (C0450FV.f2510b == null || (c6794Zr0 = C0450FV.f2512d) == null) {
            return;
        }
        c6794Zr0.mo197b(null);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        this.f348E = false;
        this.f349F = null;
        super.onNewIntent(intent);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        onBackPressed();
        return true;
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        super.onStart();
        C0450FV.m1815a(this);
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }
}
