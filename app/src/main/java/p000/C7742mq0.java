package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: renamed from: mq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7742mq0 extends AbstractC6017zQ implements InterfaceC0510GD<Throwable, C8133sA0> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8391vq0 f28304d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0925L1 f28305e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8463wq0 f28306k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7742mq0(C8391vq0 c8391vq0, C0925L1 c0925l1, C8463wq0 c8463wq0) {
        super(1);
        this.f28304d = c8391vq0;
        this.f28305e = c0925l1;
        this.f28306k = c8463wq0;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00da  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:46:0x00df  */
    /* JADX WARN: Code duplicated, block: B:50:0x00eb A[LOOP:0: B:3:0x0019->B:50:0x00eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC0510GD
    public final C8133sA0 invoke(Throwable th) {
        Object aVar;
        C1619Tg c1619Tg;
        C0925L1 c0925l1;
        C8133sA0 c8133sA0;
        Throwable th2 = th;
        this.f28304d.invoke(th2);
        C0925L1 c0925l2 = this.f28305e;
        ((C0631Hd) c0925l2.f5222k).m2393f(th2, false);
        while (true) {
            C0631Hd c0631Hd = (C0631Hd) c0925l2.f5222k;
            c0631Hd.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = C0631Hd.f3553e;
            long j = atomicLongFieldUpdater.get(c0631Hd);
            long j2 = C0631Hd.f3552d.get(c0631Hd);
            if (c0631Hd.m2402p(true, j2)) {
                aVar = new C1537Sg.a(c0631Hd.m2398k());
            } else {
                long j3 = j2 & 1152921504606846975L;
                Object obj = C1537Sg.f8513b;
                if (j >= j3) {
                    c0925l1 = c0925l2;
                } else {
                    Object obj2 = C0972Ld.f5481k;
                    C1619Tg c1619Tg2 = (C1619Tg) C0631Hd.f3557i.get(c0631Hd);
                    while (true) {
                        if (c0631Hd.m2403q()) {
                            aVar = new C1537Sg.a(c0631Hd.m2398k());
                        } else {
                            long andIncrement = atomicLongFieldUpdater.getAndIncrement(c0631Hd);
                            long j4 = C0972Ld.f5472b;
                            long j5 = andIncrement / j4;
                            int i = (int) (andIncrement % j4);
                            if (c1619Tg2.f30621k != j5) {
                                C1619Tg c1619TgM2397j = c0631Hd.m2397j(j5, c1619Tg2);
                                if (c1619TgM2397j == null) {
                                    continue;
                                } else {
                                    c1619Tg = c1619TgM2397j;
                                }
                            } else {
                                c1619Tg = c1619Tg2;
                            }
                            C1619Tg c1619Tg3 = c1619Tg;
                            c0925l1 = c0925l2;
                            Object objM2411y = c0631Hd.m2411y(c1619Tg, i, andIncrement, obj2);
                            if (objM2411y == C0972Ld.f5483m) {
                                InterfaceC7777nF0 interfaceC7777nF0 = obj2 instanceof InterfaceC7777nF0 ? (InterfaceC7777nF0) obj2 : null;
                                if (interfaceC7777nF0 != null) {
                                    interfaceC7777nF0.mo344a(c1619Tg3, i);
                                }
                                c0631Hd.m2389A(andIncrement);
                                c1619Tg3.m14818i();
                            } else if (objM2411y == C0972Ld.f5485o) {
                                if (andIncrement < c0631Hd.m2401n()) {
                                    c1619Tg3.m5013a();
                                }
                                c1619Tg2 = c1619Tg3;
                                c0925l2 = c0925l1;
                            } else {
                                if (objM2411y == C0972Ld.f5484n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                c1619Tg3.m5013a();
                                obj = objM2411y;
                            }
                        }
                    }
                }
                aVar = obj;
                if (aVar instanceof C1537Sg.b) {
                    aVar = null;
                }
                if (aVar == null) {
                    c8133sA0 = null;
                } else {
                    this.f28306k.invoke(aVar, th2);
                    c8133sA0 = C8133sA0.f30808a;
                }
                if (c8133sA0 == null) {
                    return C8133sA0.f30808a;
                }
                c0925l2 = c0925l1;
            }
            c0925l1 = c0925l2;
            if (aVar instanceof C1537Sg.b) {
                aVar = null;
            }
            if (aVar == null) {
                c8133sA0 = null;
            } else {
                this.f28306k.invoke(aVar, th2);
                c8133sA0 = C8133sA0.f30808a;
            }
            if (c8133sA0 == null) {
                return C8133sA0.f30808a;
            }
            c0925l2 = c0925l1;
        }
    }
}
