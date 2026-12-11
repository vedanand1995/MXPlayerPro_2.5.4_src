package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: v4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5659v4 {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f32387a = AbstractC4676jP.a.m13392a("k", "x", "y");

    /* JADX INFO: renamed from: a */
    public static C5584u4 m15518a(C5767wP c5767wP, C5613uU c5613uU) {
        ArrayList arrayList = new ArrayList();
        if (c5767wP.mo13378H() == AbstractC4676jP.b.f26725d) {
            c5767wP.mo13384a();
            while (c5767wP.mo13389q()) {
                arrayList.add(new C6621Ta0(c5613uU, C5251qQ.m14460a(c5767wP, c5613uU, C7991qC0.m14431c(), C7201fN0.f25003e, c5767wP.mo13378H() == AbstractC4676jP.b.f26727k)));
            }
            c5767wP.mo13386e();
            C5434sQ.m15016b(arrayList);
        } else {
            arrayList.add(new C5077oQ(C6016zP.m16219b(c5767wP, C7991qC0.m14431c())));
        }
        return new C5584u4(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC0419F4 m15519b(C5767wP c5767wP, C5613uU c5613uU) {
        c5767wP.mo13385b();
        C5584u4 c5584u4M15518a = null;
        C5310r4 c5310r4M12451B = null;
        C5310r4 c5310r4M12451B2 = null;
        boolean z = false;
        while (c5767wP.mo13378H() != AbstractC4676jP.b.f26728n) {
            int iMo13380O = c5767wP.mo13380O(f32387a);
            if (iMo13380O != 0) {
                AbstractC4676jP.b bVar = AbstractC4676jP.b.f26730q;
                if (iMo13380O != 1) {
                    if (iMo13380O != 2) {
                        c5767wP.mo13381P();
                        c5767wP.mo13382Q();
                    } else if (c5767wP.mo13378H() == bVar) {
                        c5767wP.mo13382Q();
                        z = true;
                    } else {
                        c5310r4M12451B2 = C4258f6.m12451B(c5767wP, c5613uU, true);
                    }
                } else if (c5767wP.mo13378H() == bVar) {
                    c5767wP.mo13382Q();
                    z = true;
                } else {
                    c5310r4M12451B = C4258f6.m12451B(c5767wP, c5613uU, true);
                }
            } else {
                c5584u4M15518a = m15518a(c5767wP, c5613uU);
            }
        }
        c5767wP.mo13387i();
        if (z) {
            c5613uU.m15384a("Lottie doesn't support expressions.");
        }
        return c5584u4M15518a != null ? c5584u4M15518a : new C5991z4(c5310r4M12451B, c5310r4M12451B2);
    }
}
