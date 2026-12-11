package com.mxtech.videoplayer.pro.p019me;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.pro.theme.C3947c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractActivityC4478hV;
import p000.C1415R1;
import p000.C6355Iu0;
import p000.DN0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC0885KW;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MeActivity extends AbstractActivityC4478hV implements C3947c.a {

    /* JADX INFO: renamed from: G */
    public boolean f22819G;

    @Override // p000.ActivityC5789wk, com.mxtech.videoplayer.pro.theme.C3947c.a
    /* JADX INFO: renamed from: X */
    public final void mo11754X() {
        recreate();
        this.f22819G = true;
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    @Override // android.app.Activity
    public final void finish() {
        if (this.f22819G) {
            this.f22819G = false;
        } else {
            super.finish();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("activity_media_list"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558449, (ViewGroup) null, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        setContentView((FrameLayout) viewInflate);
        C6355Iu0.m2622a(this);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (bundle != null && supportFragmentManager != null) {
            List<Fragment> listM8208f = supportFragmentManager.f14298c.m8208f();
            if (!DN0.m1267u(listM8208f)) {
                try {
                    C2511a c2511a = new C2511a(supportFragmentManager);
                    Iterator<Fragment> it = listM8208f.iterator();
                    while (it.hasNext()) {
                        c2511a.m8155l(it.next());
                    }
                    c2511a.m8152i();
                    supportFragmentManager.m8085B();
                } catch (Exception unused) {
                }
            }
        }
        ArrayList arrayList = C3947c.f22852a;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        ViewOnClickListenerC0885KW viewOnClickListenerC0885KW = new ViewOnClickListenerC0885KW();
        FragmentManager supportFragmentManager2 = getSupportFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager2, supportFragmentManager2);
        c2511aM4620f.mo8149e(2131362606, viewOnClickListenerC0885KW, null, 1);
        c2511aM4620f.m8156m(viewOnClickListenerC0885KW);
        c2511aM4620f.m8151h(true);
    }
}
