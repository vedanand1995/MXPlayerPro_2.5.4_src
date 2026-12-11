package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Ga1 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8036qv0 f3145e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ U91 f3146k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6907bL0 f3147n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ga1(C6907bL0 c6907bL0, C8036qv0 c8036qv0, C8036qv0 c8036qv1, U91 u91) {
        super(c8036qv0);
        this.f3147n = c6907bL0;
        this.f3145e = c8036qv1;
        this.f3146k = u91;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        synchronized (this.f3147n.f16295f) {
            try {
                C6907bL0 c6907bL0 = this.f3147n;
                C8036qv0 c8036qv0 = this.f3145e;
                c6907bL0.f16294e.add(c8036qv0);
                c8036qv0.f30198a.mo13931b(new C5719vq(c6907bL0, 4, c8036qv0));
                if (this.f3147n.f16300k.getAndIncrement() > 0) {
                    this.f3147n.f16291b.m3270d("Already connected to the service.", new Object[0]);
                }
                C6907bL0.m9142b(this.f3147n, this.f3146k);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
