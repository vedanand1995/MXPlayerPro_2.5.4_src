package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: BU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0122BU {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f642a = AbstractC4676jP.a.m13392a("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");

    /* JADX INFO: renamed from: b */
    public static final AbstractC4676jP.a f643b = AbstractC4676jP.a.m13392a("id", "layers", "w", "h", "p", "u");

    /* JADX INFO: renamed from: c */
    public static final AbstractC4676jP.a f644c = AbstractC4676jP.a.m13392a("list");

    /* JADX INFO: renamed from: d */
    public static final AbstractC4676jP.a f645d = AbstractC4676jP.a.m13392a("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0047. Please report as an issue. */
    /* JADX INFO: renamed from: a */
    public static C5613uU m569a(C5767wP c5767wP) {
        ArrayList arrayList;
        C6222Dr0<C6001zC> c6222Dr0;
        float f;
        int i;
        float f2;
        float f3;
        int i2;
        float f4;
        float fM14431c = C7991qC0.m14431c();
        C5343rU<C0270DQ> c5343rU = new C5343rU<>();
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        C6222Dr0<C6001zC> c6222Dr1 = new C6222Dr0<>();
        C5613uU c5613uU = new C5613uU();
        c5767wP.mo13385b();
        float fMo13391z = 0.0f;
        int iMo13376C = 0;
        int iMo13376C2 = 0;
        float fMo13391z2 = 0.0f;
        float fMo13391z3 = 0.0f;
        while (c5767wP.mo13389q()) {
            switch (c5767wP.mo13380O(f642a)) {
                case 0:
                    map3 = map3;
                    iMo13376C = c5767wP.mo13376C();
                    map3 = map3;
                    break;
                case 1:
                    map3 = map3;
                    iMo13376C2 = c5767wP.mo13376C();
                    map3 = map3;
                    break;
                case 2:
                    fMo13391z2 = (float) c5767wP.mo13391z();
                    fM14431c = fM14431c;
                    map3 = map3;
                    break;
                case 3:
                    fMo13391z = ((float) c5767wP.mo13391z()) - 0.01f;
                    fM14431c = fM14431c;
                    map3 = map3;
                    break;
                case 4:
                    fMo13391z3 = (float) c5767wP.mo13391z();
                    fM14431c = fM14431c;
                    map3 = map3;
                    break;
                case 5:
                    fM14431c = fM14431c;
                    map3 = map3;
                    arrayList = arrayList3;
                    c6222Dr0 = c6222Dr1;
                    f = fMo13391z;
                    i = iMo13376C2;
                    f2 = fMo13391z2;
                    String[] strArrSplit = c5767wP.mo13377E().split("\\.");
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    int i4 = Integer.parseInt(strArrSplit[1]);
                    int i5 = Integer.parseInt(strArrSplit[2]);
                    if (i3 < 4 || (i3 <= 4 && (i4 < 4 || (i4 <= 4 && i5 < 0)))) {
                        c5613uU.m15384a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                case 6:
                    fM14431c = fM14431c;
                    map3 = map3;
                    arrayList = arrayList3;
                    c6222Dr0 = c6222Dr1;
                    f = fMo13391z;
                    i = iMo13376C2;
                    f2 = fMo13391z2;
                    c5767wP.mo13384a();
                    int i6 = 0;
                    while (c5767wP.mo13389q()) {
                        C0270DQ c0270dqM1552a = C0353EQ.m1552a(c5767wP, c5613uU);
                        if (c0270dqM1552a.f1601e == C0270DQ.a.f1620e) {
                            i6++;
                        }
                        arrayList2.add(c0270dqM1552a);
                        c5343rU.m14759f(c0270dqM1552a.f1600d, c0270dqM1552a);
                        if (i6 > 4) {
                            C4477hU.m12992b("You have " + i6 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                    }
                    c5767wP.mo13386e();
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                case 7:
                    arrayList = arrayList3;
                    f = fMo13391z;
                    int i7 = iMo13376C2;
                    f2 = fMo13391z2;
                    c5767wP.mo13384a();
                    while (c5767wP.mo13389q()) {
                        ArrayList arrayList4 = new ArrayList();
                        C5343rU c5343rU2 = new C5343rU();
                        c5767wP.mo13385b();
                        HashMap map4 = map3;
                        String strMo13377E = null;
                        String strMo13377E2 = null;
                        int iMo13376C3 = 0;
                        int iMo13376C4 = 0;
                        while (c5767wP.mo13389q()) {
                            c6222Dr1 = c6222Dr1;
                            int iMo13380O = c5767wP.mo13380O(f643b);
                            if (iMo13380O != 0) {
                                int i8 = i7;
                                if (iMo13380O != 1) {
                                    if (iMo13380O == 2) {
                                        iMo13376C3 = c5767wP.mo13376C();
                                    } else if (iMo13380O == 3) {
                                        iMo13376C4 = c5767wP.mo13376C();
                                    } else if (iMo13380O == 4) {
                                        strMo13377E2 = c5767wP.mo13377E();
                                    } else if (iMo13380O != 5) {
                                        c5767wP.mo13381P();
                                        c5767wP.mo13382Q();
                                        f3 = fM14431c;
                                    } else {
                                        c5767wP.mo13377E();
                                    }
                                    i7 = i8;
                                } else {
                                    c5767wP.mo13384a();
                                    while (c5767wP.mo13389q()) {
                                        C0270DQ c0270dqM1552a2 = C0353EQ.m1552a(c5767wP, c5613uU);
                                        c5343rU2.m14759f(c0270dqM1552a2.f1600d, c0270dqM1552a2);
                                        arrayList4.add(c0270dqM1552a2);
                                        fM14431c = fM14431c;
                                    }
                                    f3 = fM14431c;
                                    c5767wP.mo13386e();
                                }
                                fM14431c = f3;
                                i7 = i8;
                            } else {
                                strMo13377E = c5767wP.mo13377E();
                            }
                        }
                        int i9 = i7;
                        float f5 = fM14431c;
                        C6222Dr0<C6001zC> c6222Dr2 = c6222Dr1;
                        c5767wP.mo13387i();
                        if (strMo13377E2 != null) {
                            map2.put(strMo13377E, new C0618HU(iMo13376C3, iMo13376C4, strMo13377E, strMo13377E2));
                        } else {
                            map.put(strMo13377E, arrayList4);
                        }
                        fM14431c = f5;
                        map3 = map4;
                        c6222Dr1 = c6222Dr2;
                        i7 = i9;
                    }
                    i = i7;
                    fM14431c = fM14431c;
                    map3 = map3;
                    c6222Dr0 = c6222Dr1;
                    c5767wP.mo13386e();
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                case 8:
                    f = fMo13391z;
                    int i10 = iMo13376C2;
                    f2 = fMo13391z2;
                    c5767wP.mo13385b();
                    while (c5767wP.mo13389q()) {
                        if (c5767wP.mo13380O(f644c) != 0) {
                            c5767wP.mo13381P();
                            c5767wP.mo13382Q();
                        } else {
                            c5767wP.mo13384a();
                            while (c5767wP.mo13389q()) {
                                AbstractC4676jP.a aVar = C0095BC.f461a;
                                c5767wP.mo13385b();
                                String strMo13377E3 = null;
                                String strMo13377E4 = null;
                                String strMo13377E5 = null;
                                while (c5767wP.mo13389q()) {
                                    int iMo13380O2 = c5767wP.mo13380O(C0095BC.f461a);
                                    if (iMo13380O2 != 0) {
                                        ArrayList arrayList5 = arrayList3;
                                        if (iMo13380O2 == 1) {
                                            strMo13377E4 = c5767wP.mo13377E();
                                        } else if (iMo13380O2 == 2) {
                                            strMo13377E5 = c5767wP.mo13377E();
                                        } else if (iMo13380O2 != 3) {
                                            c5767wP.mo13381P();
                                            c5767wP.mo13382Q();
                                        } else {
                                            c5767wP.mo13391z();
                                        }
                                        arrayList3 = arrayList5;
                                    } else {
                                        strMo13377E3 = c5767wP.mo13377E();
                                    }
                                }
                                c5767wP.mo13387i();
                                map3.put(strMo13377E4, new C5749wC(strMo13377E3, strMo13377E4, strMo13377E5));
                                arrayList3 = arrayList3;
                            }
                            c5767wP.mo13386e();
                        }
                    }
                    arrayList = arrayList3;
                    c5767wP.mo13387i();
                    i = i10;
                    c6222Dr0 = c6222Dr1;
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                case 9:
                    f = fMo13391z;
                    i2 = iMo13376C2;
                    f2 = fMo13391z2;
                    c5767wP.mo13384a();
                    while (c5767wP.mo13389q()) {
                        AbstractC4676jP.a aVar2 = C0016AC.f62a;
                        ArrayList arrayList6 = new ArrayList();
                        c5767wP.mo13385b();
                        double dMo13391z = 0.0d;
                        String strMo13377E6 = null;
                        String strMo13377E7 = null;
                        char cCharAt = 0;
                        while (c5767wP.mo13389q()) {
                            int iMo13380O3 = c5767wP.mo13380O(C0016AC.f62a);
                            if (iMo13380O3 == 0) {
                                cCharAt = c5767wP.mo13377E().charAt(0);
                            } else if (iMo13380O3 == 1) {
                                c5767wP.mo13391z();
                            } else if (iMo13380O3 == 2) {
                                dMo13391z = c5767wP.mo13391z();
                            } else if (iMo13380O3 == 3) {
                                strMo13377E6 = c5767wP.mo13377E();
                            } else if (iMo13380O3 == 4) {
                                strMo13377E7 = c5767wP.mo13377E();
                            } else if (iMo13380O3 != 5) {
                                c5767wP.mo13381P();
                                c5767wP.mo13382Q();
                            } else {
                                c5767wP.mo13385b();
                                while (c5767wP.mo13389q()) {
                                    if (c5767wP.mo13380O(C0016AC.f63b) != 0) {
                                        c5767wP.mo13381P();
                                        c5767wP.mo13382Q();
                                    } else {
                                        c5767wP.mo13384a();
                                        while (c5767wP.mo13389q()) {
                                            arrayList6.add((C6791Zo0) C1791Vl.m5791a(c5767wP, c5613uU));
                                        }
                                        c5767wP.mo13386e();
                                    }
                                }
                                c5767wP.mo13387i();
                            }
                        }
                        c5767wP.mo13387i();
                        C6001zC c6001zC = new C6001zC(arrayList6, cCharAt, dMo13391z, strMo13377E6, strMo13377E7);
                        c6222Dr1.m1427d(c6001zC.hashCode(), c6001zC);
                    }
                    c5767wP.mo13386e();
                    i = i2;
                    arrayList = arrayList3;
                    c6222Dr0 = c6222Dr1;
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                case 10:
                    c5767wP.mo13384a();
                    while (c5767wP.mo13389q()) {
                        c5767wP.mo13385b();
                        String strMo13377E8 = null;
                        float fMo13391z4 = 0.0f;
                        float fMo13391z5 = 0.0f;
                        while (c5767wP.mo13389q()) {
                            int iMo13380O4 = c5767wP.mo13380O(f645d);
                            if (iMo13380O4 != 0) {
                                f4 = fMo13391z;
                                if (iMo13380O4 == 1) {
                                    fMo13391z2 = fMo13391z2;
                                    fMo13391z4 = (float) c5767wP.mo13391z();
                                } else if (iMo13380O4 != 2) {
                                    c5767wP.mo13381P();
                                    c5767wP.mo13382Q();
                                } else {
                                    fMo13391z2 = fMo13391z2;
                                    fMo13391z5 = (float) c5767wP.mo13391z();
                                }
                                fMo13391z = f4;
                                iMo13376C2 = iMo13376C2;
                            } else {
                                f4 = fMo13391z;
                                strMo13377E8 = c5767wP.mo13377E();
                            }
                            fMo13391z = f4;
                        }
                        c5767wP.mo13387i();
                        arrayList3.add(new C2097ZV(strMo13377E8, fMo13391z4, fMo13391z5));
                        iMo13376C2 = iMo13376C2;
                        fMo13391z2 = fMo13391z2;
                        fMo13391z = fMo13391z;
                    }
                    f = fMo13391z;
                    i2 = iMo13376C2;
                    f2 = fMo13391z2;
                    c5767wP.mo13386e();
                    i = i2;
                    arrayList = arrayList3;
                    c6222Dr0 = c6222Dr1;
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
                default:
                    c5767wP.mo13381P();
                    c5767wP.mo13382Q();
                    fM14431c = fM14431c;
                    map3 = map3;
                    arrayList = arrayList3;
                    c6222Dr0 = c6222Dr1;
                    f = fMo13391z;
                    i = iMo13376C2;
                    f2 = fMo13391z2;
                    fM14431c = fM14431c;
                    fMo13391z2 = f2;
                    arrayList3 = arrayList;
                    fMo13391z = f;
                    map3 = map3;
                    c6222Dr1 = c6222Dr0;
                    iMo13376C2 = i;
                    break;
            }
        }
        float f6 = fM14431c;
        c5613uU.f32061j = new Rect(0, 0, (int) (iMo13376C * f6), (int) (iMo13376C2 * f6));
        c5613uU.f32062k = fMo13391z2;
        c5613uU.f32063l = fMo13391z;
        c5613uU.f32064m = fMo13391z3;
        c5613uU.f32060i = arrayList2;
        c5613uU.f32059h = c5343rU;
        c5613uU.f32054c = map;
        c5613uU.f32055d = map2;
        c5613uU.f32058g = c6222Dr1;
        c5613uU.f32056e = map3;
        c5613uU.f32057f = arrayList3;
        return c5613uU;
    }
}
