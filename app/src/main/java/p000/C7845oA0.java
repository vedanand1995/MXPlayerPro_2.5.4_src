package p000;

/* JADX INFO: renamed from: oA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7845oA0<T> extends C6450Ml0<T> {

    /* JADX INFO: renamed from: p */
    public final ThreadLocal<C7579ka0<InterfaceC2038Ym, Object>> f28952p;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7845oA0(InterfaceC5559tm interfaceC5559tm, InterfaceC2038Ym interfaceC2038Ym) {
        C7989qA0 c7989qA0 = C7989qA0.f29937d;
        super(interfaceC5559tm, interfaceC2038Ym.mo192W(c7989qA0) == null ? interfaceC2038Ym.mo189S(c7989qA0) : interfaceC2038Ym);
        this.f28952p = new ThreadLocal<>();
        if (interfaceC5559tm.getContext().mo192W(InterfaceC5791wm.a.f33089d) instanceof AbstractC4131dn) {
            return;
        }
        Object objM14825b = C8109rw0.m14825b(interfaceC2038Ym, null);
        C8109rw0.m14824a(interfaceC2038Ym, objM14825b);
        m14055d0(interfaceC2038Ym, objM14825b);
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m14054c0() {
        boolean z = this.threadLocalIsSet && this.f28952p.get() == null;
        this.f28952p.remove();
        return !z;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m14055d0(InterfaceC2038Ym interfaceC2038Ym, Object obj) {
        this.threadLocalIsSet = true;
        this.f28952p.set(new C7579ka0<>(interfaceC2038Ym, obj));
    }

    @Override // p000.C6450Ml0, p000.C0035AO
    /* JADX INFO: renamed from: h */
    public final void mo200h(Object obj) {
        if (this.threadLocalIsSet) {
            C7579ka0<InterfaceC2038Ym, Object> c7579ka0 = this.f28952p.get();
            if (c7579ka0 != null) {
                C8109rw0.m14824a(c7579ka0.f27335d, c7579ka0.f27336e);
            }
            this.f28952p.remove();
        }
        Object objM1270z = DN0.m1270z(obj);
        InterfaceC5559tm<T> interfaceC5559tm = this.f6008n;
        InterfaceC2038Ym context = interfaceC5559tm.getContext();
        Object objM14825b = C8109rw0.m14825b(context, null);
        C7845oA0<?> c7845oA0M9573b = objM14825b != C8109rw0.f30655a ? C2933cn.m9573b(interfaceC5559tm, context, objM14825b) : null;
        try {
            this.f6008n.resumeWith(objM1270z);
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
        } finally {
            if (c7845oA0M9573b == null || c7845oA0M9573b.m14054c0()) {
                C8109rw0.m14824a(context, objM14825b);
            }
        }
    }
}
