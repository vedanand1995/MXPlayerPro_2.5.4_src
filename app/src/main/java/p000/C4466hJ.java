package p000;

import java.io.IOException;

/* JADX INFO: renamed from: hJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4466hJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ.c f25817e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C6297Go0 f25818f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4466hJ(String str, C4093dJ.c cVar, C6297Go0 c6297Go0) {
        super(str, true);
        this.f25817e = cVar;
        this.f25818f = c6297Go0;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [Go0, T] */
    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        int i;
        long jM2172a;
        C5427sJ[] c5427sJArr;
        C4093dJ.c cVar = this.f25817e;
        C6297Go0 c6297Go0 = this.f25818f;
        cVar.getClass();
        C6135Ai0 c6135Ai0 = new C6135Ai0();
        C4093dJ c4093dJ = C4093dJ.this;
        synchronized (c4093dJ.f24066L) {
            synchronized (c4093dJ) {
                try {
                    C6297Go0 c6297Go1 = c4093dJ.f24060F;
                    ?? c6297Go2 = new C6297Go0();
                    for (int i2 = 0; i2 < 10; i2++) {
                        if (((1 << i2) & c6297Go1.f3224a) != 0) {
                            c6297Go2.m2173b(i2, c6297Go1.f3225b[i2]);
                        }
                    }
                    for (int i3 = 0; i3 < 10; i3++) {
                        if (((1 << i3) & c6297Go0.f3224a) != 0) {
                            c6297Go2.m2173b(i3, c6297Go0.f3225b[i3]);
                        }
                    }
                    c6135Ai0.f265d = c6297Go2;
                    jM2172a = ((long) c6297Go2.m2172a()) - ((long) c6297Go1.m2172a());
                    c5427sJArr = (jM2172a == 0 || c4093dJ.f24070e.isEmpty()) ? null : (C5427sJ[]) c4093dJ.f24070e.values().toArray(new C5427sJ[0]);
                    c4093dJ.f24060F = (C6297Go0) c6135Ai0.f265d;
                    c4093dJ.f24078y.m1112c(new C4176eJ(c4093dJ.f24071k + " onSettings", c4093dJ, c6135Ai0), 0L);
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            try {
                c4093dJ.f24066L.m15151a((C6297Go0) c6135Ai0.f265d);
            } catch (IOException e) {
                c4093dJ.m12131a(2, 2, e);
            }
            C8133sA0 c8133sA1 = C8133sA0.f30808a;
        }
        if (c5427sJArr == null) {
            return -1L;
        }
        for (C5427sJ c5427sJ : c5427sJArr) {
            synchronized (c5427sJ) {
                c5427sJ.f30897f += jM2172a;
                if (jM2172a > 0) {
                    c5427sJ.notifyAll();
                }
                C8133sA0 c8133sA2 = C8133sA0.f30808a;
            }
        }
        return -1L;
    }
}
