package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PH0 extends AbstractDialogInterfaceOnCancelListenerC7489jJ0 {

    /* JADX INFO: renamed from: q */
    public final C1496S6 f7013q;

    /* JADX INFO: renamed from: r */
    public final C0677IF f7014r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH0(InterfaceC4764kR interfaceC4764kR, C0677IF c0677if) {
        super(interfaceC4764kR);
        Object obj = C0513GF.f2971c;
        this.f7013q = new C1496S6();
        this.f7014r = c0677if;
        interfaceC4764kR.mo3325z1(this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: d */
    public final void mo4212d() {
        if (!this.f7013q.isEmpty()) {
            this.f7014r.m2532a(this);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: f */
    public final void mo4213f() {
        this.f26677e = true;
        if (!this.f7013q.isEmpty()) {
            this.f7014r.m2532a(this);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: g */
    public final void mo4214g() {
        this.f26677e = false;
        C0677IF c0677if = this.f7014r;
        c0677if.getClass();
        synchronized (C0677IF.f3861G) {
            try {
                if (c0677if.f3877z == this) {
                    c0677if.f3877z = null;
                    c0677if.f3863A.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
