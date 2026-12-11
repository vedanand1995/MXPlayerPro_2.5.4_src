package p000;

/* JADX INFO: renamed from: NT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1150NT<Z> implements InterfaceC6682Vj0<Z>, C0735Iy.d {

    /* JADX INFO: renamed from: p */
    public static final C0735Iy.c f6326p = C0735Iy.m2673a(20, new a());

    /* JADX INFO: renamed from: d */
    public final AbstractC8177ss0.C5469a f6327d = new AbstractC8177ss0.C5469a();

    /* JADX INFO: renamed from: e */
    public InterfaceC6682Vj0<Z> f6328e;

    /* JADX INFO: renamed from: k */
    public boolean f6329k;

    /* JADX INFO: renamed from: n */
    public boolean f6330n;

    /* JADX INFO: renamed from: NT$a */
    public class a implements C0735Iy.b<C1150NT<?>> {
        @Override // p000.C0735Iy.b
        /* JADX INFO: renamed from: a */
        public final C1150NT<?> mo2455a() {
            return new C1150NT<>();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m3842a() {
        try {
            this.f6327d.m15095a();
            if (!this.f6329k) {
                throw new IllegalStateException("Already unlocked");
            }
            this.f6329k = false;
            if (this.f6330n) {
                mo402b();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: b */
    public final synchronized void mo402b() {
        try {
            this.f6327d.m15095a();
            this.f6330n = true;
            if (!this.f6329k) {
                this.f6328e.mo402b();
                this.f6328e = null;
                f6326p.m2676b(this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: c */
    public final int mo403c() {
        return this.f6328e.mo403c();
    }

    @Override // p000.InterfaceC6682Vj0
    /* JADX INFO: renamed from: d */
    public final Class<Z> mo404d() {
        return this.f6328e.mo404d();
    }

    @Override // p000.C0735Iy.d
    /* JADX INFO: renamed from: f */
    public final AbstractC8177ss0.C5469a mo1927f() {
        return this.f6327d;
    }

    @Override // p000.InterfaceC6682Vj0
    public final Z get() {
        return this.f6328e.get();
    }
}
