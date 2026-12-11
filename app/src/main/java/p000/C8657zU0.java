package p000;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: zU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8657zU0<TResult, TContinuationResult> implements G80<TContinuationResult>, InterfaceC7913p80, InterfaceC7549k80, InterfaceC8630z61 {

    /* JADX INFO: renamed from: d */
    public final Executor f34287d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC5632um f34288e;

    /* JADX INFO: renamed from: k */
    public final C7799na1 f34289k;

    public C8657zU0(Executor executor, InterfaceC5632um interfaceC5632um, C7799na1 c7799na1) {
        this.f34287d = executor;
        this.f34288e = interfaceC5632um;
        this.f34289k = c7799na1;
    }

    @Override // p000.InterfaceC8630z61
    /* JADX INFO: renamed from: a */
    public final void mo918a(AbstractC7892ov0 abstractC7892ov0) {
        this.f34287d.execute(new RunnableC1510SG(1, this, abstractC7892ov0, false));
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public final void mo2032c(TContinuationResult tcontinuationresult) {
        this.f34289k.m13946q(tcontinuationresult);
    }

    @Override // p000.InterfaceC7549k80
    /* JADX INFO: renamed from: d */
    public final void mo9514d() {
        this.f34289k.m13947r();
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public final void mo3039h(Exception exc) {
        this.f34289k.m13945p(exc);
    }
}
