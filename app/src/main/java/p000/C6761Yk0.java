package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Yk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6761Yk0 {

    /* JADX INFO: renamed from: a */
    public AbstractC8499xG0 f11481a;

    /* JADX INFO: renamed from: b */
    public ArrayList<AbstractC8499xG0> f11482b;

    /* JADX INFO: renamed from: a */
    public static long m6488a(C4868ls c4868ls, long j) {
        AbstractC8499xG0 abstractC8499xG0 = c4868ls.f27857d;
        if (abstractC8499xG0 instanceof C4902mH) {
            return j;
        }
        ArrayList arrayList = c4868ls.f27864k;
        int size = arrayList.size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            InterfaceC4715js interfaceC4715js = (InterfaceC4715js) arrayList.get(i);
            if (interfaceC4715js instanceof C4868ls) {
                C4868ls c4868ls2 = (C4868ls) interfaceC4715js;
                if (c4868ls2.f27857d != abstractC8499xG0) {
                    jMin = Math.min(jMin, m6488a(c4868ls2, ((long) c4868ls2.f27859f) + j));
                }
            }
        }
        if (c4868ls == abstractC8499xG0.f33257i) {
            long jMo3887j = abstractC8499xG0.mo3887j();
            C4868ls c4868ls3 = abstractC8499xG0.f33256h;
            long j2 = j - jMo3887j;
            jMin = Math.min(Math.min(jMin, m6488a(c4868ls3, j2)), j2 - ((long) c4868ls3.f27859f));
        }
        return jMin;
    }

    /* JADX INFO: renamed from: b */
    public static long m6489b(C4868ls c4868ls, long j) {
        AbstractC8499xG0 abstractC8499xG0 = c4868ls.f27857d;
        if (abstractC8499xG0 instanceof C4902mH) {
            return j;
        }
        ArrayList arrayList = c4868ls.f27864k;
        int size = arrayList.size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            InterfaceC4715js interfaceC4715js = (InterfaceC4715js) arrayList.get(i);
            if (interfaceC4715js instanceof C4868ls) {
                C4868ls c4868ls2 = (C4868ls) interfaceC4715js;
                if (c4868ls2.f27857d != abstractC8499xG0) {
                    jMax = Math.max(jMax, m6489b(c4868ls2, ((long) c4868ls2.f27859f) + j));
                }
            }
        }
        if (c4868ls == abstractC8499xG0.f33256h) {
            long jMo3887j = abstractC8499xG0.mo3887j();
            C4868ls c4868ls3 = abstractC8499xG0.f33257i;
            long j2 = j + jMo3887j;
            jMax = Math.max(Math.max(jMax, m6489b(c4868ls3, j2)), j2 - ((long) c4868ls3.f27859f));
        }
        return jMax;
    }
}
