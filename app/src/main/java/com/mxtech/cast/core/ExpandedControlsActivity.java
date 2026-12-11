package com.mxtech.cast.core;

import android.os.Bundle;
import android.view.Menu;
import android.widget.ImageView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.framework.media.ImageHints;
import p000.AbstractActivityC1725Ux;
import p000.C1311Pf;
import p000.C5272qg;
import p000.C5451sg;
import p000.C5705vf;
import p000.C5863xf;
import p000.C7005cj0;
import p000.InterfaceC5357rg;
import p000.RunnableC0713If;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ExpandedControlsActivity extends AbstractActivityC1725Ux implements InterfaceC5357rg {

    /* JADX INFO: renamed from: m0 */
    public static final /* synthetic */ int f19628m0 = 0;

    /* JADX INFO: renamed from: f0 */
    public ImageView f19629f0;

    /* JADX INFO: renamed from: g0 */
    public ImageView f19630g0;

    /* JADX INFO: renamed from: h0 */
    public C7005cj0 f19631h0;

    /* JADX INFO: renamed from: i0 */
    public final C3536a f19632i0 = new C3536a();

    /* JADX INFO: renamed from: j0 */
    public final CastOptionsProvider.C3535a f19633j0 = new CastOptionsProvider.C3535a();

    /* JADX INFO: renamed from: k0 */
    public final ImageHints f19634k0 = new ImageHints(4, 0, 0);

    /* JADX INFO: renamed from: l0 */
    public MediaInfo f19635l0;

    /* JADX INFO: renamed from: com.mxtech.cast.core.ExpandedControlsActivity$a */
    public class C3536a extends C7005cj0.AbstractC2926a {
        public C3536a() {
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: d */
        public final void mo2273d() {
            int i = ExpandedControlsActivity.f19628m0;
            ExpandedControlsActivity.this.m10376c2();
        }

        @Override // p000.C7005cj0.AbstractC2926a
        /* JADX INFO: renamed from: f */
        public final void mo2274f() {
            int i = ExpandedControlsActivity.f19628m0;
            ExpandedControlsActivity.this.m10376c2();
        }
    }

    /* JADX INFO: renamed from: c2 */
    public final void m10376c2() {
        ImageView imageView = this.f19629f0;
        if (imageView != null) {
            imageView.post(new RunnableC0713If(2, this));
        }
    }

    @Override // p000.AbstractActivityC1725Ux, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19629f0 = (ImageView) findViewById(2131362033);
        this.f19630g0 = (ImageView) findViewById(2131362034);
        this.f19629f0.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f19631h0 = C1311Pf.m4318h();
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15047f(this);
        }
        C7005cj0 c7005cj0 = this.f19631h0;
        if (c7005cj0 != null) {
            c7005cj0.m9562v(this.f19632i0);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        super.onCreateOptionsMenu(menu);
        getMenuInflater().inflate(2131623936, menu);
        C5705vf.m15622a(this, menu, 2131363043);
        return true;
    }

    @Override // p000.AbstractActivityC1725Ux, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15046e(this);
        }
        C7005cj0 c7005cj0 = this.f19631h0;
        if (c7005cj0 != null) {
            c7005cj0.m9531A(this.f19632i0);
        }
        this.f19631h0 = null;
    }

    @Override // p000.AbstractActivityC1725Ux, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        super.onResume();
        m10376c2();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
        m10376c2();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
        m10376c2();
    }

    @Override // p000.AbstractActivityC1725Ux, android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
    }
}
