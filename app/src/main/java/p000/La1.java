package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class La1 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6907bL0 f5449e;

    public La1(C6907bL0 c6907bL0) {
        this.f5449e = c6907bL0;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        synchronized (this.f5449e.f16295f) {
            try {
                if (this.f5449e.f16300k.get() > 0 && this.f5449e.f16300k.decrementAndGet() > 0) {
                    this.f5449e.f16291b.m3270d("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                C6907bL0 c6907bL0 = this.f5449e;
                if (c6907bL0.f16302m != null) {
                    c6907bL0.f16291b.m3270d("Unbind from service.", new Object[0]);
                    C6907bL0 c6907bL1 = this.f5449e;
                    c6907bL1.f16290a.unbindService(c6907bL1.f16301l);
                    C6907bL0 c6907bL2 = this.f5449e;
                    c6907bL2.f16296g = false;
                    c6907bL2.f16302m = null;
                    c6907bL2.f16301l = null;
                }
                this.f5449e.m9145d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
