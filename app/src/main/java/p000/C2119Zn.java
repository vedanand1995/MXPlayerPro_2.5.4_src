package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: Zn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2119Zn {

    /* JADX INFO: renamed from: a */
    public static final ExecutorC6626Tf0 f11925a = new ExecutorC6626Tf0();

    /* JADX INFO: renamed from: a */
    public static C7799na1 m6753a(AbstractC7892ov0 abstractC7892ov0, AbstractC7892ov0 abstractC7892ov1) {
        final C1993Y4 c1993y4 = new C1993Y4();
        final C8036qv0 c8036qv0 = new C8036qv0((PY0) c1993y4.f11199d);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        InterfaceC5632um interfaceC5632um = new InterfaceC5632um() { // from class: Yn
            @Override // p000.InterfaceC5632um
            /* JADX INFO: renamed from: d */
            public final Object mo1484d(AbstractC7892ov0 abstractC7892ov2) {
                boolean zMo13943n = abstractC7892ov2.mo13943n();
                C8036qv0 c8036qv1 = c8036qv0;
                if (zMo13943n) {
                    c8036qv1.m14602d(abstractC7892ov2.mo13940k());
                } else if (abstractC7892ov2.mo13939j() != null) {
                    c8036qv1.m14601c(abstractC7892ov2.mo13939j());
                } else if (atomicBoolean.getAndSet(true)) {
                    ((C7799na1) ((PY0) c1993y4.f11199d).f7115d).m13948s(null);
                }
                return C6304Gv0.m2191e(null);
            }
        };
        ExecutorC6626Tf0 executorC6626Tf0 = f11925a;
        abstractC7892ov0.mo13938i(executorC6626Tf0, interfaceC5632um);
        abstractC7892ov1.mo13938i(executorC6626Tf0, interfaceC5632um);
        return c8036qv0.f30198a;
    }
}
