package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: o11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7828o11 implements InterfaceC8630z61, G80, InterfaceC7913p80, InterfaceC7549k80 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28839d;

    /* JADX INFO: renamed from: e */
    public final Executor f28840e;

    /* JADX INFO: renamed from: k */
    public final Object f28841k;

    /* JADX INFO: renamed from: n */
    public final Object f28842n;

    public C7828o11(Executor executor, InterfaceC7600ku0 interfaceC7600ku0, C7799na1 c7799na1) {
        this.f28839d = 1;
        this.f28840e = executor;
        this.f28841k = interfaceC7600ku0;
        this.f28842n = c7799na1;
    }

    public C7828o11(Executor executor, InterfaceC7913p80 interfaceC7913p80) {
        this.f28839d = 0;
        this.f28841k = new Object();
        this.f28840e = executor;
        this.f28842n = interfaceC7913p80;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        switch (this.f28839d) {
            case 0:
                if (!abstractC7892ov0.mo13943n() && !abstractC7892ov0.mo13941l()) {
                    synchronized (this.f28841k) {
                        try {
                            if (((InterfaceC7913p80) this.f28842n) != null) {
                                this.f28840e.execute(new RunnableC5804wu(this, 4, abstractC7892ov0));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                return;
            default:
                int i = (5 & 6) | 0;
                this.f28840e.execute(new RunnableC1510SG(6, this, abstractC7892ov0, false));
                return;
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C7799na1) this.f28842n).m13946q(obj);
    }

    @Override // p000.InterfaceC7549k80
    /* JADX INFO: renamed from: d */
    public void mo9514d() {
        ((C7799na1) this.f28842n).m13947r();
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        ((C7799na1) this.f28842n).m13945p(exc);
    }
}
