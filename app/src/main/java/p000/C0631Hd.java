package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.channels.ClosedReceiveChannelException;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import kotlinx.coroutines.internal.UndeliveredElementException;

/* JADX INFO: renamed from: Hd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0631Hd<E> implements InterfaceC1312Pg<E> {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicLongFieldUpdater f3552d = AtomicLongFieldUpdater.newUpdater(C0631Hd.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f3553e = AtomicLongFieldUpdater.newUpdater(C0631Hd.class, "receivers$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f3554f = AtomicLongFieldUpdater.newUpdater(C0631Hd.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicLongFieldUpdater f3555g = AtomicLongFieldUpdater.newUpdater(C0631Hd.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3556h = AtomicReferenceFieldUpdater.newUpdater(C0631Hd.class, Object.class, "sendSegment$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3557i = AtomicReferenceFieldUpdater.newUpdater(C0631Hd.class, Object.class, "receiveSegment$volatile");

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3558j = AtomicReferenceFieldUpdater.newUpdater(C0631Hd.class, Object.class, "bufferEndSegment$volatile");

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3559k = AtomicReferenceFieldUpdater.newUpdater(C0631Hd.class, Object.class, "_closeCause$volatile");

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3560l = AtomicReferenceFieldUpdater.newUpdater(C0631Hd.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* JADX INFO: renamed from: b */
    public final int f3561b;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0510GD<E, C8133sA0> f3562c;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    /* JADX INFO: renamed from: Hd$a */
    public final class a implements InterfaceC1388Qg<E>, InterfaceC7777nF0 {

        /* JADX INFO: renamed from: d */
        public Object f3563d = C0972Ld.f5486p;

        /* JADX INFO: renamed from: e */
        public C4489hf<? super Boolean> f3564e;

        public a() {
        }

        @Override // p000.InterfaceC7777nF0
        /* JADX INFO: renamed from: a */
        public final void mo344a(AbstractC8099rm0<?> abstractC8099rm0, int i) {
            C4489hf<? super Boolean> c4489hf = this.f3564e;
            if (c4489hf != null) {
                c4489hf.mo344a(abstractC8099rm0, i);
            }
        }

        @Override // p000.InterfaceC1388Qg
        /* JADX INFO: renamed from: b */
        public final Object mo2413b(C8468wv0 c8468wv0) throws Throwable {
            Boolean bool;
            Object obj = this.f3563d;
            boolean z = true;
            if (obj == C0972Ld.f5486p || obj == C0972Ld.f5482l) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0631Hd.f3557i;
                C0631Hd<E> c0631Hd = C0631Hd.this;
                C1619Tg<E> c1619Tg = (C1619Tg) atomicReferenceFieldUpdater.get(c0631Hd);
                while (!c0631Hd.m2403q()) {
                    long andIncrement = C0631Hd.f3553e.getAndIncrement(c0631Hd);
                    long j = C0972Ld.f5472b;
                    long j2 = andIncrement / j;
                    int i = (int) (andIncrement % j);
                    if (c1619Tg.f30621k != j2) {
                        C1619Tg<E> c1619TgM2397j = c0631Hd.m2397j(j2, c1619Tg);
                        if (c1619TgM2397j == null) {
                            continue;
                        } else {
                            c1619Tg = c1619TgM2397j;
                        }
                    }
                    Object objM2411y = c0631Hd.m2411y(c1619Tg, i, andIncrement, null);
                    C1320Pn c1320Pn = C0972Ld.f5483m;
                    if (objM2411y == c1320Pn) {
                        throw new IllegalStateException("unreachable");
                    }
                    C1320Pn c1320Pn2 = C0972Ld.f5485o;
                    if (objM2411y == c1320Pn2) {
                        if (andIncrement < c0631Hd.m2401n()) {
                            c1619Tg.m5013a();
                        }
                    } else {
                        if (objM2411y == C0972Ld.f5484n) {
                            C0631Hd<E> c0631Hd2 = C0631Hd.this;
                            C4489hf<? super Boolean> c4489hfM15358n = C8291uO0.m15358n(C1459Rd.m4730q(c8468wv0));
                            try {
                                this.f3564e = c4489hfM15358n;
                                Object objM2411y2 = c0631Hd2.m2411y(c1619Tg, i, andIncrement, this);
                                if (objM2411y2 != c1320Pn) {
                                    C0554Gd c0554Gd = null;
                                    InterfaceC0510GD<E, C8133sA0> interfaceC0510GD = c0631Hd2.f3562c;
                                    if (objM2411y2 == c1320Pn2) {
                                        if (andIncrement < c0631Hd2.m2401n()) {
                                            c1619Tg.m5013a();
                                        }
                                        C1619Tg<E> c1619Tg2 = (C1619Tg) C0631Hd.f3557i.get(c0631Hd2);
                                        while (true) {
                                            if (c0631Hd2.m2403q()) {
                                                C4489hf<? super Boolean> c4489hf = this.f3564e;
                                                this.f3564e = null;
                                                this.f3563d = C0972Ld.f5482l;
                                                Throwable thM2398k = c0631Hd.m2398k();
                                                if (thM2398k != null) {
                                                    c4489hf.resumeWith(new C8529xk0.C5869a(thM2398k));
                                                    break;
                                                }
                                                c4489hf.resumeWith(Boolean.FALSE);
                                                break;
                                            }
                                            long andIncrement2 = C0631Hd.f3553e.getAndIncrement(c0631Hd2);
                                            long j3 = C0972Ld.f5472b;
                                            long j4 = andIncrement2 / j3;
                                            int i2 = (int) (andIncrement2 % j3);
                                            if (c1619Tg2.f30621k != j4) {
                                                C1619Tg<E> c1619TgM2397j2 = c0631Hd2.m2397j(j4, c1619Tg2);
                                                if (c1619TgM2397j2 != null) {
                                                    c1619Tg2 = c1619TgM2397j2;
                                                }
                                            }
                                            Object objM2411y3 = c0631Hd2.m2411y(c1619Tg2, i2, andIncrement2, this);
                                            if (objM2411y3 == C0972Ld.f5483m) {
                                                mo344a(c1619Tg2, i2);
                                                break;
                                            }
                                            if (objM2411y3 == C0972Ld.f5485o) {
                                                if (andIncrement2 < c0631Hd2.m2401n()) {
                                                    c1619Tg2.m5013a();
                                                }
                                            } else {
                                                if (objM2411y3 == C0972Ld.f5484n) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                c1619Tg2.m5013a();
                                                this.f3563d = objM2411y3;
                                                this.f3564e = null;
                                                bool = Boolean.TRUE;
                                                if (interfaceC0510GD != null) {
                                                    c0554Gd = new C0554Gd(interfaceC0510GD, objM2411y3);
                                                }
                                            }
                                        }
                                    } else {
                                        c1619Tg.m5013a();
                                        this.f3563d = objM2411y2;
                                        this.f3564e = null;
                                        bool = Boolean.TRUE;
                                        if (interfaceC0510GD != null) {
                                            c0554Gd = new C0554Gd(interfaceC0510GD, objM2411y2);
                                        }
                                    }
                                    c4489hfM15358n.mo12650f(bool, c0554Gd);
                                    break;
                                }
                                mo344a(c1619Tg, i);
                                return c4489hfM15358n.m13023r();
                            } catch (Throwable th) {
                                c4489hfM15358n.m13028y();
                                throw th;
                            }
                        }
                        c1619Tg.m5013a();
                        this.f3563d = objM2411y;
                    }
                }
                this.f3563d = C0972Ld.f5482l;
                Throwable thM2398k2 = c0631Hd.m2398k();
                if (thM2398k2 != null) {
                    int i3 = C6716Wr0.f10592a;
                    throw thM2398k2;
                }
                z = false;
            }
            return Boolean.valueOf(z);
        }

        @Override // p000.InterfaceC1388Qg
        public final E next() throws Throwable {
            E e = (E) this.f3563d;
            C1320Pn c1320Pn = C0972Ld.f5486p;
            if (e == c1320Pn) {
                throw new IllegalStateException("`hasNext()` has not been invoked");
            }
            this.f3563d = c1320Pn;
            if (e != C0972Ld.f5482l) {
                return e;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = C0631Hd.f3552d;
            Throwable thM2399l = C0631Hd.this.m2399l();
            int i = C6716Wr0.f10592a;
            throw thM2399l;
        }
    }

    /* JADX INFO: renamed from: Hd$b */
    public static final class b implements InterfaceC7777nF0 {
        @Override // p000.InterfaceC7777nF0
        /* JADX INFO: renamed from: a */
        public final void mo344a(AbstractC8099rm0<?> abstractC8099rm0, int i) {
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0631Hd(int i, InterfaceC0510GD<? super E, C8133sA0> interfaceC0510GD) {
        long j;
        this.f3561b = i;
        this.f3562c = interfaceC0510GD;
        if (i < 0) {
            throw new IllegalArgumentException(C5140p0.m14231b(i, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        C1619Tg<Object> c1619Tg = C0972Ld.f5471a;
        if (i != 0) {
            j = i != Integer.MAX_VALUE ? i : Long.MAX_VALUE;
        } else {
            j = 0;
        }
        this.bufferEnd$volatile = j;
        this.completedExpandBuffersAndPauseFlag$volatile = f3554f.get(this);
        C1619Tg<Object> c1619Tg2 = new C1619Tg<>(0L, null, this, 3);
        this.sendSegment$volatile = c1619Tg2;
        this.receiveSegment$volatile = c1619Tg2;
        this.bufferEndSegment$volatile = m2406t() ? C0972Ld.f5471a : c1619Tg2;
        this._closeCause$volatile = C0972Ld.f5489s;
    }

    /* JADX INFO: renamed from: c */
    public static final C1619Tg m2386c(C0631Hd c0631Hd, long j, C1619Tg c1619Tg) {
        Object objM4858g;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        long j3;
        C1619Tg<Object> c1619Tg2 = C0972Ld.f5471a;
        C0893Kd c0893Kd = C0893Kd.f5044d;
        loop0: while (true) {
            objM4858g = SF0.m4858g(c1619Tg, j, c0893Kd);
            if (!C1459Rd.m4731r(objM4858g)) {
                AbstractC8099rm0 abstractC8099rm0M4729p = C1459Rd.m4729p(objM4858g);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3556h;
                    AbstractC8099rm0 abstractC8099rm0 = (AbstractC8099rm0) atomicReferenceFieldUpdater.get(c0631Hd);
                    if (abstractC8099rm0.f30621k >= abstractC8099rm0M4729p.f30621k) {
                        break loop0;
                    }
                    if (!abstractC8099rm0M4729p.m14819j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(c0631Hd, abstractC8099rm0, abstractC8099rm0M4729p)) {
                            if (!abstractC8099rm0.m14817f()) {
                                break loop0;
                            }
                            abstractC8099rm0.m5016e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(c0631Hd) == abstractC8099rm0);
                    if (abstractC8099rm0M4729p.m14817f()) {
                        abstractC8099rm0M4729p.m5016e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zM4731r = C1459Rd.m4731r(objM4858g);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f3553e;
        if (zM4731r) {
            c0631Hd.m2404r();
            if (c1619Tg.f30621k * ((long) C0972Ld.f5472b) >= atomicLongFieldUpdater2.get(c0631Hd)) {
                return null;
            }
            c1619Tg.m5013a();
            return null;
        }
        C1619Tg c1619Tg3 = (C1619Tg) C1459Rd.m4729p(objM4858g);
        long j4 = c1619Tg3.f30621k;
        if (j4 <= j) {
            return c1619Tg3;
        }
        long j5 = ((long) C0972Ld.f5472b) * j4;
        do {
            atomicLongFieldUpdater = f3552d;
            j2 = atomicLongFieldUpdater.get(c0631Hd);
            j3 = 1152921504606846975L & j2;
            if (j3 >= j5) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(c0631Hd, j2, j3 + (((long) ((int) (j2 >> 60))) << 60)));
        if (j4 * ((long) C0972Ld.f5472b) >= atomicLongFieldUpdater2.get(c0631Hd)) {
            return null;
        }
        c1619Tg3.m5013a();
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final int m2387d(C0631Hd c0631Hd, C1619Tg c1619Tg, int i, Object obj, long j, C1320Pn c1320Pn, boolean z) {
        c1619Tg.m5174n(i, obj);
        if (z) {
            return c0631Hd.m2412z(c1619Tg, i, obj, j, c1320Pn, z);
        }
        Object objM5172l = c1619Tg.m5172l(i);
        if (objM5172l == null) {
            if (c0631Hd.m2392e(j)) {
                if (c1619Tg.m5171k(null, i, C0972Ld.f5474d)) {
                    return 1;
                }
            } else {
                if (c1320Pn == null) {
                    return 3;
                }
                if (c1619Tg.m5171k(null, i, c1320Pn)) {
                    return 2;
                }
            }
        } else if (objM5172l instanceof InterfaceC7777nF0) {
            c1619Tg.m5174n(i, null);
            if (c0631Hd.m2409w(objM5172l, obj)) {
                c1619Tg.m5175o(i, C0972Ld.f5479i);
                return 0;
            }
            C1320Pn c1320Pn2 = C0972Ld.f5481k;
            if (c1619Tg.f8974q.getAndSet((i * 2) + 1, c1320Pn2) != c1320Pn2) {
                c1619Tg.m5173m(i, true);
            }
            return 5;
        }
        return c0631Hd.m2412z(c1619Tg, i, obj, j, c1320Pn, z);
    }

    /* JADX INFO: renamed from: o */
    public static void m2388o(C0631Hd c0631Hd) {
        c0631Hd.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f3555g;
        if ((atomicLongFieldUpdater.addAndGet(c0631Hd, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(c0631Hd) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m2389A(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        long j3;
        if (m2406t()) {
            return;
        }
        do {
            atomicLongFieldUpdater = f3554f;
        } while (atomicLongFieldUpdater.get(this) <= j);
        int i = C0972Ld.f5473c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f3555g;
            if (i2 >= i) {
                do {
                    j2 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j2, 4611686018427387904L + (j2 & 4611686018427387903L)));
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(this);
                    long j5 = atomicLongFieldUpdater2.get(this);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(this)) {
                        break;
                    } else if (!z) {
                        atomicLongFieldUpdater2.compareAndSet(this, j5, j6 + 4611686018427387904L);
                    }
                }
                do {
                    j3 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j3, j3 & 4611686018427387903L));
                return;
            }
            long j7 = atomicLongFieldUpdater.get(this);
            if (j7 == (atomicLongFieldUpdater2.get(this) & 4611686018427387903L) && j7 == atomicLongFieldUpdater.get(this)) {
                return;
            } else {
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC6503Om0
    /* JADX INFO: renamed from: a */
    public Object mo2390a(E e) {
        C1619Tg c1619Tg;
        C1619Tg c1619Tg2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f3552d;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = m2402p(false, j) ? false : !m2392e(j & 1152921504606846975L);
        C1537Sg.b bVar = C1537Sg.f8513b;
        if (z) {
            return bVar;
        }
        C1320Pn c1320Pn = C0972Ld.f5480j;
        C1619Tg c1619Tg3 = (C1619Tg) f3556h.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zM2402p = m2402p(false, andIncrement);
            int i = C0972Ld.f5472b;
            long j3 = i;
            long j4 = j2 / j3;
            int i2 = (int) (j2 % j3);
            if (c1619Tg3.f30621k != j4) {
                C1619Tg c1619TgM2386c = m2386c(this, j4, c1619Tg3);
                if (c1619TgM2386c != null) {
                    c1619Tg = c1619TgM2386c;
                } else if (zM2402p) {
                    return new C1537Sg.a(m2400m());
                }
            } else {
                c1619Tg = c1619Tg3;
            }
            C1619Tg c1619Tg4 = c1619Tg;
            int iM2387d = m2387d(this, c1619Tg, i2, e, j2, c1320Pn, zM2402p);
            if (iM2387d == 0) {
                c1619Tg4.m5013a();
            } else if (iM2387d != 1) {
                if (iM2387d == 2) {
                    if (zM2402p) {
                        c1619Tg4.m14818i();
                        return new C1537Sg.a(m2400m());
                    }
                    InterfaceC7777nF0 interfaceC7777nF0 = c1320Pn instanceof InterfaceC7777nF0 ? (InterfaceC7777nF0) c1320Pn : null;
                    if (interfaceC7777nF0 != null) {
                        c1619Tg2 = c1619Tg4;
                        interfaceC7777nF0.mo344a(c1619Tg2, i2 + i);
                    } else {
                        c1619Tg2 = c1619Tg4;
                    }
                    c1619Tg2.m14818i();
                    return bVar;
                }
                if (iM2387d == 3) {
                    throw new IllegalStateException("unexpected");
                }
                if (iM2387d == 4) {
                    if (j2 < f3553e.get(this)) {
                        c1619Tg4.m5013a();
                    }
                    return new C1537Sg.a(m2400m());
                }
                if (iM2387d == 5) {
                    c1619Tg4.m5013a();
                }
                c1619Tg3 = c1619Tg4;
            }
            return C8133sA0.f30808a;
        }
    }

    @Override // p000.InterfaceC6524Ph0
    /* JADX INFO: renamed from: b */
    public final void mo2391b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m2393f(cancellationException, true);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2392e(long j) {
        return j < f3554f.get(this) || j < f3553e.get(this) + ((long) this.f3561b);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m2393f(Throwable th, boolean z) {
        boolean z2;
        long j;
        long j2;
        long j3;
        Object obj;
        long j4;
        long j5;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f3552d;
        if (z) {
            do {
                j5 = atomicLongFieldUpdater.get(this);
                if (((int) (j5 >> 60)) != 0) {
                    break;
                }
                C1619Tg<Object> c1619Tg = C0972Ld.f5471a;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j5, (((long) 1) << 60) + (j5 & 1152921504606846975L)));
        }
        C1320Pn c1320Pn = C0972Ld.f5489s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3559k;
            if (atomicReferenceFieldUpdater.compareAndSet(this, c1320Pn, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != c1320Pn) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j4 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(this, j4, (((long) 3) << 60) + (j4 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(this);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = j & 1152921504606846975L;
                    j3 = 2;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = j & 1152921504606846975L;
                    j3 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(this, j, (j3 << 60) + j2));
        }
        m2404r();
        if (z2) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f3560l;
                obj = atomicReferenceFieldUpdater2.get(this);
                C1320Pn c1320Pn2 = obj == null ? C0972Ld.f5487q : C0972Ld.f5488r;
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj, c1320Pn2)) {
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj);
            }
            if (obj != null) {
                C6204Cz0.m1132a(1, obj);
                ((InterfaceC0510GD) obj).invoke(m2398k());
            }
        }
        return z2;
    }

    /* JADX INFO: renamed from: g */
    public final C1619Tg<E> m2394g(long j) {
        Object objM15008o;
        long j2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj = f3558j.get(this);
        C1619Tg c1619Tg = (C1619Tg) f3556h.get(this);
        if (c1619Tg.f30621k > ((C1619Tg) obj).f30621k) {
            obj = c1619Tg;
        }
        C1619Tg c1619Tg2 = (C1619Tg) f3557i.get(this);
        if (c1619Tg2.f30621k > ((C1619Tg) obj).f30621k) {
            obj = c1619Tg2;
        }
        AbstractC1541Sk abstractC1541Sk = (AbstractC1541Sk) obj;
        loop0: while (true) {
            abstractC1541Sk.getClass();
            Object obj2 = AbstractC1541Sk.f8525d.get(abstractC1541Sk);
            C1320Pn c1320Pn = SF0.f8329r;
            objM15008o = null;
            if (obj2 == c1320Pn) {
                break;
            }
            AbstractC1541Sk abstractC1541Sk2 = (AbstractC1541Sk) obj2;
            if (abstractC1541Sk2 == null) {
                do {
                    atomicReferenceFieldUpdater = AbstractC1541Sk.f8525d;
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC1541Sk, null, c1320Pn)) {
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(abstractC1541Sk) == null);
            } else {
                abstractC1541Sk = abstractC1541Sk2;
            }
        }
        C1619Tg<E> c1619Tg3 = (C1619Tg) abstractC1541Sk;
        if (mo2405s()) {
            C1619Tg<E> c1619Tg4 = c1619Tg3;
            loop2: while (true) {
                int i = C0972Ld.f5472b - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (c1619Tg4.f30621k * ((long) C0972Ld.f5472b)) + ((long) i);
                        if (j2 >= f3553e.get(this)) {
                            while (true) {
                                Object objM5172l = c1619Tg4.m5172l(i);
                                if (objM5172l != null && objM5172l != C0972Ld.f5475e) {
                                    if (objM5172l != C0972Ld.f5474d) {
                                        break;
                                    }
                                    break loop2;
                                }
                                if (c1619Tg4.m5171k(objM5172l, i, C0972Ld.f5482l)) {
                                    c1619Tg4.m14818i();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        c1619Tg4 = (C1619Tg) ((AbstractC1541Sk) AbstractC1541Sk.f8526e.get(c1619Tg4));
                        if (c1619Tg4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                m2395h(j2);
            }
        }
        loop5: for (C1619Tg<E> c1619Tg5 = c1619Tg3; c1619Tg5 != null; c1619Tg5 = (C1619Tg) ((AbstractC1541Sk) AbstractC1541Sk.f8526e.get(c1619Tg5))) {
            for (int i2 = C0972Ld.f5472b - 1; -1 < i2; i2--) {
                if ((c1619Tg5.f30621k * ((long) C0972Ld.f5472b)) + ((long) i2) < j) {
                    break loop5;
                }
                while (true) {
                    Object objM5172l2 = c1619Tg5.m5172l(i2);
                    if (objM5172l2 != null && objM5172l2 != C0972Ld.f5475e) {
                        if (!(objM5172l2 instanceof C7850oF0)) {
                            if (!(objM5172l2 instanceof InterfaceC7777nF0)) {
                                break;
                            }
                            if (c1619Tg5.m5171k(objM5172l2, i2, C0972Ld.f5482l)) {
                                objM15008o = C5431sN.m15008o(objM15008o, objM5172l2);
                                c1619Tg5.m5173m(i2, true);
                                break;
                            }
                        } else {
                            if (c1619Tg5.m5171k(objM5172l2, i2, C0972Ld.f5482l)) {
                                objM15008o = C5431sN.m15008o(objM15008o, ((C7850oF0) objM5172l2).f28976a);
                                c1619Tg5.m5173m(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (c1619Tg5.m5171k(objM5172l2, i2, C0972Ld.f5482l)) {
                            c1619Tg5.m14818i();
                            break;
                        }
                    }
                }
            }
        }
        if (objM15008o != null) {
            if (objM15008o instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objM15008o;
                for (int size = arrayList.size() - 1; -1 < size; size--) {
                    m2408v((InterfaceC7777nF0) arrayList.get(size), true);
                }
            } else {
                m2408v((InterfaceC7777nF0) objM15008o, true);
            }
        }
        return c1619Tg3;
    }

    /* JADX INFO: renamed from: h */
    public final void m2395h(long j) {
        UndeliveredElementException undeliveredElementExceptionM352c;
        C1619Tg<E> c1619Tg = (C1619Tg) f3557i.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f3553e;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.f3561b) + j2, f3554f.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j2, j2 + 1)) {
                long j3 = C0972Ld.f5472b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c1619Tg.f30621k != j4) {
                    C1619Tg<E> c1619TgM2397j = m2397j(j4, c1619Tg);
                    if (c1619TgM2397j == null) {
                        continue;
                    } else {
                        c1619Tg = c1619TgM2397j;
                    }
                }
                Object objM2411y = m2411y(c1619Tg, i, j2, null);
                if (objM2411y != C0972Ld.f5485o) {
                    c1619Tg.m5013a();
                    InterfaceC0510GD<E, C8133sA0> interfaceC0510GD = this.f3562c;
                    if (interfaceC0510GD != null && (undeliveredElementExceptionM352c = C0067Aq.m352c(interfaceC0510GD, objM2411y, null)) != null) {
                        throw undeliveredElementExceptionM352c;
                    }
                } else if (j2 < m2401n()) {
                    c1619Tg.m5013a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2396i() {
        Object objM4858g;
        if (m2406t()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3558j;
        C1619Tg<E> c1619Tg = (C1619Tg) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = f3554f.getAndIncrement(this);
            long j = andIncrement / ((long) C0972Ld.f5472b);
            if (m2401n() <= andIncrement) {
                if (c1619Tg.f30621k < j && c1619Tg.m5014b() != null) {
                    m2407u(j, c1619Tg);
                }
                m2388o(this);
                return;
            }
            if (c1619Tg.f30621k != j) {
                C0893Kd c0893Kd = C0893Kd.f5044d;
                while (true) {
                    objM4858g = SF0.m4858g(c1619Tg, j, c0893Kd);
                    if (!C1459Rd.m4731r(objM4858g)) {
                        AbstractC8099rm0 abstractC8099rm0M4729p = C1459Rd.m4729p(objM4858g);
                        while (true) {
                            AbstractC8099rm0 abstractC8099rm0 = (AbstractC8099rm0) atomicReferenceFieldUpdater.get(this);
                            if (abstractC8099rm0.f30621k >= abstractC8099rm0M4729p.f30621k) {
                                break;
                            }
                            if (!abstractC8099rm0M4729p.m14819j()) {
                                break;
                            }
                            do {
                                if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC8099rm0, abstractC8099rm0M4729p)) {
                                    if (!abstractC8099rm0.m14817f()) {
                                        break;
                                    }
                                    abstractC8099rm0.m5016e();
                                    break;
                                }
                            } while (atomicReferenceFieldUpdater.get(this) == abstractC8099rm0);
                            if (abstractC8099rm0M4729p.m14817f()) {
                                abstractC8099rm0M4729p.m5016e();
                            }
                        }
                    } else {
                        break;
                    }
                }
                C1619Tg<E> c1619Tg2 = null;
                if (C1459Rd.m4731r(objM4858g)) {
                    m2404r();
                    m2407u(j, c1619Tg);
                    m2388o(this);
                } else {
                    C1619Tg<E> c1619Tg3 = (C1619Tg) C1459Rd.m4729p(objM4858g);
                    long j2 = c1619Tg3.f30621k;
                    if (j2 > j) {
                        long j3 = j2 * ((long) C0972Ld.f5472b);
                        if (f3554f.compareAndSet(this, andIncrement + 1, j3)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f3555g;
                            if ((atomicLongFieldUpdater.addAndGet(this, j3 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            m2388o(this);
                        }
                    } else {
                        c1619Tg2 = c1619Tg3;
                    }
                }
                if (c1619Tg2 == null) {
                    continue;
                } else {
                    c1619Tg = c1619Tg2;
                }
            }
            int i = (int) (andIncrement % ((long) C0972Ld.f5472b));
            Object objM5172l = c1619Tg.m5172l(i);
            boolean z = objM5172l instanceof InterfaceC7777nF0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f3553e;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !c1619Tg.m5171k(objM5172l, i, C0972Ld.f5477g)) {
                while (true) {
                    Object objM5172l2 = c1619Tg.m5172l(i);
                    if (objM5172l2 instanceof InterfaceC7777nF0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (c1619Tg.m5171k(objM5172l2, i, new C7850oF0((InterfaceC7777nF0) objM5172l2))) {
                                m2388o(this);
                                return;
                            }
                        } else if (c1619Tg.m5171k(objM5172l2, i, C0972Ld.f5477g)) {
                            if (!m2410x(objM5172l2, c1619Tg, i)) {
                                c1619Tg.m5175o(i, C0972Ld.f5480j);
                                c1619Tg.m14818i();
                                break;
                            } else {
                                c1619Tg.m5175o(i, C0972Ld.f5474d);
                                m2388o(this);
                                return;
                            }
                        }
                    } else {
                        if (objM5172l2 == C0972Ld.f5480j) {
                            break;
                        }
                        if (objM5172l2 == null) {
                            if (c1619Tg.m5171k(objM5172l2, i, C0972Ld.f5475e)) {
                                m2388o(this);
                                return;
                            }
                        } else if (objM5172l2 == C0972Ld.f5474d || objM5172l2 == C0972Ld.f5478h || objM5172l2 == C0972Ld.f5479i || objM5172l2 == C0972Ld.f5481k || objM5172l2 == C0972Ld.f5482l) {
                            m2388o(this);
                            return;
                        } else if (objM5172l2 != C0972Ld.f5476f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objM5172l2).toString());
                        }
                    }
                }
                m2388o(this);
            } else if (m2410x(objM5172l, c1619Tg, i)) {
                c1619Tg.m5175o(i, C0972Ld.f5474d);
                m2388o(this);
                return;
            } else {
                c1619Tg.m5175o(i, C0972Ld.f5480j);
                c1619Tg.m14818i();
                m2388o(this);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final C1619Tg<E> m2397j(long j, C1619Tg<E> c1619Tg) {
        Object objM4858g;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        C1619Tg<Object> c1619Tg2 = C0972Ld.f5471a;
        C0893Kd c0893Kd = C0893Kd.f5044d;
        loop0: while (true) {
            objM4858g = SF0.m4858g(c1619Tg, j, c0893Kd);
            if (!C1459Rd.m4731r(objM4858g)) {
                AbstractC8099rm0 abstractC8099rm0M4729p = C1459Rd.m4729p(objM4858g);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3557i;
                    AbstractC8099rm0 abstractC8099rm0 = (AbstractC8099rm0) atomicReferenceFieldUpdater.get(this);
                    if (abstractC8099rm0.f30621k >= abstractC8099rm0M4729p.f30621k) {
                        break loop0;
                    }
                    if (!abstractC8099rm0M4729p.m14819j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC8099rm0, abstractC8099rm0M4729p)) {
                            if (!abstractC8099rm0.m14817f()) {
                                break loop0;
                            }
                            abstractC8099rm0.m5016e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == abstractC8099rm0);
                    if (abstractC8099rm0M4729p.m14817f()) {
                        abstractC8099rm0M4729p.m5016e();
                    }
                }
            } else {
                break;
            }
        }
        if (C1459Rd.m4731r(objM4858g)) {
            m2404r();
            if (c1619Tg.f30621k * ((long) C0972Ld.f5472b) >= m2401n()) {
                return null;
            }
            c1619Tg.m5013a();
            return null;
        }
        C1619Tg<E> c1619Tg3 = (C1619Tg) C1459Rd.m4729p(objM4858g);
        boolean zM2406t = m2406t();
        long j3 = c1619Tg3.f30621k;
        if (!zM2406t && j <= f3554f.get(this) / ((long) C0972Ld.f5472b)) {
            loop3: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f3558j;
                AbstractC8099rm0 abstractC8099rm1 = (AbstractC8099rm0) atomicReferenceFieldUpdater2.get(this);
                if (abstractC8099rm1.f30621k >= j3 || !c1619Tg3.m14819j()) {
                    break;
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, abstractC8099rm1, c1619Tg3)) {
                        if (!abstractC8099rm1.m14817f()) {
                            break loop3;
                        }
                        abstractC8099rm1.m5016e();
                        break loop3;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == abstractC8099rm1);
                if (c1619Tg3.m14817f()) {
                    c1619Tg3.m5016e();
                }
            }
        }
        if (j3 <= j) {
            return c1619Tg3;
        }
        long j4 = ((long) C0972Ld.f5472b) * j3;
        do {
            atomicLongFieldUpdater = f3553e;
            j2 = atomicLongFieldUpdater.get(this);
            if (j2 >= j4) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, j4));
        if (j3 * ((long) C0972Ld.f5472b) >= m2401n()) {
            return null;
        }
        c1619Tg3.m5013a();
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final Throwable m2398k() {
        return (Throwable) f3559k.get(this);
    }

    /* JADX INFO: renamed from: l */
    public final Throwable m2399l() {
        Throwable thM2398k = m2398k();
        return thM2398k == null ? new ClosedReceiveChannelException("Channel was closed") : thM2398k;
    }

    /* JADX INFO: renamed from: m */
    public final Throwable m2400m() {
        Throwable thM2398k = m2398k();
        return thM2398k == null ? new ClosedSendChannelException("Channel was closed") : thM2398k;
    }

    /* JADX INFO: renamed from: n */
    public final long m2401n() {
        return f3552d.get(this) & 1152921504606846975L;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m2402p(boolean z, long j) {
        int i = (int) (j >> 60);
        if (i == 0 || i == 1) {
            return false;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f3553e;
        if (i == 2) {
            m2394g(j & 1152921504606846975L);
            if (z) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3557i;
                    C1619Tg<E> c1619TgM2397j = (C1619Tg) atomicReferenceFieldUpdater.get(this);
                    long j2 = atomicLongFieldUpdater.get(this);
                    if (m2401n() <= j2) {
                        break;
                    }
                    long j3 = C0972Ld.f5472b;
                    long j4 = j2 / j3;
                    if (c1619TgM2397j.f30621k != j4 && (c1619TgM2397j = m2397j(j4, c1619TgM2397j)) == null) {
                        if (((C1619Tg) atomicReferenceFieldUpdater.get(this)).f30621k < j4) {
                            break;
                        }
                    } else {
                        c1619TgM2397j.m5013a();
                        int i2 = (int) (j2 % j3);
                        while (true) {
                            Object objM5172l = c1619TgM2397j.m5172l(i2);
                            if (objM5172l != null && objM5172l != C0972Ld.f5475e) {
                                if (objM5172l != C0972Ld.f5474d) {
                                    if (objM5172l != C0972Ld.f5480j && objM5172l != C0972Ld.f5482l && objM5172l != C0972Ld.f5479i && objM5172l != C0972Ld.f5478h) {
                                        if (objM5172l != C0972Ld.f5477g) {
                                            if (objM5172l == C0972Ld.f5476f || j2 != atomicLongFieldUpdater.get(this)) {
                                                break;
                                                break;
                                            }
                                            return false;
                                        }
                                        return false;
                                    }
                                    break;
                                    break;
                                    break;
                                    break;
                                }
                                return false;
                            }
                            if (c1619TgM2397j.m5171k(objM5172l, i2, C0972Ld.f5478h)) {
                                m2396i();
                                break;
                            }
                        }
                        f3553e.compareAndSet(this, j2, j2 + 1);
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new IllegalStateException(C1623Tj.m5178b(i, "unexpected close status: ").toString());
            }
            C1619Tg<E> c1619TgM2394g = m2394g(j & 1152921504606846975L);
            UndeliveredElementException undeliveredElementExceptionM352c = null;
            Object objM15008o = null;
            loop0: do {
                for (int i3 = C0972Ld.f5472b - 1; -1 < i3; i3--) {
                    long j5 = (c1619TgM2394g.f30621k * ((long) C0972Ld.f5472b)) + ((long) i3);
                    while (true) {
                        Object objM5172l2 = c1619TgM2394g.m5172l(i3);
                        if (objM5172l2 == C0972Ld.f5479i) {
                            break loop0;
                        }
                        C1320Pn c1320Pn = C0972Ld.f5474d;
                        AtomicReferenceArray atomicReferenceArray = c1619TgM2394g.f8974q;
                        InterfaceC0510GD<E, C8133sA0> interfaceC0510GD = this.f3562c;
                        if (objM5172l2 != c1320Pn) {
                            if (objM5172l2 != C0972Ld.f5475e && objM5172l2 != null) {
                                if (!(objM5172l2 instanceof InterfaceC7777nF0) && !(objM5172l2 instanceof C7850oF0)) {
                                    C1320Pn c1320Pn2 = C0972Ld.f5477g;
                                    if (objM5172l2 == c1320Pn2 || objM5172l2 == C0972Ld.f5476f) {
                                        break loop0;
                                    }
                                    if (objM5172l2 != c1320Pn2) {
                                        break;
                                    }
                                } else {
                                    if (j5 < atomicLongFieldUpdater.get(this)) {
                                        break loop0;
                                    }
                                    InterfaceC7777nF0 interfaceC7777nF0 = objM5172l2 instanceof C7850oF0 ? ((C7850oF0) objM5172l2).f28976a : (InterfaceC7777nF0) objM5172l2;
                                    if (c1619TgM2394g.m5171k(objM5172l2, i3, C0972Ld.f5482l)) {
                                        if (interfaceC0510GD != null) {
                                            undeliveredElementExceptionM352c = C0067Aq.m352c(interfaceC0510GD, atomicReferenceArray.get(i3 * 2), undeliveredElementExceptionM352c);
                                        }
                                        objM15008o = C5431sN.m15008o(objM15008o, interfaceC7777nF0);
                                        c1619TgM2394g.m5174n(i3, null);
                                        c1619TgM2394g.m14818i();
                                        break;
                                    }
                                }
                            } else if (c1619TgM2394g.m5171k(objM5172l2, i3, C0972Ld.f5482l)) {
                                c1619TgM2394g.m14818i();
                                break;
                            }
                        } else {
                            if (j5 < atomicLongFieldUpdater.get(this)) {
                                break loop0;
                            }
                            if (c1619TgM2394g.m5171k(objM5172l2, i3, C0972Ld.f5482l)) {
                                if (interfaceC0510GD != null) {
                                    undeliveredElementExceptionM352c = C0067Aq.m352c(interfaceC0510GD, atomicReferenceArray.get(i3 * 2), undeliveredElementExceptionM352c);
                                }
                                c1619TgM2394g.m5174n(i3, null);
                                c1619TgM2394g.m14818i();
                                break;
                            }
                        }
                    }
                }
                c1619TgM2394g = (C1619Tg) ((AbstractC1541Sk) AbstractC1541Sk.f8526e.get(c1619TgM2394g));
            } while (c1619TgM2394g != null);
            if (objM15008o != null) {
                if (objM15008o instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) objM15008o;
                    for (int size = arrayList.size() - 1; -1 < size; size--) {
                        m2408v((InterfaceC7777nF0) arrayList.get(size), false);
                    }
                } else {
                    m2408v((InterfaceC7777nF0) objM15008o, false);
                }
            }
            if (undeliveredElementExceptionM352c != null) {
                throw undeliveredElementExceptionM352c;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m2403q() {
        return m2402p(true, f3552d.get(this));
    }

    /* JADX INFO: renamed from: r */
    public final boolean m2404r() {
        return m2402p(false, f3552d.get(this));
    }

    /* JADX INFO: renamed from: s */
    public boolean mo2405s() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2406t() {
        long j = f3554f.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i = (int) (f3552d.get(this) >> 60);
        if (i == 2) {
            sb.append("closed,");
        } else if (i == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.f3561b + ',');
        sb.append("data=[");
        List listM1055I = C0214Cj.m1055I(f3557i.get(this), f3556h.get(this), f3558j.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM1055I) {
            if (((C1619Tg) obj) != C0972Ld.f5471a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next2 = it.next();
        if (it.hasNext()) {
            long j = ((C1619Tg) next2).f30621k;
            do {
                Object next3 = it.next();
                long j2 = ((C1619Tg) next3).f30621k;
                if (j > j2) {
                    next2 = next3;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C1619Tg c1619Tg = (C1619Tg) next2;
        long j3 = f3553e.get(this);
        long jM2401n = m2401n();
        loop2: do {
            int i2 = C0972Ld.f5472b;
            for (int i3 = 0; i3 < i2; i3++) {
                long j4 = (c1619Tg.f30621k * ((long) C0972Ld.f5472b)) + ((long) i3);
                if (j4 >= jM2401n && j4 >= j3) {
                    break loop2;
                }
                Object objM5172l = c1619Tg.m5172l(i3);
                Object obj2 = c1619Tg.f8974q.get(i3 * 2);
                if (objM5172l instanceof InterfaceC4302ff) {
                    string = (j4 >= j3 || j4 < jM2401n) ? (j4 >= jM2401n || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objM5172l instanceof InterfaceC6165Bm0) {
                    string = (j4 >= j3 || j4 < jM2401n) ? (j4 >= jM2401n || j4 < j3) ? "select" : "onSend" : "onReceive";
                } else if (objM5172l instanceof C6498Oh0) {
                    string = "receiveCatching";
                } else if (objM5172l instanceof b) {
                    string = "sendBroadcast";
                } else if (objM5172l instanceof C7850oF0) {
                    string = "EB(" + objM5172l + ')';
                } else if (C0761JG.m2839d(objM5172l, C0972Ld.f5476f) || C0761JG.m2839d(objM5172l, C0972Ld.f5477g)) {
                    string = "resuming_sender";
                } else {
                    if (objM5172l != null && !objM5172l.equals(C0972Ld.f5475e) && !objM5172l.equals(C0972Ld.f5479i) && !objM5172l.equals(C0972Ld.f5478h) && !objM5172l.equals(C0972Ld.f5481k) && !objM5172l.equals(C0972Ld.f5480j) && !objM5172l.equals(C0972Ld.f5482l)) {
                        string = objM5172l.toString();
                    }
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
            }
            c1619Tg = (C1619Tg) c1619Tg.m5014b();
        } while (c1619Tg != null);
        if (sb.length() == 0) {
            throw new NoSuchElementException("Char sequence is empty.");
        }
        if (sb.charAt(C8466wt0.m15830C(sb)) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m2407u(long j, C1619Tg<E> c1619Tg) {
        C1619Tg<E> c1619Tg2;
        C1619Tg<E> c1619Tg3;
        while (c1619Tg.f30621k < j && (c1619Tg3 = (C1619Tg) c1619Tg.m5014b()) != null) {
            c1619Tg = c1619Tg3;
        }
        while (true) {
            if (!c1619Tg.mo5015d() || (c1619Tg2 = (C1619Tg) c1619Tg.m5014b()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f3558j;
                    AbstractC8099rm0 abstractC8099rm0 = (AbstractC8099rm0) atomicReferenceFieldUpdater.get(this);
                    if (abstractC8099rm0.f30621k >= c1619Tg.f30621k) {
                        return;
                    }
                    if (!c1619Tg.m14819j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, abstractC8099rm0, c1619Tg)) {
                            if (abstractC8099rm0.m14817f()) {
                                abstractC8099rm0.m5016e();
                                return;
                            }
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == abstractC8099rm0);
                    if (c1619Tg.m14817f()) {
                        c1619Tg.m5016e();
                    }
                }
            } else {
                c1619Tg = c1619Tg2;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m2408v(InterfaceC7777nF0 interfaceC7777nF0, boolean z) {
        if (interfaceC7777nF0 instanceof b) {
            ((b) interfaceC7777nF0).getClass();
            throw null;
        }
        if (interfaceC7777nF0 instanceof InterfaceC4302ff) {
            ((InterfaceC5559tm) interfaceC7777nF0).resumeWith(new C8529xk0.C5869a(z ? m2399l() : m2400m()));
            return;
        }
        if (interfaceC7777nF0 instanceof C6498Oh0) {
            ((C6498Oh0) interfaceC7777nF0).getClass();
            m2398k();
            throw null;
        }
        if (!(interfaceC7777nF0 instanceof a)) {
            if (interfaceC7777nF0 instanceof InterfaceC6165Bm0) {
                ((InterfaceC6165Bm0) interfaceC7777nF0).mo345b(this, C0972Ld.f5482l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + interfaceC7777nF0).toString());
            }
        }
        a aVar = (a) interfaceC7777nF0;
        C4489hf<? super Boolean> c4489hf = aVar.f3564e;
        aVar.f3564e = null;
        aVar.f3563d = C0972Ld.f5482l;
        Throwable thM2398k = C0631Hd.this.m2398k();
        if (thM2398k == null) {
            c4489hf.resumeWith(Boolean.FALSE);
        } else {
            c4489hf.resumeWith(new C8529xk0.C5869a(thM2398k));
        }
    }

    /* JADX INFO: renamed from: w */
    public final boolean m2409w(Object obj, E e) {
        if (obj instanceof InterfaceC6165Bm0) {
            return ((InterfaceC6165Bm0) obj).mo345b(this, e);
        }
        boolean z = obj instanceof C6498Oh0;
        InterfaceC0510GD<E, C8133sA0> interfaceC0510GD = this.f3562c;
        if (z) {
            ((C6498Oh0) obj).getClass();
            C0972Ld.m3362a(null, new C1537Sg(e), interfaceC0510GD != null ? new C0784Jd(3, this, C0631Hd.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0) : null);
            throw null;
        }
        if (!(obj instanceof a)) {
            if (obj instanceof InterfaceC4302ff) {
                return C0972Ld.m3362a((InterfaceC4302ff) obj, e, interfaceC0510GD != null ? new C0711Id(this) : null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        a aVar = (a) obj;
        C4489hf<? super Boolean> c4489hf = aVar.f3564e;
        aVar.f3564e = null;
        aVar.f3563d = e;
        Boolean bool = Boolean.TRUE;
        InterfaceC0510GD<E, C8133sA0> interfaceC0510GD2 = C0631Hd.this.f3562c;
        return C0972Ld.m3362a(c4489hf, bool, interfaceC0510GD2 != null ? new C0554Gd(interfaceC0510GD2, e) : null);
    }

    /* JADX INFO: renamed from: x */
    public final boolean m2410x(Object obj, C1619Tg<E> c1619Tg, int i) {
        EnumC7824nz0 enumC7824nz0;
        if (obj instanceof InterfaceC4302ff) {
            return C0972Ld.m3362a((InterfaceC4302ff) obj, C8133sA0.f30808a, null);
        }
        if (!(obj instanceof InterfaceC6165Bm0)) {
            if (obj instanceof b) {
                ((b) obj).getClass();
                C0972Ld.m3362a(null, Boolean.TRUE, null);
                throw null;
            }
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        int iM347d = ((C6139Am0) obj).m347d(this);
        EnumC7824nz0 enumC7824nz1 = EnumC7824nz0.f28824d;
        EnumC7824nz0 enumC7824nz2 = EnumC7824nz0.f28825e;
        if (iM347d == 0) {
            enumC7824nz0 = enumC7824nz1;
        } else if (iM347d == 1) {
            enumC7824nz0 = enumC7824nz2;
        } else if (iM347d == 2) {
            enumC7824nz0 = EnumC7824nz0.f28826k;
        } else {
            if (iM347d != 3) {
                throw new IllegalStateException(("Unexpected internal result: " + iM347d).toString());
            }
            enumC7824nz0 = EnumC7824nz0.f28827n;
        }
        if (enumC7824nz0 == enumC7824nz2) {
            c1619Tg.m5174n(i, null);
        }
        return enumC7824nz0 == enumC7824nz1;
    }

    /* JADX INFO: renamed from: y */
    public final Object m2411y(C1619Tg<E> c1619Tg, int i, long j, Object obj) {
        Object objM5172l = c1619Tg.m5172l(i);
        AtomicReferenceArray atomicReferenceArray = c1619Tg.f8974q;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f3552d;
        if (objM5172l == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return C0972Ld.f5484n;
                }
                if (c1619Tg.m5171k(objM5172l, i, obj)) {
                    m2396i();
                    return C0972Ld.f5483m;
                }
            }
        } else if (objM5172l == C0972Ld.f5474d && c1619Tg.m5171k(objM5172l, i, C0972Ld.f5479i)) {
            m2396i();
            Object obj2 = atomicReferenceArray.get(i * 2);
            c1619Tg.m5174n(i, null);
            return obj2;
        }
        while (true) {
            Object objM5172l2 = c1619Tg.m5172l(i);
            if (objM5172l2 == null || objM5172l2 == C0972Ld.f5475e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c1619Tg.m5171k(objM5172l2, i, C0972Ld.f5478h)) {
                        m2396i();
                        return C0972Ld.f5485o;
                    }
                } else {
                    if (obj == null) {
                        return C0972Ld.f5484n;
                    }
                    if (c1619Tg.m5171k(objM5172l2, i, obj)) {
                        m2396i();
                        return C0972Ld.f5483m;
                    }
                }
            } else {
                if (objM5172l2 != C0972Ld.f5474d) {
                    C1320Pn c1320Pn = C0972Ld.f5480j;
                    if (objM5172l2 != c1320Pn && objM5172l2 != C0972Ld.f5478h) {
                        if (objM5172l2 == C0972Ld.f5482l) {
                            m2396i();
                            return C0972Ld.f5485o;
                        }
                        if (objM5172l2 != C0972Ld.f5477g && c1619Tg.m5171k(objM5172l2, i, C0972Ld.f5476f)) {
                            boolean z = objM5172l2 instanceof C7850oF0;
                            if (z) {
                                objM5172l2 = ((C7850oF0) objM5172l2).f28976a;
                            }
                            if (m2410x(objM5172l2, c1619Tg, i)) {
                                c1619Tg.m5175o(i, C0972Ld.f5479i);
                                m2396i();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                c1619Tg.m5174n(i, null);
                                return obj3;
                            }
                            c1619Tg.m5175o(i, c1320Pn);
                            c1619Tg.m14818i();
                            if (z) {
                                m2396i();
                            }
                            return C0972Ld.f5485o;
                        }
                    }
                    return C0972Ld.f5485o;
                }
                if (c1619Tg.m5171k(objM5172l2, i, C0972Ld.f5479i)) {
                    m2396i();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    c1619Tg.m5174n(i, null);
                    return obj4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: z */
    public final int m2412z(C1619Tg c1619Tg, int i, Object obj, long j, C1320Pn c1320Pn, boolean z) {
        while (true) {
            Object objM5172l = c1619Tg.m5172l(i);
            if (objM5172l == null) {
                if (!m2392e(j) || z) {
                    if (z) {
                        if (c1619Tg.m5171k(null, i, C0972Ld.f5480j)) {
                            c1619Tg.m14818i();
                            return 4;
                        }
                    } else {
                        if (c1320Pn == null) {
                            return 3;
                        }
                        if (c1619Tg.m5171k(null, i, c1320Pn)) {
                            return 2;
                        }
                    }
                } else if (c1619Tg.m5171k(null, i, C0972Ld.f5474d)) {
                    return 1;
                }
            } else {
                if (objM5172l != C0972Ld.f5475e) {
                    C1320Pn c1320Pn2 = C0972Ld.f5481k;
                    if (objM5172l == c1320Pn2) {
                        c1619Tg.m5174n(i, null);
                        return 5;
                    }
                    if (objM5172l == C0972Ld.f5478h) {
                        c1619Tg.m5174n(i, null);
                        return 5;
                    }
                    if (objM5172l == C0972Ld.f5482l) {
                        c1619Tg.m5174n(i, null);
                        m2404r();
                        return 4;
                    }
                    c1619Tg.m5174n(i, null);
                    if (objM5172l instanceof C7850oF0) {
                        objM5172l = ((C7850oF0) objM5172l).f28976a;
                    }
                    if (m2409w(objM5172l, obj)) {
                        c1619Tg.m5175o(i, C0972Ld.f5479i);
                        return 0;
                    }
                    if (c1619Tg.f8974q.getAndSet((i * 2) + 1, c1320Pn2) == c1320Pn2) {
                        return 5;
                    }
                    c1619Tg.m5173m(i, true);
                    return 5;
                }
                if (c1619Tg.m5171k(objM5172l, i, C0972Ld.f5474d)) {
                    return 1;
                }
            }
        }
    }
}
