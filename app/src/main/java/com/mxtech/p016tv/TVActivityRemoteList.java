package com.mxtech.p016tv;

import android.os.Bundle;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import p000.AbstractActivityC4478hV;
import p000.AsyncTaskC6270Fn0;
import p000.C6322Hn0;
import p000.C6667Uu0;
import p000.InterfaceC0152Bp;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVActivityRemoteList extends AbstractActivityC4478hV implements InterfaceC0152Bp {

    /* JADX INFO: renamed from: G */
    public C6322Hn0 f20916G;

    @Override // p000.InterfaceC0152Bp
    /* JADX INFO: renamed from: D1 */
    public final void mo758D1(C6322Hn0 c6322Hn0) {
        this.f20916G = c6322Hn0;
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    @Override // p000.InterfaceC0152Bp
    /* JADX INFO: renamed from: d */
    public final C6322Hn0 mo759d() {
        return this.f20916G;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        C6667Uu0 c6667Uu0;
        FragmentManager fragmentManager;
        Fragment fragmentM8086C = getSupportFragmentManager().m8086C(2131363412);
        if ((fragmentM8086C instanceof C6667Uu0) && (fragmentManager = (c6667Uu0 = (C6667Uu0) fragmentM8086C).f9521n) != null && fragmentManager.m8089F() > 0 && !c6667Uu0.m5492M1()) {
            c6667Uu0.f9521n.m8098Q();
            return;
        }
        super.onBackPressed();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("smb_activity_theme"));
        super.onCreate(bundle);
        setContentView(2131558460);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.mo8149e(2131363412, new C6667Uu0(), null, 1);
        c2511a.m8151h(true);
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6322Hn0 c6322Hn0 = this.f20916G;
        if (c6322Hn0 != null) {
            AsyncTaskC6270Fn0 asyncTaskC6270Fn0 = c6322Hn0.f3628k;
            if (asyncTaskC6270Fn0 != null) {
                asyncTaskC6270Fn0.cancel(true);
                c6322Hn0.f3628k = null;
            }
            C6322Hn0.AsyncTaskC0643a asyncTaskC0643a = c6322Hn0.f3629n;
            if (asyncTaskC0643a != null) {
                asyncTaskC0643a.cancel(true);
                c6322Hn0.f3629n = null;
            }
        }
    }
}
