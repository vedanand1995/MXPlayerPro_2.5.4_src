package p000;

import android.os.RemoteException;

/* JADX INFO: renamed from: vM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8361vM0 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8036qv0 f32470e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ YN0 f32471k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8361vM0(YN0 yn0, C8036qv0 c8036qv0, C8036qv0 c8036qv1) {
        super(c8036qv0);
        this.f32471k = yn0;
        this.f32470e = c8036qv1;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        C8036qv0 c8036qv0 = this.f32470e;
        try {
            YN0 yn0 = this.f32471k;
            yn0.f11315b.f16302m.mo2340U0(yn0.f11314a, new BinderC7785nN0(yn0, c8036qv0));
        } catch (RemoteException e) {
            YN0.f11312c.m3269c(e, "getSessionStates", new Object[0]);
            c8036qv0.m14601c(new RuntimeException(e));
        }
    }
}
