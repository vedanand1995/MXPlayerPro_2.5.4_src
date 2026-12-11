package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D31 implements InterfaceC8630z61 {

    /* JADX INFO: renamed from: d */
    public final Executor f1445d;

    /* JADX INFO: renamed from: e */
    public final Object f1446e = new Object();

    /* JADX INFO: renamed from: k */
    public final G80 f1447k;

    public D31(Executor executor, G80 g80) {
        this.f1445d = executor;
        this.f1447k = g80;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        if (abstractC7892ov0.mo13943n()) {
            synchronized (this.f1446e) {
                try {
                    if (this.f1447k == null) {
                        return;
                    }
                    this.f1445d.execute(new RunnableC1534Se(this, 5, abstractC7892ov0));
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
