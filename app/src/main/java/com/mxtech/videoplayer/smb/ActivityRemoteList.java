package com.mxtech.videoplayer.smb;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import p000.AbstractActivityC4478hV;
import p000.AsyncTaskC6270Fn0;
import p000.C6322Hn0;
import p000.C6785Zi0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.InterfaceC0152Bp;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityRemoteList extends AbstractActivityC4478hV implements InterfaceC0152Bp {

    /* JADX INFO: renamed from: G */
    public C6322Hn0 f22948G;

    /* JADX INFO: renamed from: e2 */
    public static void m11795e2(Context context, String str) {
        C7088dt0 c7088dt0 = new C7088dt0("smbEntrance", C6874ay0.f16084b);
        c7088dt0.f24306b.put("from", str);
        C7239fy0.m12696d(c7088dt0);
        context.startActivity(new Intent(context, (Class<?>) ActivityRemoteList.class));
    }

    @Override // p000.InterfaceC0152Bp
    /* JADX INFO: renamed from: D1 */
    public final void mo758D1(C6322Hn0 c6322Hn0) {
        this.f22948G = c6322Hn0;
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    @Override // p000.InterfaceC0152Bp
    /* JADX INFO: renamed from: d */
    public final C6322Hn0 mo759d() {
        return this.f22948G;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        C6785Zi0 c6785Zi0;
        FragmentManager fragmentManager;
        Fragment fragmentM8086C = getSupportFragmentManager().m8086C(2131363412);
        if ((fragmentM8086C instanceof C6785Zi0) && (fragmentManager = (c6785Zi0 = (C6785Zi0) fragmentM8086C).f11899n) != null && fragmentManager.m8089F() > 0 && !c6785Zi0.m6733M1()) {
            c6785Zi0.f11899n.m8098Q();
            return;
        }
        super.onBackPressed();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Fragment fragmentM8086C;
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("smb_activity_theme"));
        super.onCreate(bundle);
        if (bundle != null && (fragmentM8086C = getSupportFragmentManager().m8086C(2131363412)) != null) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            C2511a c2511a = new C2511a(supportFragmentManager);
            c2511a.m8155l(fragmentM8086C);
            c2511a.m8152i();
        }
        setContentView(2131558460);
        FragmentManager supportFragmentManager2 = getSupportFragmentManager();
        supportFragmentManager2.getClass();
        C2511a c2511a2 = new C2511a(supportFragmentManager2);
        c2511a2.mo8149e(2131363412, new C6785Zi0(), null, 1);
        c2511a2.m8151h(true);
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C6322Hn0 c6322Hn0 = this.f22948G;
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
