package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: i50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7397i50 extends C6347Im0 implements InterfaceC7178f50 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f26185g = AtomicReferenceFieldUpdater.newUpdater(C7397i50.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    /* JADX INFO: renamed from: i50$a */
    public final class C4526a implements InterfaceC4302ff<C8133sA0>, InterfaceC7777nF0 {

        /* JADX INFO: renamed from: d */
        public final C4489hf<C8133sA0> f26186d;

        public C4526a(C4489hf c4489hf) {
            this.f26186d = c4489hf;
        }

        @Override // p000.InterfaceC7777nF0
        /* JADX INFO: renamed from: a */
        public final void mo344a(AbstractC8099rm0<?> abstractC8099rm0, int i) {
            this.f26186d.mo344a(abstractC8099rm0, i);
        }

        @Override // p000.InterfaceC4302ff
        /* JADX INFO: renamed from: c */
        public final C1320Pn mo12649c(Object obj, InterfaceC1747VD interfaceC1747VD) {
            final C7397i50 c7397i50 = C7397i50.this;
            InterfaceC1747VD interfaceC1747VD2 = new InterfaceC1747VD() { // from class: g50
                @Override // p000.InterfaceC1747VD
                /* JADX INFO: renamed from: a */
                public final Object mo1920a(Object obj2, Object obj3, Object obj4) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C7397i50.f26185g;
                    this.getClass();
                    C7397i50 c7397i51 = c7397i50;
                    atomicReferenceFieldUpdater.set(c7397i51, null);
                    c7397i51.mo12449b(null);
                    return C8133sA0.f30808a;
                }
            };
            C1320Pn c1320PnM13016C = this.f26186d.m13016C((C8133sA0) obj, interfaceC1747VD2);
            if (c1320PnM13016C != null) {
                C7397i50.f26185g.set(c7397i50, null);
            }
            return c1320PnM13016C;
        }

        @Override // p000.InterfaceC4302ff
        /* JADX INFO: renamed from: f */
        public final void mo12650f(Object obj, InterfaceC1747VD interfaceC1747VD) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C7397i50.f26185g;
            C7397i50 c7397i50 = C7397i50.this;
            atomicReferenceFieldUpdater.set(c7397i50, null);
            final C7324h50 c7324h50 = new C7324h50(c7397i50, this);
            C4489hf<C8133sA0> c4489hf = this.f26186d;
            c4489hf.m13029z((C8133sA0) obj, c4489hf.f9055k, new InterfaceC1747VD() { // from class: gf
                @Override // p000.InterfaceC1747VD
                /* JADX INFO: renamed from: a */
                public final Object mo1920a(Object obj2, Object obj3, Object obj4) {
                    c7324h50.invoke((Throwable) obj2);
                    return C8133sA0.f30808a;
                }
            });
        }

        @Override // p000.InterfaceC4302ff
        /* JADX INFO: renamed from: g */
        public final void mo12651g(Object obj) {
            this.f26186d.mo12651g(obj);
        }

        @Override // p000.InterfaceC5559tm
        public final InterfaceC2038Ym getContext() {
            return this.f26186d.f25945p;
        }

        @Override // p000.InterfaceC5559tm
        public final void resumeWith(Object obj) {
            this.f26186d.resumeWith(obj);
        }
    }

    public C7397i50(boolean z) {
        super(z ? 1 : 0);
        this.owner$volatile = z ? null : C0761JG.f4499q;
    }

    @Override // p000.InterfaceC7178f50
    /* JADX INFO: renamed from: a */
    public final Object mo12448a(AbstractC5715vm abstractC5715vm) throws Throwable {
        int i;
        char c;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C6347Im0.f4076f;
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 > 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
            } else {
                if (i2 <= 0) {
                    c = 1;
                    break;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    f26185g.set(this, null);
                    c = 0;
                    break;
                }
            }
        }
        if (c == 0) {
            return C8133sA0.f30808a;
        }
        if (c != 1) {
            if (c != 2) {
                throw new IllegalStateException("unexpected");
            }
            throw new IllegalStateException("This mutex is already locked by the specified owner: null".toString());
        }
        C4489hf c4489hfM15358n = C8291uO0.m15358n(C1459Rd.m4730q(abstractC5715vm));
        try {
            m2599c(new C4526a(c4489hfM15358n));
            Object objM13023r = c4489hfM15358n.m13023r();
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            if (objM13023r != enumC4948mn) {
                objM13023r = C8133sA0.f30808a;
            }
            return objM13023r == enumC4948mn ? objM13023r : C8133sA0.f30808a;
        } catch (Throwable th) {
            c4489hfM15358n.m13028y();
            throw th;
        }
    }

    @Override // p000.InterfaceC7178f50
    /* JADX INFO: renamed from: b */
    public final void mo12449b(Object obj) {
        while (m13095e()) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f26185g;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C1320Pn c1320Pn = C0761JG.f4499q;
            if (obj2 != c1320Pn) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, c1320Pn)) {
                        m2600d();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    /* JADX INFO: renamed from: e */
    public final boolean m13095e() {
        return Math.max(C6347Im0.f4076f.get(this), 0) == 0;
    }

    public final String toString() {
        return "Mutex@" + C0067Aq.m361l(this) + "[isLocked=" + m13095e() + ",owner=" + f26185g.get(this) + ']';
    }
}
