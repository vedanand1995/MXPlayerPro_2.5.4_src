package p000;

import android.graphics.Path;
import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: renamed from: Vl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1791Vl {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f10061a = AbstractC4676jP.a.m13392a("ty", "d");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:16:0x0051  */
    /* JADX WARN: Code duplicated, block: B:392:0x0707 A[LOOP:1: B:390:0x0701->B:392:0x0707, LOOP_END] */
    /* JADX INFO: renamed from: a */
    public static InterfaceC1703Ul m5791a(C5767wP c5767wP, C5613uU c5613uU) throws EOFException, C1444RO {
        String strMo13377E;
        InterfaceC1703Ul c6791Zo0;
        int i;
        C7522jp0.EnumC4712a enumC4712a;
        String strMo13377E2 = null;
        InterfaceC1703Ul c0790Jh = null;
        String strMo13377E3 = null;
        String strMo13377E4 = null;
        boolean zMo13390w = false;
        int iMo13376C = 0;
        boolean zMo13390w2 = false;
        c5767wP.mo13385b();
        int iMo13376C2 = 2;
        while (true) {
            if (!c5767wP.mo13389q()) {
                strMo13377E = null;
                break;
            }
            int iMo13380O = c5767wP.mo13380O(f10061a);
            if (iMo13380O == 0) {
                strMo13377E = c5767wP.mo13377E();
                break;
            }
            if (iMo13380O != 1) {
                c5767wP.mo13381P();
                c5767wP.mo13382Q();
            } else {
                iMo13376C2 = c5767wP.mo13376C();
            }
        }
        if (strMo13377E == null) {
            return null;
        }
        EnumC5424sG enumC5424sG = EnumC5424sG.f30871e;
        EnumC5424sG enumC5424sG2 = EnumC5424sG.f30870d;
        switch (strMo13377E) {
            case "el":
                AbstractC4676jP.a aVar = C0897Kh.f5058a;
                boolean z = iMo13376C2 == 3;
                String strMo13377E5 = null;
                InterfaceC0419F4 interfaceC0419F4M15519b = null;
                C5741w4 c5741w4M12453D = null;
                boolean zMo13390w3 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O2 = c5767wP.mo13380O(C0897Kh.f5058a);
                    if (iMo13380O2 == 0) {
                        strMo13377E5 = c5767wP.mo13377E();
                    } else if (iMo13380O2 == 1) {
                        interfaceC0419F4M15519b = C5659v4.m15519b(c5767wP, c5613uU);
                    } else if (iMo13380O2 == 2) {
                        c5741w4M12453D = C4258f6.m12453D(c5767wP, c5613uU);
                    } else if (iMo13380O2 == 3) {
                        zMo13390w3 = c5767wP.mo13390w();
                    } else if (iMo13380O2 != 4) {
                        c5767wP.mo13381P();
                        c5767wP.mo13382Q();
                    } else {
                        z = c5767wP.mo13376C() == 3;
                    }
                }
                c0790Jh = new C0790Jh(strMo13377E5, interfaceC0419F4M15519b, c5741w4M12453D, z, zMo13390w3);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "fl":
                AbstractC4676jP.a aVar2 = C6765Yo0.f11515a;
                String strMo13377E6 = null;
                C5228q4 c5228q4M12478z = null;
                C5492t4 c5492t4M12452C = null;
                int iMo13376C3 = 1;
                boolean zMo13390w4 = false;
                boolean zMo13390w5 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O3 = c5767wP.mo13380O(C6765Yo0.f11515a);
                    if (iMo13380O3 == 0) {
                        strMo13377E6 = c5767wP.mo13377E();
                    } else if (iMo13380O3 == 1) {
                        c5228q4M12478z = C4258f6.m12478z(c5767wP, c5613uU);
                    } else if (iMo13380O3 == 2) {
                        c5492t4M12452C = C4258f6.m12452C(c5767wP, c5613uU);
                    } else if (iMo13380O3 == 3) {
                        zMo13390w4 = c5767wP.mo13390w();
                    } else if (iMo13380O3 == 4) {
                        iMo13376C3 = c5767wP.mo13376C();
                    } else if (iMo13380O3 != 5) {
                        c5767wP.mo13381P();
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w5 = c5767wP.mo13390w();
                    }
                }
                c0790Jh = new C6739Xo0(strMo13377E6, zMo13390w4, iMo13376C3 == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD, c5228q4M12478z, c5492t4M12452C, zMo13390w5);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "gf":
                AbstractC4676jP.a aVar3 = C5067oG.f28977a;
                Path.FillType fillType = Path.FillType.WINDING;
                String strMo13377E7 = null;
                EnumC5424sG enumC5424sG3 = null;
                C5388s4 c5388s4 = null;
                C5492t4 c5492t4M12452C2 = null;
                C5741w4 c5741w4M12453D2 = null;
                C5741w4 c5741w4M12453D3 = null;
                boolean zMo13390w6 = false;
                while (c5767wP.mo13389q()) {
                    switch (c5767wP.mo13380O(C5067oG.f28977a)) {
                        case 0:
                            strMo13377E7 = c5767wP.mo13377E();
                            break;
                        case 1:
                            c5767wP.mo13385b();
                            int iMo13376C4 = -1;
                            while (c5767wP.mo13389q()) {
                                int iMo13380O4 = c5767wP.mo13380O(C5067oG.f28978b);
                                if (iMo13380O4 == 0) {
                                    iMo13376C4 = c5767wP.mo13376C();
                                } else if (iMo13380O4 != 1) {
                                    c5767wP.mo13381P();
                                    c5767wP.mo13382Q();
                                } else {
                                    C4826lG c4826lG = new C4826lG();
                                    c4826lG.f27635d = iMo13376C4;
                                    c5388s4 = new C5388s4(2, C5434sQ.m15015a(c5767wP, c5613uU, 1.0f, c4826lG));
                                }
                            }
                            c5767wP.mo13387i();
                            break;
                        case 2:
                            c5492t4M12452C2 = C4258f6.m12452C(c5767wP, c5613uU);
                            break;
                        case 3:
                            enumC5424sG3 = c5767wP.mo13376C() != 1 ? enumC5424sG : enumC5424sG2;
                            break;
                        case 4:
                            c5741w4M12453D2 = C4258f6.m12453D(c5767wP, c5613uU);
                            break;
                        case 5:
                            c5741w4M12453D3 = C4258f6.m12453D(c5767wP, c5613uU);
                            break;
                        case 6:
                            fillType = c5767wP.mo13376C() == 1 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
                            break;
                        case 7:
                            zMo13390w6 = c5767wP.mo13390w();
                            break;
                        default:
                            c5767wP.mo13381P();
                            c5767wP.mo13382Q();
                            break;
                    }
                }
                c0790Jh = new C4900mG(strMo13377E7, enumC5424sG3, fillType, c5388s4, c5492t4M12452C2, c5741w4M12453D2, c5741w4M12453D3, zMo13390w6);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "gr":
                AbstractC4676jP.a aVar4 = C6865ap0.f16036a;
                ArrayList arrayList = new ArrayList();
                while (c5767wP.mo13389q()) {
                    int iMo13380O5 = c5767wP.mo13380O(C6865ap0.f16036a);
                    if (iMo13380O5 == 0) {
                        strMo13377E2 = c5767wP.mo13377E();
                    } else if (iMo13380O5 == 1) {
                        zMo13390w = c5767wP.mo13390w();
                    } else if (iMo13380O5 != 2) {
                        c5767wP.mo13382Q();
                    } else {
                        c5767wP.mo13384a();
                        while (c5767wP.mo13389q()) {
                            InterfaceC1703Ul interfaceC1703UlM5791a = m5791a(c5767wP, c5613uU);
                            if (interfaceC1703UlM5791a != null) {
                                arrayList.add(interfaceC1703UlM5791a);
                            }
                        }
                        c5767wP.mo13386e();
                    }
                }
                c6791Zo0 = new C6791Zo0(strMo13377E2, arrayList, zMo13390w);
                c0790Jh = c6791Zo0;
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "gs":
                AbstractC4676jP.a aVar5 = C5329rG.f30441a;
                ArrayList arrayList2 = new ArrayList();
                String strMo13377E8 = null;
                EnumC5424sG enumC5424sG4 = null;
                C5388s4 c5388s5 = null;
                C5492t4 c5492t4M12452C3 = null;
                C5741w4 c5741w4M12453D4 = null;
                C5741w4 c5741w4M12453D5 = null;
                C5310r4 c5310r4M12451B = null;
                C7376hp0.EnumC4504a enumC4504a = null;
                C7376hp0.EnumC4505b enumC4505b = null;
                C5310r4 c5310r4 = null;
                float fMo13391z = 0.0f;
                boolean zMo13390w7 = false;
                while (c5767wP.mo13389q()) {
                    switch (c5767wP.mo13380O(C5329rG.f30441a)) {
                        case 0:
                            strMo13377E8 = c5767wP.mo13377E();
                            break;
                        case 1:
                            c5767wP.mo13385b();
                            int iMo13376C5 = -1;
                            while (c5767wP.mo13389q()) {
                                int iMo13380O6 = c5767wP.mo13380O(C5329rG.f30442b);
                                if (iMo13380O6 == 0) {
                                    iMo13376C5 = c5767wP.mo13376C();
                                } else if (iMo13380O6 != 1) {
                                    c5767wP.mo13381P();
                                    c5767wP.mo13382Q();
                                } else {
                                    C4826lG c4826lG2 = new C4826lG();
                                    c4826lG2.f27635d = iMo13376C5;
                                    c5388s5 = new C5388s4(2, C5434sQ.m15015a(c5767wP, c5613uU, 1.0f, c4826lG2));
                                }
                            }
                            c5767wP.mo13387i();
                            break;
                        case 2:
                            c5492t4M12452C3 = C4258f6.m12452C(c5767wP, c5613uU);
                            break;
                        case 3:
                            enumC5424sG4 = c5767wP.mo13376C() != 1 ? enumC5424sG : enumC5424sG2;
                            break;
                        case 4:
                            c5741w4M12453D4 = C4258f6.m12453D(c5767wP, c5613uU);
                            break;
                        case 5:
                            c5741w4M12453D5 = C4258f6.m12453D(c5767wP, c5613uU);
                            break;
                        case 6:
                            c5310r4M12451B = C4258f6.m12451B(c5767wP, c5613uU, true);
                            break;
                        case 7:
                            enumC4504a = C7376hp0.EnumC4504a.values()[c5767wP.mo13376C() - 1];
                            break;
                        case 8:
                            enumC4505b = C7376hp0.EnumC4505b.values()[c5767wP.mo13376C() - 1];
                            break;
                        case 9:
                            fMo13391z = (float) c5767wP.mo13391z();
                            break;
                        case 10:
                            zMo13390w7 = c5767wP.mo13390w();
                            break;
                        case 11:
                            c5767wP.mo13384a();
                            while (c5767wP.mo13389q()) {
                                c5767wP.mo13385b();
                                String strMo13377E9 = null;
                                C5310r4 c5310r4M12451B2 = null;
                                while (c5767wP.mo13389q()) {
                                    int iMo13380O7 = c5767wP.mo13380O(C5329rG.f30443c);
                                    if (iMo13380O7 == 0) {
                                        strMo13377E9 = c5767wP.mo13377E();
                                    } else if (iMo13380O7 != 1) {
                                        c5767wP.mo13381P();
                                        c5767wP.mo13382Q();
                                    } else {
                                        c5310r4M12451B2 = C4258f6.m12451B(c5767wP, c5613uU, true);
                                    }
                                }
                                c5767wP.mo13387i();
                                if (strMo13377E9.equals("o")) {
                                    c5310r4 = c5310r4M12451B2;
                                } else if (strMo13377E9.equals("d") || strMo13377E9.equals("g")) {
                                    c5613uU.f32065n = true;
                                    arrayList2.add(c5310r4M12451B2);
                                }
                            }
                            c5767wP.mo13386e();
                            if (arrayList2.size() == 1) {
                                arrayList2.add(arrayList2.get(0));
                            }
                            break;
                        default:
                            c5767wP.mo13381P();
                            c5767wP.mo13382Q();
                            break;
                    }
                }
                c0790Jh = new C5162pG(strMo13377E8, enumC5424sG4, c5388s5, c5492t4M12452C3, c5741w4M12453D4, c5741w4M12453D5, c5310r4M12451B, enumC4504a, enumC4505b, fMo13391z, arrayList2, c5310r4, zMo13390w7);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "mm":
                AbstractC4676jP.a aVar6 = P20.f6925a;
                N20.EnumC1100a enumC1100a = null;
                while (c5767wP.mo13389q()) {
                    int iMo13380O8 = c5767wP.mo13380O(P20.f6925a);
                    if (iMo13380O8 == 0) {
                        strMo13377E4 = c5767wP.mo13377E();
                    } else if (iMo13380O8 == 1) {
                        int iMo13376C6 = c5767wP.mo13376C();
                        N20.EnumC1100a enumC1100a2 = N20.EnumC1100a.f6141d;
                        if (iMo13376C6 != 1) {
                            if (iMo13376C6 == 2) {
                                enumC1100a = N20.EnumC1100a.f6142e;
                            } else if (iMo13376C6 == 3) {
                                enumC1100a = N20.EnumC1100a.f6143k;
                            } else if (iMo13376C6 == 4) {
                                enumC1100a = N20.EnumC1100a.f6144n;
                            } else if (iMo13376C6 == 5) {
                                enumC1100a = N20.EnumC1100a.f6145p;
                            }
                        }
                        enumC1100a = enumC1100a2;
                    } else if (iMo13380O8 != 2) {
                        c5767wP.mo13381P();
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w2 = c5767wP.mo13390w();
                    }
                }
                N20 n20 = new N20(strMo13377E4, enumC1100a, zMo13390w2);
                c5613uU.m15384a("Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove().");
                c0790Jh = n20;
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "rc":
                AbstractC4676jP.a aVar7 = C8383vi0.f32625a;
                String strMo13377E10 = null;
                InterfaceC0419F4 interfaceC0419F4M15519b2 = null;
                C5741w4 c5741w4M12453D6 = null;
                C5310r4 c5310r4M12451B3 = null;
                boolean zMo13390w8 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O9 = c5767wP.mo13380O(C8383vi0.f32625a);
                    if (iMo13380O9 == 0) {
                        strMo13377E10 = c5767wP.mo13377E();
                    } else if (iMo13380O9 == 1) {
                        interfaceC0419F4M15519b2 = C5659v4.m15519b(c5767wP, c5613uU);
                    } else if (iMo13380O9 == 2) {
                        c5741w4M12453D6 = C4258f6.m12453D(c5767wP, c5613uU);
                    } else if (iMo13380O9 == 3) {
                        c5310r4M12451B3 = C4258f6.m12451B(c5767wP, c5613uU, true);
                    } else if (iMo13380O9 != 4) {
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w8 = c5767wP.mo13390w();
                    }
                }
                c0790Jh = new C8311ui0(strMo13377E10, interfaceC0419F4M15519b2, c5741w4M12453D6, c5310r4M12451B3, zMo13390w8);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "rp":
                AbstractC4676jP.a aVar8 = C8384vj0.f32675a;
                String strMo13377E11 = null;
                C5310r4 c5310r4M12451B4 = null;
                C5310r4 c5310r4M12451B5 = null;
                C0242D4 c0242d4M1486a = null;
                boolean zMo13390w9 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O10 = c5767wP.mo13380O(C8384vj0.f32675a);
                    if (iMo13380O10 == 0) {
                        strMo13377E11 = c5767wP.mo13377E();
                    } else if (iMo13380O10 == 1) {
                        c5310r4M12451B4 = C4258f6.m12451B(c5767wP, c5613uU, false);
                    } else if (iMo13380O10 == 2) {
                        c5310r4M12451B5 = C4258f6.m12451B(c5767wP, c5613uU, false);
                    } else if (iMo13380O10 == 3) {
                        c0242d4M1486a = C0328E4.m1486a(c5767wP, c5613uU);
                    } else if (iMo13380O10 != 4) {
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w9 = c5767wP.mo13390w();
                    }
                }
                c0790Jh = new C8240tj0(strMo13377E11, c5310r4M12451B4, c5310r4M12451B5, c0242d4M1486a, zMo13390w9);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "sh":
                AbstractC4676jP.a aVar9 = C7303gp0.f25651a;
                C5894y4 c5894y4 = null;
                boolean zMo13390w10 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O11 = c5767wP.mo13380O(C7303gp0.f25651a);
                    if (iMo13380O11 == 0) {
                        strMo13377E3 = c5767wP.mo13377E();
                    } else if (iMo13380O11 == 1) {
                        iMo13376C = c5767wP.mo13376C();
                    } else if (iMo13380O11 == 2) {
                        c5894y4 = new C5894y4(2, C5434sQ.m15015a(c5767wP, c5613uU, C7991qC0.m14431c(), C6713Wo0.f10587d));
                    } else if (iMo13380O11 != 3) {
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w10 = c5767wP.mo13390w();
                    }
                }
                c6791Zo0 = new C7230fp0(strMo13377E3, iMo13376C, c5894y4, zMo13390w10);
                c0790Jh = c6791Zo0;
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "sr":
                AbstractC4676jP.a aVar10 = C8450wd0.f33043a;
                String strMo13377E12 = null;
                C5310r4 c5310r4M12451B6 = null;
                InterfaceC0419F4 interfaceC0419F4M15519b3 = null;
                C5310r4 c5310r4M12451B7 = null;
                C5310r4 c5310r4M12451B8 = null;
                C5310r4 c5310r4M12451B9 = null;
                C5310r4 c5310r4M12451B10 = null;
                C5310r4 c5310r4M12451B11 = null;
                int i2 = 0;
                boolean zMo13390w11 = false;
                while (c5767wP.mo13389q()) {
                    switch (c5767wP.mo13380O(C8450wd0.f33043a)) {
                        case 0:
                            strMo13377E12 = c5767wP.mo13377E();
                            break;
                        case 1:
                            int iMo13376C7 = c5767wP.mo13376C();
                            int[] iArrM4145f = C1262Oz.m4145f(2);
                            int length = iArrM4145f.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                }
                                int i4 = iArrM4145f[i3];
                                if (i4 == 1) {
                                    i = 1;
                                } else {
                                    if (i4 != 2) {
                                        throw null;
                                    }
                                    i = 2;
                                }
                                if (i == iMo13376C7) {
                                    i2 = i4;
                                }
                                i3++;
                                break;
                                break;
                            }
                            break;
                        case 2:
                            c5310r4M12451B6 = C4258f6.m12451B(c5767wP, c5613uU, false);
                            break;
                        case 3:
                            interfaceC0419F4M15519b3 = C5659v4.m15519b(c5767wP, c5613uU);
                            break;
                        case 4:
                            c5310r4M12451B7 = C4258f6.m12451B(c5767wP, c5613uU, false);
                            break;
                        case 5:
                            c5310r4M12451B9 = C4258f6.m12451B(c5767wP, c5613uU, true);
                            break;
                        case 6:
                            c5310r4M12451B11 = C4258f6.m12451B(c5767wP, c5613uU, false);
                            break;
                        case 7:
                            c5310r4M12451B8 = C4258f6.m12451B(c5767wP, c5613uU, true);
                            break;
                        case 8:
                            c5310r4M12451B10 = C4258f6.m12451B(c5767wP, c5613uU, false);
                            break;
                        case 9:
                            zMo13390w11 = c5767wP.mo13390w();
                            break;
                        default:
                            c5767wP.mo13381P();
                            c5767wP.mo13382Q();
                            break;
                    }
                }
                c0790Jh = new C8378vd0(strMo13377E12, i2, c5310r4M12451B6, interfaceC0419F4M15519b3, c5310r4M12451B7, c5310r4M12451B8, c5310r4M12451B9, c5310r4M12451B10, c5310r4M12451B11, zMo13390w11);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "st":
                AbstractC4676jP.a aVar11 = C7449ip0.f26515a;
                ArrayList arrayList3 = new ArrayList();
                String strMo13377E13 = null;
                C5310r4 c5310r5 = null;
                C5228q4 c5228q4M12478z2 = null;
                C5492t4 c5492t4M12452C4 = null;
                C5310r4 c5310r4M12451B12 = null;
                C7376hp0.EnumC4504a enumC4504a2 = null;
                C7376hp0.EnumC4505b enumC4505b2 = null;
                float fMo13391z2 = 0.0f;
                boolean zMo13390w12 = false;
                while (c5767wP.mo13389q()) {
                    switch (c5767wP.mo13380O(C7449ip0.f26515a)) {
                        case 0:
                            strMo13377E13 = c5767wP.mo13377E();
                            break;
                        case 1:
                            c5228q4M12478z2 = C4258f6.m12478z(c5767wP, c5613uU);
                            break;
                        case 2:
                            c5310r4M12451B12 = C4258f6.m12451B(c5767wP, c5613uU, true);
                            break;
                        case 3:
                            c5492t4M12452C4 = C4258f6.m12452C(c5767wP, c5613uU);
                            break;
                        case 4:
                            enumC4504a2 = C7376hp0.EnumC4504a.values()[c5767wP.mo13376C() - 1];
                            break;
                        case 5:
                            enumC4505b2 = C7376hp0.EnumC4505b.values()[c5767wP.mo13376C() - 1];
                            break;
                        case 6:
                            fMo13391z2 = (float) c5767wP.mo13391z();
                            break;
                        case 7:
                            zMo13390w12 = c5767wP.mo13390w();
                            break;
                        case 8:
                            c5767wP.mo13384a();
                            while (c5767wP.mo13389q()) {
                                c5767wP.mo13385b();
                                String strMo13377E14 = null;
                                C5310r4 c5310r4M12451B13 = null;
                                while (c5767wP.mo13389q()) {
                                    int iMo13380O12 = c5767wP.mo13380O(C7449ip0.f26516b);
                                    if (iMo13380O12 == 0) {
                                        strMo13377E14 = c5767wP.mo13377E();
                                    } else if (iMo13380O12 != 1) {
                                        c5767wP.mo13381P();
                                        c5767wP.mo13382Q();
                                    } else {
                                        c5310r4M12451B13 = C4258f6.m12451B(c5767wP, c5613uU, true);
                                    }
                                }
                                c5767wP.mo13387i();
                                strMo13377E14.getClass();
                                switch (strMo13377E14) {
                                    case "d":
                                    case "g":
                                        c5613uU.f32065n = true;
                                        arrayList3.add(c5310r4M12451B13);
                                        break;
                                    case "o":
                                        c5310r5 = c5310r4M12451B13;
                                        break;
                                }
                            }
                            c5767wP.mo13386e();
                            if (arrayList3.size() == 1) {
                                arrayList3.add(arrayList3.get(0));
                            }
                            break;
                        default:
                            c5767wP.mo13382Q();
                            break;
                    }
                }
                c0790Jh = new C7376hp0(strMo13377E13, c5310r5, arrayList3, c5228q4M12478z2, c5492t4M12452C4, c5310r4M12451B12, enumC4504a2, enumC4505b2, fMo13391z2, zMo13390w12);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "tm":
                AbstractC4676jP.a aVar12 = C7595kp0.f27389a;
                String strMo13377E15 = null;
                C7522jp0.EnumC4712a enumC4712a2 = null;
                C5310r4 c5310r4M12451B14 = null;
                C5310r4 c5310r4M12451B15 = null;
                C5310r4 c5310r4M12451B16 = null;
                boolean zMo13390w13 = false;
                while (c5767wP.mo13389q()) {
                    int iMo13380O13 = c5767wP.mo13380O(C7595kp0.f27389a);
                    if (iMo13380O13 == 0) {
                        c5310r4M12451B14 = C4258f6.m12451B(c5767wP, c5613uU, false);
                    } else if (iMo13380O13 == 1) {
                        c5310r4M12451B15 = C4258f6.m12451B(c5767wP, c5613uU, false);
                    } else if (iMo13380O13 == 2) {
                        c5310r4M12451B16 = C4258f6.m12451B(c5767wP, c5613uU, false);
                    } else if (iMo13380O13 == 3) {
                        strMo13377E15 = c5767wP.mo13377E();
                    } else if (iMo13380O13 == 4) {
                        int iMo13376C8 = c5767wP.mo13376C();
                        if (iMo13376C8 == 1) {
                            enumC4712a = C7522jp0.EnumC4712a.f26976d;
                        } else {
                            if (iMo13376C8 != 2) {
                                throw new IllegalArgumentException(C1623Tj.m5178b(iMo13376C8, "Unknown trim path type "));
                            }
                            enumC4712a = C7522jp0.EnumC4712a.f26977e;
                        }
                        enumC4712a2 = enumC4712a;
                    } else if (iMo13380O13 != 5) {
                        c5767wP.mo13382Q();
                    } else {
                        zMo13390w13 = c5767wP.mo13390w();
                    }
                }
                c0790Jh = new C7522jp0(strMo13377E15, enumC4712a2, c5310r4M12451B14, c5310r4M12451B15, c5310r4M12451B16, zMo13390w13);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            case "tr":
                c0790Jh = C0328E4.m1486a(c5767wP, c5613uU);
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
            default:
                C4477hU.m12992b("Unknown shape type ".concat(strMo13377E));
                while (c5767wP.mo13389q()) {
                    c5767wP.mo13382Q();
                }
                c5767wP.mo13387i();
                return c0790Jh;
        }
    }
}
