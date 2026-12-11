package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J71 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pa1 f4423e;

    public J71(pa1 pa1Var) {
        this.f4423e = pa1Var;
    }

    @Override // p000.F31
    /* JADX INFO: renamed from: a */
    public final void mo461a() {
        synchronized (this.f4423e.f29643f) {
            try {
                if (this.f4423e.f29648k.get() > 0 && this.f4423e.f29648k.decrementAndGet() > 0) {
                    this.f4423e.f29639b.m15517c("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                pa1 pa1Var = this.f4423e;
                if (pa1Var.f29650m != null) {
                    pa1Var.f29639b.m15517c("Unbind from service.", new Object[0]);
                    pa1 pa1Var2 = this.f4423e;
                    pa1Var2.f29638a.unbindService(pa1Var2.f29649l);
                    pa1 pa1Var3 = this.f4423e;
                    pa1Var3.f29644g = false;
                    pa1Var3.f29650m = null;
                    pa1Var3.f29649l = null;
                }
                this.f4423e.m14308d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
