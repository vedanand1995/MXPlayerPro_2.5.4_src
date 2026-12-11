package p000;

import android.os.Looper;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NM0 implements EK0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ XM0 f6283a;

    public NM0(XM0 xm0) {
        this.f6283a = xm0;
    }

    @Override // p000.EK0
    /* JADX INFO: renamed from: a */
    public final void mo1542a() {
        this.f6283a.m6142m();
    }

    @Override // p000.EK0
    public final void zza() {
        XM0 xm0 = this.f6283a;
        xm0.getClass();
        XM0.f10882f.m9447b("Stopping RouteDiscovery.", new Object[0]);
        xm0.f10885c.clear();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            QM0 qm0 = xm0.f10887e;
            if (qm0.f7447b == null) {
                qm0.f7447b = C8041r00.m14614d(qm0.f7446a);
            }
            C8041r00 c8041r00 = qm0.f7447b;
            if (c8041r00 != null) {
                c8041r00.m14624j(xm0);
            }
        } else {
            new HandlerC7935pS0(Looper.getMainLooper()).post(new RunnableC1055MU(3, xm0));
        }
    }
}
