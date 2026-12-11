package com.mxtech.videoplaylist;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import p000.ActivityC4555iV;
import p000.C1415R1;
import p000.C6355Iu0;
import p000.LD0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VideoPlaylistActivity extends ActivityC4555iV implements View.OnClickListener {

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ int f23258C = 0;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2131362269) {
            finish();
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        C6355Iu0.m2622a(this);
        setContentView(2131558465);
        findViewById(2131362269).setOnClickListener(this);
        LD0 ld0 = new LD0();
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
        c2511aM4620f.mo8149e(2131362295, ld0, null, 1);
        c2511aM4620f.m8151h(false);
    }
}
