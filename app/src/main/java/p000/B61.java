package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B61 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8036qv0 f431e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ F31 f432k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ pa1 f433n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B61(pa1 pa1Var, C8036qv0 c8036qv0, C8036qv0 c8036qv1, F31 f31) {
        super(c8036qv0);
        this.f433n = pa1Var;
        this.f431e = c8036qv1;
        this.f432k = f31;
    }

    @Override // p000.F31
    /* JADX INFO: renamed from: a */
    public final void mo461a() {
        synchronized (this.f433n.f29643f) {
            try {
                pa1 pa1Var = this.f433n;
                C8036qv0 c8036qv0 = this.f431e;
                pa1Var.f29642e.add(c8036qv0);
                c8036qv0.f30198a.mo13931b(new C0151Bo(pa1Var, c8036qv0));
                if (this.f433n.f29648k.getAndIncrement() > 0) {
                    this.f433n.f29639b.m15517c("Already connected to the service.", new Object[0]);
                }
                pa1.m14305b(this.f433n, this.f432k);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
