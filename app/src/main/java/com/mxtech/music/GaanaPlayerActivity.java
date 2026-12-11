package com.mxtech.music;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.C3735L;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import java.util.List;
import p000.AbstractActivityC6150Ax0;
import p000.C1415R1;
import p000.C5282qp;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7687m40;
import p000.C8609ys0;
import p000.DialogInterfaceOnDismissListenerC6004zE;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.Y30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GaanaPlayerActivity extends AbstractActivityC6150Ax0 {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f20003I = 0;

    /* JADX INFO: renamed from: G */
    public DialogInterfaceOnDismissListenerC6004zE f20004G;

    /* JADX INFO: renamed from: H */
    public boolean f20005H;

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: d2 */
    public final From mo408d2() {
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        From fromM10310a = null;
        if (musicItemWrapperM13781e != null) {
            musicItemWrapperM13781e.getItem().getClass();
            if (musicItemWrapperM13781e.getMusicFrom() == Y30.f11195n) {
                fromM10310a = From.m10310a(musicItemWrapperM13781e.getItem().getName(), "local_music", "localPlayer");
            }
        }
        return fromM10310a;
    }

    @Override // p000.AbstractActivityC6150Ax0
    /* JADX INFO: renamed from: f2 */
    public final int mo410f2() {
        return 2131558438;
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(2130772019, 2130772023);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f20004G;
        if (dialogInterfaceOnDismissListenerC6004zE == null || !dialogInterfaceOnDismissListenerC6004zE.f34179u0) {
            super.onBackPressed();
        } else {
            dialogInterfaceOnDismissListenerC6004zE.m16184j2(0);
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        if (!C7687m40.m13773g().f27991g) {
            finish();
            return;
        }
        Intent intent = getIntent();
        if (intent != null) {
            this.f20005H = intent.getBooleanExtra("autoStopPlayer", false);
        }
        synchronized (C3735L.f21326r) {
        }
        C8609ys0.m16136f(getWindow(), false);
        if (bundle == null) {
            this.f20004G = new DialogInterfaceOnDismissListenerC6004zE();
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
            c2511aM4620f.mo8149e(2131362295, this.f20004G, null, 1);
            c2511aM4620f.m8152i();
        } else {
            List<Fragment> listM8208f = getSupportFragmentManager().f14298c.m8208f();
            for (int i = 0; i < listM8208f.size(); i++) {
                if (listM8208f.get(i) instanceof DialogInterfaceOnDismissListenerC6004zE) {
                    this.f20004G = (DialogInterfaceOnDismissListenerC6004zE) listM8208f.get(i);
                    break;
                }
            }
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        if (musicItemWrapperM13781e == null) {
            return;
        }
        C7088dt0 c7088dt0M14547i = C5282qp.m14547i("audioDetailPageViewed");
        C5282qp.m14536c(c7088dt0M14547i, "itemID", musicItemWrapperM13781e.getItem().getName());
        C5282qp.m14536c(c7088dt0M14547i, "itemName", musicItemWrapperM13781e.getItem().getName());
        musicItemWrapperM13781e.getItem().getClass();
        C5282qp.m14536c(c7088dt0M14547i, "itemType", "local_music");
        C7239fy0.m12696d(c7088dt0M14547i);
    }

    @Override // p000.AbstractActivityC6150Ax0, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        synchronized (C3735L.f21326r) {
        }
        if (this.f20005H) {
            C7687m40.m13773g().m13782f(true);
        }
    }

    @Override // p000.AbstractActivityC6150Ax0, androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (intent != null) {
            this.f20005H = intent.getBooleanExtra("autoStopPlayer", false);
        }
    }
}
