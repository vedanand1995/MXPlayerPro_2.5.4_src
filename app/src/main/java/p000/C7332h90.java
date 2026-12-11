package p000;

/* JADX INFO: renamed from: h90, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7332h90<T> implements InterfaceC8453wg0<T>, InterfaceC6049zr<T> {

    /* JADX INFO: renamed from: c */
    public static final C5624ue f25749c = new C5624ue();

    /* JADX INFO: renamed from: d */
    public static final C7259g90 f25750d = new C7259g90();

    /* JADX INFO: renamed from: a */
    public InterfaceC6049zr.a<T> f25751a;

    /* JADX INFO: renamed from: b */
    public volatile InterfaceC8453wg0<T> f25752b;

    public C7332h90(C5624ue c5624ue, InterfaceC8453wg0 interfaceC8453wg0) {
        this.f25751a = c5624ue;
        this.f25752b = interfaceC8453wg0;
    }

    /* JADX INFO: renamed from: a */
    public final void m12960a(InterfaceC6049zr.a<T> aVar) {
        InterfaceC8453wg0<T> interfaceC8453wg0;
        InterfaceC8453wg0<T> interfaceC8453wg1;
        InterfaceC8453wg0<T> interfaceC8453wg2 = this.f25752b;
        C7259g90 c7259g90 = f25750d;
        if (interfaceC8453wg2 != c7259g90) {
            aVar.mo1603b(interfaceC8453wg2);
            return;
        }
        synchronized (this) {
            try {
                interfaceC8453wg0 = this.f25752b;
                if (interfaceC8453wg0 != c7259g90) {
                    interfaceC8453wg1 = interfaceC8453wg0;
                } else {
                    this.f25751a = new C0389Ek(this.f25751a, aVar);
                    interfaceC8453wg1 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (interfaceC8453wg1 != null) {
            aVar.mo1603b(interfaceC8453wg0);
        }
    }

    @Override // p000.InterfaceC8453wg0
    public final T get() {
        return this.f25752b.get();
    }
}
