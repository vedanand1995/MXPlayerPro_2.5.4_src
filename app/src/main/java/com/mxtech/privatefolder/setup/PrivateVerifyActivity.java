package com.mxtech.privatefolder.setup;

import android.content.Intent;
import android.os.Bundle;
import android.view.MenuItem;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import p000.AbstractActivityC4478hV;
import p000.C6339Ie0;
import p000.DN0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC6625Te0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PrivateVerifyActivity extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: G */
    public Toolbar f20632G;

    /* JADX INFO: renamed from: H */
    public final C3658a f20633H = new C3658a(this);

    /* JADX INFO: renamed from: com.mxtech.privatefolder.setup.PrivateVerifyActivity$a */
    public class C3658a extends DN0 {

        /* JADX INFO: renamed from: y */
        public final /* synthetic */ PrivateVerifyActivity f20634y;

        public C3658a(PrivateVerifyActivity privateVerifyActivity) {
            super(16);
            this.f20634y = privateVerifyActivity;
        }

        @Override // p000.InterfaceC2009YK
        /* JADX INFO: renamed from: V0 */
        public final void mo2589V0() {
            AbstractApplicationC3752e.f21484M = true;
            C6339Ie0.f4046n = true;
            PrivateVerifyActivity privateVerifyActivity = this.f20634y;
            privateVerifyActivity.getClass();
            Intent intent = new Intent(privateVerifyActivity, ((AbstractApplicationC3752e) privateVerifyActivity.getApplicationContext()).mo11342A());
            intent.putExtra("launcher", "com.mxtech.videoplayer.service.PlayService");
            privateVerifyActivity.startActivity(intent);
            privateVerifyActivity.finish();
        }

        @Override // p000.InterfaceC2009YK
        /* JADX INFO: renamed from: x0 */
        public final void mo2590x0(int i) {
            PrivateVerifyActivity privateVerifyActivity = this.f20634y;
            Toolbar toolbar = privateVerifyActivity.f20632G;
            if (toolbar != null) {
                toolbar.setTitle(i == -1 ? "" : privateVerifyActivity.getResources().getString(i));
            }
        }
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: b2 */
    public final boolean mo10869b2(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        m10870e2();
        return true;
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX INFO: renamed from: e2 */
    public final void m10870e2() {
        try {
            startActivity(new Intent(this, ((AbstractApplicationC3752e) getApplicationContext()).mo11343B()));
        } catch (IllegalStateException unused) {
        } catch (Throwable th) {
            finish();
            throw th;
        }
        finish();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        m10870e2();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        setContentView(2131558459);
        Toolbar toolbar = (Toolbar) findViewById(2131363901);
        this.f20632G = toolbar;
        setSupportActionBar(toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.mo7201q(4, 4);
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Fragment fragmentM8087D = supportFragmentManager.m8087D("tag_verify");
        boolean z = fragmentM8087D instanceof ViewOnClickListenerC6625Te0;
        C3658a c3658a = this.f20633H;
        if (z) {
            ((ViewOnClickListenerC6625Te0) fragmentM8087D).f27482d = c3658a;
            return;
        }
        Bundle extras = getIntent().getExtras();
        ViewOnClickListenerC6625Te0 viewOnClickListenerC6625Te0 = new ViewOnClickListenerC6625Te0();
        if (extras != null) {
            viewOnClickListenerC6625Te0.setArguments(extras);
        }
        viewOnClickListenerC6625Te0.f27482d = c3658a;
        C2511a c2511a = new C2511a(supportFragmentManager);
        c2511a.m8213f(2131362606, viewOnClickListenerC6625Te0, "tag_verify");
        c2511a.m8152i();
    }
}
