package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: Im0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6347Im0 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4072b = AtomicReferenceFieldUpdater.newUpdater(C6347Im0.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f4073c = AtomicLongFieldUpdater.newUpdater(C6347Im0.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f4074d = AtomicReferenceFieldUpdater.newUpdater(C6347Im0.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicLongFieldUpdater f4075e = AtomicLongFieldUpdater.newUpdater(C6347Im0.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4076f = AtomicIntegerFieldUpdater.newUpdater(C6347Im0.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a */
    public final C6269Fm0 f4077a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    /* JADX WARN: Type inference failed for: r7v2, types: [Fm0] */
    public C6347Im0(int i) {
        if (i < 0 || i > 1) {
            throw new IllegalArgumentException("The number of acquired permits should be in 0..1".toString());
        }
        C6399Km0 c6399Km0 = new C6399Km0(0L, null, 2);
        this.head$volatile = c6399Km0;
        this.tail$volatile = c6399Km0;
        this._availablePermits$volatile = 1 - i;
        this.f4077a = new InterfaceC1747VD() { // from class: Fm0
            @Override // p000.InterfaceC1747VD
            /* JADX INFO: renamed from: a */
            public final Object mo1920a(Object obj, Object obj2, Object obj3) {
                this.f2725d.m2600d();
                return C8133sA0.f30808a;
            }
        };
    }

    /* JADX INFO: renamed from: c */
    public final void m2599c(C7397i50.C4526a c4526a) {
        Object objM4858g;
        C6295Gm0 c6295Gm0;
        long j;
        while (true) {
            int andDecrement = f4076f.getAndDecrement(this);
            if (andDecrement <= 1) {
                C6269Fm0 c6269Fm0 = this.f4077a;
                if (andDecrement > 0) {
                    c4526a.mo12650f(C8133sA0.f30808a, c6269Fm0);
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4074d;
                C6399Km0 c6399Km0 = (C6399Km0) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f4075e.getAndIncrement(this);
                C6295Gm0 c6295Gm1 = C6295Gm0.f3211d;
                long j2 = andIncrement / ((long) C6373Jm0.f4678f);
                while (true) {
                    objM4858g = SF0.m4858g(c6399Km0, j2, c6295Gm1);
                    if (C1459Rd.m4731r(objM4858g)) {
                        break;
                    }
                    AbstractC8099rm0 abstractC8099rm0M4729p = C1459Rd.m4729p(objM4858g);
                    while (true) {
                        AbstractC8099rm0 abstractC8099rm0 = (AbstractC8099rm0) atomicReferenceFieldUpdater.get(this);
                        c6295Gm0 = c6295Gm1;
                        j = j2;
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
                        c6295Gm1 = c6295Gm0;
                        j2 = j;
                    }
                    c6295Gm1 = c6295Gm0;
                    j2 = j;
                }
                C6399Km0 c6399Km1 = (C6399Km0) C1459Rd.m4729p(objM4858g);
                int i = (int) (andIncrement % ((long) C6373Jm0.f4678f));
                AtomicReferenceArray atomicReferenceArray = c6399Km1.f5103p;
                do {
                    if (atomicReferenceArray.compareAndSet(i, null, c4526a)) {
                        c4526a.mo344a(c6399Km1, i);
                        return;
                    }
                } while (atomicReferenceArray.get(i) == null);
                C1320Pn c1320Pn = C6373Jm0.f4674b;
                C1320Pn c1320Pn2 = C6373Jm0.f4675c;
                do {
                    if (atomicReferenceArray.compareAndSet(i, c1320Pn, c1320Pn2)) {
                        c4526a.mo12650f(C8133sA0.f30808a, c6269Fm0);
                        return;
                    }
                } while (atomicReferenceArray.get(i) == c1320Pn);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX INFO: renamed from: d */
    public final void m2600d() {
        boolean zMo345b;
        int i;
        Object objM4858g;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4076f;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            zMo345b = true;
            if (andIncrement >= 1) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= 1) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 1));
                throw new IllegalStateException("The number of released permits cannot be greater than 1".toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f4072b;
            C6399Km0 c6399Km0 = (C6399Km0) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f4073c.getAndIncrement(this);
            long j = andIncrement2 / ((long) C6373Jm0.f4678f);
            C6321Hm0 c6321Hm0 = C6321Hm0.f3624d;
            while (true) {
                objM4858g = SF0.m4858g(c6399Km0, j, c6321Hm0);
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
            C6399Km0 c6399Km1 = (C6399Km0) C1459Rd.m4729p(objM4858g);
            c6399Km1.m5013a();
            boolean z = false;
            if (c6399Km1.f30621k > j) {
                zMo345b = false;
            } else {
                int i2 = (int) (andIncrement2 % ((long) C6373Jm0.f4678f));
                C1320Pn c1320Pn = C6373Jm0.f4674b;
                AtomicReferenceArray atomicReferenceArray = c6399Km1.f5103p;
                Object andSet = atomicReferenceArray.getAndSet(i2, c1320Pn);
                if (andSet == null) {
                    int i3 = C6373Jm0.f4673a;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            C1320Pn c1320Pn2 = C6373Jm0.f4674b;
                            C1320Pn c1320Pn3 = C6373Jm0.f4676d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i2, c1320Pn2, c1320Pn3)) {
                                    z = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i2) == c1320Pn2);
                            zMo345b = true ^ z;
                            break;
                        }
                        if (atomicReferenceArray.get(i2) == C6373Jm0.f4675c) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                } else if (andSet == C6373Jm0.f4677e) {
                    zMo345b = false;
                } else if (andSet instanceof InterfaceC4302ff) {
                    InterfaceC4302ff interfaceC4302ff = (InterfaceC4302ff) andSet;
                    C1320Pn c1320PnMo12649c = interfaceC4302ff.mo12649c(C8133sA0.f30808a, this.f4077a);
                    if (c1320PnMo12649c != null) {
                        interfaceC4302ff.mo12651g(c1320PnMo12649c);
                    } else {
                        zMo345b = false;
                    }
                } else {
                    if (!(andSet instanceof InterfaceC6165Bm0)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    zMo345b = ((InterfaceC6165Bm0) andSet).mo345b(this, C8133sA0.f30808a);
                }
            }
        } while (!zMo345b);
    }
}
