package p000;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.ActivityC2523m;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: Sa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC1530Sa extends ActivityC4555iV implements InterfaceC2159aD, InterfaceC0404Ew {

    /* JADX INFO: renamed from: C */
    public FromStack f8452C;

    /* JADX INFO: renamed from: b2 */
    public abstract From mo4991b2();

    @Override // p000.InterfaceC2159aD
    public final ActivityC2523m getActivity() {
        return this;
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: j */
    public final FromStack mo245j() {
        if (this.f8452C == null) {
            FromStack fromStackM358i = C0067Aq.m358i(getIntent());
            if (fromStackM358i == null) {
                fromStackM358i = new FromStack();
            }
            this.f8452C = fromStackM358i;
            From fromMo4991b2 = mo4991b2();
            FromStack fromStack = this.f8452C;
            if (fromStack != null) {
                fromStack.m10314i(fromMo4991b2);
            }
        }
        return this.f8452C;
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_activity_media_list"));
        super.onCreate(bundle);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        this.f8452C = null;
        super.onNewIntent(intent);
    }

    @Override // p000.InterfaceC5920yD
    /* JADX INFO: renamed from: q0 */
    public final FromStack mo411q0() {
        return mo245j();
    }
}
