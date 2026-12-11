package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: sQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5434sQ {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f30968a = AbstractC4676jP.a.m13392a("k");

    /* JADX INFO: renamed from: a */
    public static ArrayList m15015a(AbstractC4676jP abstractC4676jP, C5613uU c5613uU, float f, InterfaceC8423wC0 interfaceC8423wC0) {
        ArrayList arrayList = new ArrayList();
        if (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26730q) {
            c5613uU.m15384a("Lottie doesn't support expressions.");
            return arrayList;
        }
        abstractC4676jP.mo13385b();
        while (abstractC4676jP.mo13389q()) {
            if (abstractC4676jP.mo13380O(f30968a) != 0) {
                abstractC4676jP.mo13382Q();
            } else if (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26725d) {
                abstractC4676jP.mo13384a();
                if (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26731r) {
                    arrayList.add(C5251qQ.m14460a(abstractC4676jP, c5613uU, f, interfaceC8423wC0, false));
                } else {
                    while (abstractC4676jP.mo13389q()) {
                        arrayList.add(C5251qQ.m14460a(abstractC4676jP, c5613uU, f, interfaceC8423wC0, true));
                    }
                }
                abstractC4676jP.mo13386e();
            } else {
                arrayList.add(C5251qQ.m14460a(abstractC4676jP, c5613uU, f, interfaceC8423wC0, false));
            }
        }
        abstractC4676jP.mo13387i();
        m15016b(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static void m15016b(ArrayList arrayList) {
        int i;
        T t;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            C5077oQ c5077oQ = (C5077oQ) arrayList.get(i2);
            i2++;
            C5077oQ c5077oQ2 = (C5077oQ) arrayList.get(i2);
            c5077oQ.f29021f = Float.valueOf(c5077oQ2.f29020e);
            if (c5077oQ.f29018c == null && (t = c5077oQ2.f29017b) != 0) {
                c5077oQ.f29018c = t;
                if (c5077oQ instanceof C6621Ta0) {
                    ((C6621Ta0) c5077oQ).m5162d();
                }
            }
        }
        C5077oQ c5077oQ3 = (C5077oQ) arrayList.get(i);
        if ((c5077oQ3.f29017b == null || c5077oQ3.f29018c == null) && arrayList.size() > 1) {
            arrayList.remove(c5077oQ3);
        }
    }
}
