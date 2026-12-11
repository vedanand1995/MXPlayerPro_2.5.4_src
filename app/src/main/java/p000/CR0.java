package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CR0 implements InterfaceC8630z61 {

    /* JADX INFO: renamed from: d */
    public final Executor f1055d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5632um f1056e;

    /* JADX INFO: renamed from: k */
    public final C7799na1 f1057k;

    public CR0(Executor executor, InterfaceC5632um interfaceC5632um, C7799na1 c7799na1) {
        this.f1055d = executor;
        this.f1056e = interfaceC5632um;
        this.f1057k = c7799na1;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        this.f1055d.execute(new T30(this, 1, abstractC7892ov0));
    }
}
