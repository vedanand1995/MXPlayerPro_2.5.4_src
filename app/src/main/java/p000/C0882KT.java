package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: KT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0882KT {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4975d = AtomicReferenceFieldUpdater.newUpdater(C0882KT.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4976e = AtomicReferenceFieldUpdater.newUpdater(C0882KT.class, Object.class, "_prev$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4977k = AtomicReferenceFieldUpdater.newUpdater(C0882KT.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX INFO: renamed from: KT$a */
    public /* synthetic */ class a extends C7148eg0 {
        @Override // p000.C7148eg0, p000.InterfaceC1050MP
        public final Object get() {
            return this.receiver.getClass().getSimpleName();
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3165d(C0882KT c0882kt, int i) {
        while (true) {
            C0882KT c0882ktM3166e = m3166e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4976e;
            if (c0882ktM3166e == null) {
                Object obj = atomicReferenceFieldUpdater.get(this);
                while (true) {
                    c0882ktM3166e = (C0882KT) obj;
                    if (!c0882ktM3166e.mo2896i()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(c0882ktM3166e);
                }
            }
            if (c0882ktM3166e instanceof C0689IR) {
                return (((C0689IR) c0882ktM3166e).f3926n & i) == 0 && c0882ktM3166e.m3165d(c0882kt, i);
            }
            atomicReferenceFieldUpdater.set(c0882kt, c0882ktM3166e);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4975d;
            atomicReferenceFieldUpdater2.set(c0882kt, this);
            do {
                if (atomicReferenceFieldUpdater2.compareAndSet(c0882ktM3166e, this, c0882kt)) {
                    c0882kt.m3167f(this);
                    return true;
                }
            } while (atomicReferenceFieldUpdater2.get(c0882ktM3166e) == this);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C0882KT m3166e() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f4976e;
            C0882KT c0882kt = (C0882KT) atomicReferenceFieldUpdater2.get(this);
            C0882KT c0882kt2 = c0882kt;
            while (true) {
                C0882KT c0882kt3 = null;
                while (true) {
                    atomicReferenceFieldUpdater = f4975d;
                    obj = atomicReferenceFieldUpdater.get(c0882kt2);
                    if (obj == this) {
                        if (c0882kt == c0882kt2) {
                            return c0882kt2;
                        }
                        while (!atomicReferenceFieldUpdater2.compareAndSet(this, c0882kt, c0882kt2)) {
                            if (atomicReferenceFieldUpdater2.get(this) != c0882kt) {
                                break;
                            }
                        }
                        return c0882kt2;
                    }
                    if (mo2896i()) {
                        return null;
                    }
                    if (!(obj instanceof C7516jj0)) {
                        c0882kt3 = c0882kt2;
                        c0882kt2 = (C0882KT) obj;
                    } else {
                        if (c0882kt3 != null) {
                            break;
                        }
                        c0882kt2 = (C0882KT) atomicReferenceFieldUpdater2.get(c0882kt2);
                    }
                }
                C0882KT c0882kt4 = ((C7516jj0) obj).f26917a;
                while (!atomicReferenceFieldUpdater.compareAndSet(c0882kt3, c0882kt2, c0882kt4)) {
                    if (atomicReferenceFieldUpdater.get(c0882kt3) != c0882kt2) {
                        break;
                    }
                }
                c0882kt2 = c0882kt3;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3167f(C0882KT c0882kt) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4976e;
            C0882KT c0882kt2 = (C0882KT) atomicReferenceFieldUpdater.get(c0882kt);
            if (f4975d.get(this) != c0882kt) {
                return;
            }
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(c0882kt, c0882kt2, this)) {
                    if (mo2896i()) {
                        c0882kt.m3166e();
                        return;
                    }
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(c0882kt) == c0882kt2);
        }
    }

    /* JADX INFO: renamed from: h */
    public final C0882KT m3168h() {
        C0882KT c0882kt;
        Object obj = f4975d.get(this);
        C7516jj0 c7516jj0 = obj instanceof C7516jj0 ? (C7516jj0) obj : null;
        return (c7516jj0 == null || (c0882kt = c7516jj0.f26917a) == null) ? (C0882KT) obj : c0882kt;
    }

    /* JADX INFO: renamed from: i */
    public boolean mo2896i() {
        return f4975d.get(this) instanceof C7516jj0;
    }

    public String toString() {
        return new a(this, C0067Aq.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + C0067Aq.m361l(this);
    }
}
