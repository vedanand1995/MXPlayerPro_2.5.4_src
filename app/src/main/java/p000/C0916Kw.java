package p000;

/* JADX INFO: renamed from: Kw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0916Kw<Z> implements InterfaceC6682Vj0<Z> {

    /* JADX INFO: renamed from: d */
    public final boolean f5182d;

    /* JADX INFO: renamed from: e */
    public final boolean f5183e;

    /* JADX INFO: renamed from: k */
    public final InterfaceC6682Vj0<Z> f5184k;

    /* JADX INFO: renamed from: n */
    public final C0654Hw f5185n;

    /* JADX INFO: renamed from: p */
    public final C0813Jw f5186p;

    /* JADX INFO: renamed from: q */
    public int f5187q;

    /* JADX INFO: renamed from: r */
    public boolean f5188r;

    public C0916Kw(InterfaceC6682Vj0 interfaceC6682Vj0, boolean z, boolean z2, C0813Jw c0813Jw, C0654Hw c0654Hw) {
        NR0.m3827i(interfaceC6682Vj0, "Argument must not be null");
        this.f5184k = interfaceC6682Vj0;
        this.f5182d = z;
        this.f5183e = z2;
        this.f5186p = c0813Jw;
        NR0.m3827i(c0654Hw, "Argument must not be null");
        this.f5185n = c0654Hw;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m3227a() {
        try {
            if (this.f5188r) {
                throw new IllegalStateException("Cannot acquire a recycled resource");
            }
            this.f5187q++;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final synchronized void mo402b() {
        try {
            if (this.f5187q > 0) {
                throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
            }
            if (this.f5188r) {
                throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
            }
            this.f5188r = true;
            if (this.f5183e) {
                this.f5184k.mo402b();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return this.f5184k.mo403c();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<Z> mo404d() {
        return this.f5184k.mo404d();
    }

    /* JADX INFO: renamed from: e */
    public final void m3228e() {
        boolean z;
        synchronized (this) {
            try {
                int i = this.f5187q;
                if (i <= 0) {
                    throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
                }
                z = true;
                int i2 = i - 1;
                this.f5187q = i2;
                if (i2 != 0) {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            this.f5185n.m2453e(this.f5186p, this);
        }
    }

    @Override // p000.InterfaceC6682Vj0
    public final Z get() {
        return this.f5184k.get();
    }

    public final synchronized String toString() {
        try {
        } finally {
        }
        return "EngineResource{isMemoryCacheable=" + this.f5182d + ", listener=" + this.f5185n + ", key=" + this.f5186p + ", acquired=" + this.f5187q + ", isRecycled=" + this.f5188r + ", resource=" + this.f5184k + '}';
    }
}
