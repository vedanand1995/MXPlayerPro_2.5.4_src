package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: Tg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1619Tg<E> extends AbstractC8099rm0<C1619Tg<E>> {

    /* JADX INFO: renamed from: p */
    public final C0631Hd<E> f8973p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AtomicReferenceArray f8974q;

    public C1619Tg(long j, C1619Tg<E> c1619Tg, C0631Hd<E> c0631Hd, int i) {
        super(j, c1619Tg, i);
        this.f8973p = c0631Hd;
        this.f8974q = new AtomicReferenceArray(C0972Ld.f5472b * 2);
    }

    @Override // p000.AbstractC8099rm0
    /* JADX INFO: renamed from: g */
    public final int mo3205g() {
        return C0972Ld.f5472b;
    }

    @Override // p000.AbstractC8099rm0
    /* JADX INFO: renamed from: h */
    public final void mo3206h(int i, InterfaceC2038Ym interfaceC2038Ym) {
        C0631Hd<E> c0631Hd;
        InterfaceC0510GD<E, C8133sA0> interfaceC0510GD;
        InterfaceC0510GD<E, C8133sA0> interfaceC0510GD2;
        int i2 = C0972Ld.f5472b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        Object obj = this.f8974q.get(i * 2);
        while (true) {
            Object objM5172l = m5172l(i);
            boolean z2 = objM5172l instanceof InterfaceC7777nF0;
            c0631Hd = this.f8973p;
            if (z2 || (objM5172l instanceof C7850oF0)) {
                if (m5171k(objM5172l, i, z ? C0972Ld.f5480j : C0972Ld.f5481k)) {
                    m5174n(i, null);
                    m5173m(i, !z);
                    if (!z || (interfaceC0510GD = c0631Hd.f3562c) == null) {
                        return;
                    }
                    C0067Aq.m351a(interfaceC0510GD, obj, interfaceC2038Ym);
                    return;
                }
            } else {
                if (objM5172l == C0972Ld.f5480j || objM5172l == C0972Ld.f5481k) {
                    break;
                }
                if (objM5172l != C0972Ld.f5477g && objM5172l != C0972Ld.f5476f) {
                    if (objM5172l == C0972Ld.f5479i || objM5172l == C0972Ld.f5474d || objM5172l == C0972Ld.f5482l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objM5172l).toString());
                }
            }
        }
        m5174n(i, null);
        if (!z || (interfaceC0510GD2 = c0631Hd.f3562c) == null) {
            return;
        }
        C0067Aq.m351a(interfaceC0510GD2, obj, interfaceC2038Ym);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5171k(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f8974q;
        int i2 = (i * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
            if (atomicReferenceArray.get(i2) != obj) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final Object m5172l(int i) {
        return this.f8974q.get((i * 2) + 1);
    }

    /* JADX INFO: renamed from: m */
    public final void m5173m(int i, boolean z) {
        if (z) {
            this.f8973p.m2389A((this.f30621k * ((long) C0972Ld.f5472b)) + ((long) i));
        }
        m14818i();
    }

    /* JADX INFO: renamed from: n */
    public final void m5174n(int i, Object obj) {
        this.f8974q.set(i * 2, obj);
    }

    /* JADX INFO: renamed from: o */
    public final void m5175o(int i, C1320Pn c1320Pn) {
        this.f8974q.set((i * 2) + 1, c1320Pn);
    }
}
