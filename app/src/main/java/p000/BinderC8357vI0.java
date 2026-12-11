package p000;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.AbstractC3017c;
import java.util.Set;

/* JADX INFO: renamed from: vI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC8357vI0 extends BinderC7634lI0 implements AbstractC3017c.a, AbstractC3017c.b {

    /* JADX INFO: renamed from: t */
    public static final KH0 f32458t = AI0.f118a;

    /* JADX INFO: renamed from: d */
    public final Context f32459d;

    /* JADX INFO: renamed from: e */
    public final HandlerC7708mJ0 f32460e;

    /* JADX INFO: renamed from: k */
    public final KH0 f32461k;

    /* JADX INFO: renamed from: n */
    public final Set f32462n;

    /* JADX INFO: renamed from: p */
    public final C5963yi f32463p;

    /* JADX INFO: renamed from: q */
    public GI0 f32464q;

    /* JADX INFO: renamed from: r */
    public C7123eI0 f32465r;

    public BinderC8357vI0(Context context, HandlerC7708mJ0 handlerC7708mJ0, C5963yi c5963yi) {
        attachInterface(this, "com.google.android.gms.signin.internal.ISignInCallbacks");
        this.f32459d = context;
        this.f32460e = handlerC7708mJ0;
        this.f32463p = c5963yi;
        this.f32462n = c5963yi.f33854b;
        this.f32461k = f32458t;
    }

    @Override // p000.InterfaceC2198al
    /* JADX INFO: renamed from: A1 */
    public final void mo7011A1() {
        this.f32464q.mo2093n(this);
    }

    @Override // p000.InterfaceC2198al
    /* JADX INFO: renamed from: s */
    public final void mo7012s(int i) {
        C7123eI0 c7123eI0 = this.f32465r;
        C6904bI0 c6904bI0 = (C6904bI0) c7123eI0.f24496f.f3876y.get(c7123eI0.f24492b);
        if (c6904bI0 != null) {
            if (c6904bI0.f16262x) {
                c6904bI0.m9125o(new ConnectionResult(17));
            } else {
                c6904bI0.mo7012s(i);
            }
        }
    }

    @Override // p000.InterfaceC7768n80
    /* JADX INFO: renamed from: w */
    public final void mo9127w(ConnectionResult connectionResult) {
        this.f32465r.m12343b(connectionResult);
    }
}
