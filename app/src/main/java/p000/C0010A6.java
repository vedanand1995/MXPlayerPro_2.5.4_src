package p000;

/* JADX INFO: renamed from: A6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0010A6 extends AbstractC7547k70 {

    /* JADX INFO: renamed from: r */
    public static volatile C0010A6 f30r;

    /* JADX INFO: renamed from: q */
    public AbstractC7547k70 f31q;

    public C0010A6() {
        super(15);
        this.f31q = new C5641ur();
    }

    /* JADX INFO: renamed from: q0 */
    public static C0010A6 m43q0() {
        if (f30r != null) {
            return f30r;
        }
        synchronized (C0010A6.class) {
            try {
                if (f30r == null) {
                    f30r = new C0010A6();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f30r;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: T */
    public final boolean mo44T() {
        return this.f31q.mo44T();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: l0 */
    public final void mo45l0(Runnable runnable) {
        this.f31q.mo45l0(runnable);
    }
}
