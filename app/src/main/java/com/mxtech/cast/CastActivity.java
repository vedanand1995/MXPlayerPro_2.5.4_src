package com.mxtech.cast;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import com.mxtech.SkinViewInflater;
import com.mxtech.cast.bean.NotifMessage;
import com.mxtech.cast.controller.MediaRouteControllerActivity;
import com.mxtech.cast.controller.view.LocalPlayerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.greenrobot.eventbus.ThreadMode;
import p000.ActivityC4555iV;
import p000.C1163Nf;
import p000.C1311Pf;
import p000.C1536Sf;
import p000.C1695Uf;
import p000.C1956Xf;
import p000.C2135Zw;
import p000.C5272qg;
import p000.C5451sg;
import p000.C5625uf;
import p000.C5863xf;
import p000.C6722Wx0;
import p000.C6803a00;
import p000.C6874ay0;
import p000.C7005cj0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8245to0;
import p000.InterfaceC5357rg;
import p000.InterfaceC6458Mt0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC5688vS;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CastActivity extends ActivityC4555iV implements LocalPlayerView.InterfaceC3534b, InterfaceC5357rg {

    /* JADX INFO: renamed from: E */
    public static Uri[] f19584E;

    /* JADX INFO: renamed from: F */
    public static Uri f19585F;

    /* JADX INFO: renamed from: G */
    public static long f19586G;

    /* JADX INFO: renamed from: C */
    public LocalPlayerView f19587C;

    /* JADX INFO: renamed from: D */
    public boolean f19588D = true;

    /* JADX INFO: renamed from: c2 */
    public static void m10363c2(Context context, Uri[] uriArr, Uri uri, boolean z) {
        f19584E = uriArr;
        f19585F = uri;
        f19586G = 0L;
        Intent intent = new Intent(context, (Class<?>) CastActivity.class);
        intent.putExtra("PARAM_FORCE_PLAY", z);
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: b2 */
    public final void m10364b2() {
        super.onBackPressed();
    }

    public final void init() {
        LocalPlayerView localPlayerView;
        ViewOnClickListenerC5688vS viewOnClickListenerC5688vS;
        LocalPlayerView localPlayerView2 = (LocalPlayerView) findViewById(2131362172);
        this.f19587C = localPlayerView2;
        localPlayerView2.setListener(this);
        this.f19587C.setPlayerInitialPosition(f19586G);
        this.f19587C.f19615F = this;
        if (!C1311Pf.m4316f() && (viewOnClickListenerC5688vS = this.f19587C.f19617e) != null) {
            viewOnClickListenerC5688vS.mo4678c();
        }
        if (C1311Pf.m4316f() && (localPlayerView = this.f19587C) != null) {
            localPlayerView.m10374h(f19585F, f19584E, this.f19588D);
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_player_activity"));
        super.onCreate(bundle);
        this.f19588D = getIntent().getBooleanExtra("PARAM_FORCE_PLAY", true);
        requestWindowFeature(1);
        getWindow().setFlags(SkinViewInflater.FLAG_BUTTON_TINT, SkinViewInflater.FLAG_BUTTON_TINT);
        setContentView(2131558433);
        C5451sg c5451sgM15043c = C5451sg.m15043c();
        c5451sgM15043c.getClass();
        WeakReference<C8245to0> weakReference = C5451sg.f31152n;
        if (weakReference != null && weakReference.get() != null) {
            ArrayList arrayList = c5451sgM15043c.f31153d;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
        }
        init();
        C2135Zw.m6800b(new NotifMessage(NotifMessage.Command.CLOSE));
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public void onEvent(C1163Nf c1163Nf) {
        if (C2135Zw.f11980a.contains(this)) {
            if (c1163Nf.f6391a == 1) {
                finish();
            }
            if (c1163Nf.f6391a == 3) {
                startActivity(new Intent(this, (Class<?>) MediaRouteControllerActivity.class));
                int i = C6722Wx0.f10649c;
                C7088dt0 c7088dt0 = new C7088dt0("castPanelExpanded", C6874ay0.f16084b);
                c7088dt0.f24306b.put("source", "auto");
                C7239fy0.m12696d(c7088dt0);
                finish();
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        init();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
        MediaRouteControllerActivity.f19593J = true;
        LocalPlayerView localPlayerView = this.f19587C;
        if (localPlayerView != null) {
            localPlayerView.m10374h(f19585F, f19584E, this.f19588D);
        }
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
        f19584E = null;
        f19585F = null;
        C6722Wx0.C1887b.m6000b(i);
        C5451sg.m15043c().m15046e(this);
        LocalPlayerView localPlayerView = this.f19587C;
        if (localPlayerView != null) {
            int i2 = 2 | 1;
            localPlayerView.setDetachedFromWindow(true);
            LocalPlayerView localPlayerView2 = this.f19587C;
            C1695Uf c1695Uf = localPlayerView2.f19616d;
            if (c1695Uf != null) {
                c1695Uf.f8506x = null;
                Handler handler = c1695Uf.f8499E;
                if (handler != null) {
                    handler.removeCallbacks(c1695Uf.f8504J);
                    C1536Sf.a aVar = c1695Uf.f8500F;
                    if (aVar != null) {
                        handler.removeCallbacks(aVar);
                        c1695Uf.f8500F = null;
                    }
                }
                c1695Uf.mo5003n();
                c1695Uf.f31609n = 0L;
                c1695Uf.f8505t = null;
                C7005cj0 c7005cj0 = c1695Uf.f31606d;
                if (c7005cj0 != null) {
                    c7005cj0.m9531A(c1695Uf);
                    c1695Uf.f31606d.m9563w(c1695Uf);
                }
                if (c1695Uf.f8505t != null) {
                    c1695Uf.f8505t = null;
                }
                if (!c1695Uf.m15220q()) {
                    c1695Uf.f31607e = null;
                }
                C1536Sf.b bVar = c1695Uf.f8495A;
                if (bVar != null) {
                    bVar.cancel();
                }
                c1695Uf.f8496B = true;
                c1695Uf.m15218o();
                localPlayerView2.f19616d = null;
            }
            if (localPlayerView2.f19624x != null) {
                localPlayerView2.f19624x = null;
            }
            localPlayerView2.setVisibility(8);
            if (localPlayerView2.f19619n != null) {
                localPlayerView2.f19619n = null;
            }
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = localPlayerView2.f19617e;
            if (viewOnClickListenerC5688vS != null) {
                if (viewOnClickListenerC5688vS.f32496B != null) {
                    viewOnClickListenerC5688vS.f32496B = null;
                }
                localPlayerView2.f19617e = null;
            }
            C5625uf c5625uf = localPlayerView2.f19612C;
            if (c5625uf != null) {
                if (c5625uf.f32151d != null) {
                    c5625uf.f32151d = null;
                }
                if (C5863xf.a.f33342a != null) {
                    C5451sg.m15043c().m15046e(c5625uf);
                }
                localPlayerView2.f19612C = null;
            }
            if (localPlayerView2.f19613D != null) {
                localPlayerView2.f19613D = null;
            }
            C6803a00 c6803a00 = localPlayerView2.f19614E;
            if (c6803a00 != null) {
                if (c6803a00.f12003a != null) {
                    c6803a00.f12003a = null;
                }
                if (c6803a00.f12004b != null) {
                    c6803a00.f12004b = null;
                }
                localPlayerView2.f19614E = null;
            }
            C1956Xf.f10986a.clear();
            C1956Xf.f10987b = null;
        }
        finish();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        if (C2135Zw.m6799a(this)) {
            return;
        }
        C2135Zw.m6801c(this);
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        C2135Zw.m6802d(this);
    }
}
