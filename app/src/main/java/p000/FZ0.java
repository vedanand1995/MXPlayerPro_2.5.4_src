package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FZ0 implements InterfaceC8630z61 {

    /* JADX INFO: renamed from: d */
    public final Executor f2580d;

    /* JADX INFO: renamed from: e */
    public final Object f2581e = new Object();

    /* JADX INFO: renamed from: k */
    public final InterfaceC7622l80 f2582k;

    public FZ0(Executor executor, InterfaceC7622l80 interfaceC7622l80) {
        this.f2580d = executor;
        this.f2582k = interfaceC7622l80;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        synchronized (this.f2581e) {
        }
        this.f2580d.execute(new RunnableC5084oX(this, 4, abstractC7892ov0));
    }
}
