package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: EG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0343EG {
    /* JADX INFO: renamed from: a */
    public static C8427wG0 m1526a(C5459sl c5459sl, int i, ArrayList<C8427wG0> arrayList, C8427wG0 c8427wG0) {
        int i2;
        int i3 = i == 0 ? c5459sl.f31255s0 : c5459sl.f31257t0;
        if (i3 != -1 && (c8427wG0 == null || i3 != c8427wG0.f32923b)) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                C8427wG0 c8427wG1 = arrayList.get(i4);
                if (c8427wG1.f32923b == i3) {
                    if (c8427wG0 != null) {
                        c8427wG0.m15705c(i, c8427wG1);
                        arrayList.remove(c8427wG0);
                    }
                    c8427wG0 = c8427wG1;
                    break;
                }
            }
        } else if (i3 != -1) {
            return c8427wG0;
        }
        if (c8427wG0 == null) {
            if (c5459sl instanceof C4987nH) {
                C4987nH c4987nH = (C4987nH) c5459sl;
                int i5 = 0;
                while (true) {
                    if (i5 >= c4987nH.f28487v0) {
                        i2 = -1;
                        break;
                    }
                    C5459sl c5459sl2 = c4987nH.f28486u0[i5];
                    if ((i == 0 && (i2 = c5459sl2.f31255s0) != -1) || (i == 1 && (i2 = c5459sl2.f31257t0) != -1)) {
                        break;
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        C8427wG0 c8427wG2 = arrayList.get(i6);
                        if (c8427wG2.f32923b == i2) {
                            c8427wG0 = c8427wG2;
                            break;
                        }
                    }
                }
            }
            if (c8427wG0 == null) {
                c8427wG0 = new C8427wG0();
                c8427wG0.f32922a = new ArrayList<>();
                c8427wG0.f32925d = null;
                c8427wG0.f32926e = -1;
                int i7 = C8427wG0.f32921f;
                C8427wG0.f32921f = i7 + 1;
                c8427wG0.f32923b = i7;
                c8427wG0.f32924c = i;
            }
            arrayList.add(c8427wG0);
        }
        ArrayList<C5459sl> arrayList2 = c8427wG0.f32922a;
        if (!arrayList2.contains(c5459sl)) {
            arrayList2.add(c5459sl);
            if (c5459sl instanceof C0869KG) {
                C0869KG c0869kg = (C0869KG) c5459sl;
                c0869kg.f4937x0.m14345c(c0869kg.f4938y0 == 0 ? 1 : 0, c8427wG0, arrayList);
            }
            int i8 = c8427wG0.f32923b;
            if (i == 0) {
                c5459sl.f31255s0 = i8;
                c5459sl.f31201J.m14345c(i, c8427wG0, arrayList);
                c5459sl.f31203L.m14345c(i, c8427wG0, arrayList);
            } else {
                c5459sl.f31257t0 = i8;
                c5459sl.f31202K.m14345c(i, c8427wG0, arrayList);
                c5459sl.f31205N.m14345c(i, c8427wG0, arrayList);
                c5459sl.f31204M.m14345c(i, c8427wG0, arrayList);
            }
            c5459sl.f31208Q.m14345c(i, c8427wG0, arrayList);
        }
        return c8427wG0;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m1527b(C5459sl.a aVar, C5459sl.a aVar2, C5459sl.a aVar3, C5459sl.a aVar4) {
        C5459sl.a aVar5 = C5459sl.a.f31264d;
        C5459sl.a aVar6 = C5459sl.a.f31267n;
        C5459sl.a aVar7 = C5459sl.a.f31265e;
        return (aVar3 == aVar5 || aVar3 == aVar7 || (aVar3 == aVar6 && aVar != aVar7)) || (aVar4 == aVar5 || aVar4 == aVar7 || (aVar4 == aVar6 && aVar2 != aVar7));
    }
}
