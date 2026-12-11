package com.mxtech.videoplayer.pro.theme;

import android.os.Bundle;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.Iterator;
import p000.ActivityC4555iV;
import p000.C1415R1;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ProThemeDetailActivity extends ActivityC4555iV {
    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("activity_media_list"));
        super.onCreate(bundle);
        if (bundle != null) {
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
            Iterator<T> it = getSupportFragmentManager().f14298c.m8208f().iterator();
            while (it.hasNext()) {
                c2511aM4620f.m8155l((Fragment) it.next());
            }
            c2511aM4620f.m8152i();
        }
        setContentView(2131558461);
        String stringExtra = getIntent().getStringExtra("skinId");
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (stringExtra.length() == 0) {
            finish();
            return;
        }
        C3945a c3945a = new C3945a();
        Bundle bundle2 = new Bundle();
        bundle2.putSerializable("skinId", stringExtra);
        c3945a.setArguments(bundle2);
        FragmentManager supportFragmentManager2 = getSupportFragmentManager();
        supportFragmentManager2.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager2);
        c2511a.mo8149e(2131362606, c3945a, null, 1);
        c2511a.m8151h(true);
    }
}
