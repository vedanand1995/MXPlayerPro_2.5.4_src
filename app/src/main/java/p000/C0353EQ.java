package p000;

import android.graphics.Color;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.ArrayList;

/* JADX INFO: renamed from: EQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0353EQ {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f2020a = AbstractC4676jP.a.m13392a("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd");

    /* JADX INFO: renamed from: b */
    public static final AbstractC4676jP.a f2021b = AbstractC4676jP.a.m13392a("d", "a");

    /* JADX INFO: renamed from: c */
    public static final AbstractC4676jP.a f2022c = AbstractC4676jP.a.m13392a("nm");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:111:0x0266  */
    /* JADX WARN: Code duplicated, block: B:90:0x0221  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX INFO: renamed from: a */
    public static C0270DQ m1552a(C5767wP c5767wP, C5613uU c5613uU) {
        long j;
        int i = 3;
        boolean z = true;
        C0270DQ.b bVar = C0270DQ.b.f1623d;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        c5767wP.mo13385b();
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        String strMo13377E = TelemetryEventStrings.Value.UNSET;
        long jMo13376C = 0;
        boolean z2 = false;
        C0270DQ.b bVar2 = bVar;
        long jMo13376C2 = -1;
        float fMo13391z = 0.0f;
        C0270DQ.a aVar = null;
        String strMo13377E2 = null;
        C0242D4 c0242d4M1486a = null;
        int iM14431c = 0;
        int iM14431c2 = 0;
        int color = 0;
        float fMo13391z2 = 1.0f;
        float fMo13391z3 = 0.0f;
        int iM14431c3 = 0;
        int iM14431c4 = 0;
        C0008A4 c0008a4 = null;
        C0086B4 c0086b4 = null;
        C5310r4 c5310r4M12451B = null;
        boolean zMo13390w = false;
        float fMo13391z4 = 0.0f;
        String strMo13377E3 = null;
        while (c5767wP.mo13389q()) {
            switch (c5767wP.mo13380O(f2020a)) {
                case 0:
                    strMo13377E = c5767wP.mo13377E();
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 1:
                    jMo13376C = c5767wP.mo13376C();
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 2:
                    strMo13377E2 = c5767wP.mo13377E();
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 3:
                    j = jMo13376C;
                    int iMo13376C = c5767wP.mo13376C();
                    aVar = iMo13376C < 6 ? C0270DQ.a.values()[iMo13376C] : C0270DQ.a.f1621k;
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 4:
                    j = jMo13376C;
                    jMo13376C2 = c5767wP.mo13376C();
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 5:
                    iM14431c = (int) (C7991qC0.m14431c() * c5767wP.mo13376C());
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 6:
                    iM14431c2 = (int) (C7991qC0.m14431c() * c5767wP.mo13376C());
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 7:
                    color = Color.parseColor(c5767wP.mo13377E());
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 8:
                    c0242d4M1486a = C0328E4.m1486a(c5767wP, c5613uU);
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 9:
                    j = jMo13376C;
                    bVar2 = C0270DQ.b.values()[c5767wP.mo13376C()];
                    c5613uU.f32066o++;
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 10:
                    j = jMo13376C;
                    C2825bW.a aVar2 = null;
                    c5767wP.mo13384a();
                    while (c5767wP.mo13389q()) {
                        c5767wP.mo13385b();
                        C2825bW.a aVar3 = aVar2;
                        C2825bW.a aVar4 = aVar3;
                        C5492t4 c5492t4M12452C = aVar4;
                        boolean zMo13390w2 = false;
                        C5894y4 c5894y4 = aVar4;
                        while (c5767wP.mo13389q()) {
                            String strM15722Z = c5767wP.m15722Z();
                            strM15722Z.getClass();
                            switch (strM15722Z) {
                                case "o":
                                    c5492t4M12452C = C4258f6.m12452C(c5767wP, c5613uU);
                                    break;
                                case "pt":
                                    c5894y4 = new C5894y4(2, C5434sQ.m15015a(c5767wP, c5613uU, C7991qC0.m14431c(), C6713Wo0.f10587d));
                                    break;
                                case "inv":
                                    zMo13390w2 = c5767wP.mo13390w();
                                    break;
                                case "mode":
                                    String strMo13377E4 = c5767wP.mo13377E();
                                    strMo13377E4.getClass();
                                    C2825bW.a aVar5 = C2825bW.a.f16363d;
                                    switch (strMo13377E4) {
                                        case "a":
                                            break;
                                        case "i":
                                            c5613uU.m15384a("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                            aVar5 = C2825bW.a.f16365k;
                                            break;
                                        case "n":
                                            aVar5 = C2825bW.a.f16366n;
                                            break;
                                        case "s":
                                            aVar5 = C2825bW.a.f16364e;
                                            break;
                                        default:
                                            C4477hU.m12992b("Unknown mask mode " + strM15722Z + ". Defaulting to Add.");
                                            break;
                                    }
                                    aVar3 = aVar5;
                                    break;
                                default:
                                    c5767wP.mo13382Q();
                                    break;
                            }
                            c5894y4 = c5894y4;
                            c5492t4M12452C = c5492t4M12452C;
                        }
                        c5767wP.mo13387i();
                        arrayList.add(new C2825bW(aVar3, c5894y4, c5492t4M12452C, zMo13390w2));
                        aVar2 = null;
                    }
                    c5613uU.f32066o += arrayList.size();
                    c5767wP.mo13386e();
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 11:
                    j = jMo13376C;
                    c5767wP.mo13384a();
                    while (c5767wP.mo13389q()) {
                        InterfaceC1703Ul interfaceC1703UlM5791a = C1791Vl.m5791a(c5767wP, c5613uU);
                        if (interfaceC1703UlM5791a != null) {
                            arrayList2.add(interfaceC1703UlM5791a);
                        }
                    }
                    c5767wP.mo13386e();
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 12:
                    long j2 = jMo13376C;
                    c5767wP.mo13385b();
                    while (c5767wP.mo13389q()) {
                        int iMo13380O = c5767wP.mo13380O(f2021b);
                        if (iMo13380O == 0) {
                            c0008a4 = new C0008A4(2, C5434sQ.m15015a(c5767wP, c5613uU, 1.0f, C4870lu.f27882d));
                        } else if (iMo13380O != z) {
                            c5767wP.mo13381P();
                            c5767wP.mo13382Q();
                        } else {
                            c5767wP.mo13384a();
                            if (c5767wP.mo13389q()) {
                                AbstractC4676jP.a aVar6 = C0168C4.f915a;
                                c5767wP.mo13385b();
                                C0086B4 c0086b5 = null;
                                while (c5767wP.mo13389q()) {
                                    if (c5767wP.mo13380O(C0168C4.f915a) != 0) {
                                        c5767wP.mo13381P();
                                        c5767wP.mo13382Q();
                                    } else {
                                        c5767wP.mo13385b();
                                        C5228q4 c5228q4M12478z = null;
                                        C5310r4 c5310r4M12451B2 = null;
                                        C5228q4 c5228q4M12478z2 = null;
                                        C5310r4 c5310r4M12451B3 = null;
                                        while (c5767wP.mo13389q()) {
                                            int iMo13380O2 = c5767wP.mo13380O(C0168C4.f916b);
                                            if (iMo13380O2 == 0) {
                                                c5228q4M12478z = C4258f6.m12478z(c5767wP, c5613uU);
                                            } else if (iMo13380O2 == z) {
                                                c5228q4M12478z2 = C4258f6.m12478z(c5767wP, c5613uU);
                                            } else if (iMo13380O2 == 2) {
                                                c5310r4M12451B3 = C4258f6.m12451B(c5767wP, c5613uU, z);
                                            } else if (iMo13380O2 != i) {
                                                c5767wP.mo13381P();
                                                c5767wP.mo13382Q();
                                            } else {
                                                c5310r4M12451B2 = C4258f6.m12451B(c5767wP, c5613uU, z);
                                            }
                                        }
                                        c5767wP.mo13387i();
                                        c0086b5 = new C0086B4(c5228q4M12478z, c5228q4M12478z2, c5310r4M12451B3, c5310r4M12451B2);
                                    }
                                }
                                c5767wP.mo13387i();
                                if (c0086b5 == null) {
                                    Object obj = null;
                                    c0086b5 = new C0086B4(obj, obj, obj, obj);
                                }
                                c0086b4 = c0086b5;
                            }
                            while (c5767wP.mo13389q()) {
                                c5767wP.mo13382Q();
                            }
                            c5767wP.mo13386e();
                        }
                    }
                    c5767wP.mo13387i();
                    jMo13376C = j2;
                    z2 = false;
                    break;
                case 13:
                    j = jMo13376C;
                    c5767wP.mo13384a();
                    ArrayList arrayList3 = new ArrayList();
                    while (c5767wP.mo13389q()) {
                        c5767wP.mo13385b();
                        while (c5767wP.mo13389q()) {
                            if (c5767wP.mo13380O(f2022c) != 0) {
                                c5767wP.mo13381P();
                                c5767wP.mo13382Q();
                            } else {
                                arrayList3.add(c5767wP.mo13377E());
                            }
                        }
                        c5767wP.mo13387i();
                    }
                    c5767wP.mo13386e();
                    c5613uU.m15384a("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList3);
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
                case 14:
                    fMo13391z2 = (float) c5767wP.mo13391z();
                    jMo13376C = jMo13376C;
                    break;
                case 15:
                    fMo13391z3 = (float) c5767wP.mo13391z();
                    jMo13376C = jMo13376C;
                    break;
                case 16:
                    iM14431c3 = (int) (C7991qC0.m14431c() * c5767wP.mo13376C());
                    jMo13376C = jMo13376C;
                    break;
                case 17:
                    iM14431c4 = (int) (C7991qC0.m14431c() * c5767wP.mo13376C());
                    jMo13376C = jMo13376C;
                    break;
                case 18:
                    fMo13391z = (float) c5767wP.mo13391z();
                    jMo13376C = jMo13376C;
                    break;
                case 19:
                    fMo13391z4 = (float) c5767wP.mo13391z();
                    jMo13376C = jMo13376C;
                    break;
                case 20:
                    c5310r4M12451B = C4258f6.m12451B(c5767wP, c5613uU, z2);
                    break;
                case 21:
                    strMo13377E3 = c5767wP.mo13377E();
                    break;
                case 22:
                    zMo13390w = c5767wP.mo13390w();
                    break;
                default:
                    c5767wP.mo13381P();
                    c5767wP.mo13382Q();
                    j = jMo13376C;
                    jMo13376C = j;
                    z2 = false;
                    i = 3;
                    z = true;
                    break;
            }
        }
        long j3 = jMo13376C;
        c5767wP.mo13387i();
        float f = fMo13391z / fMo13391z2;
        float f2 = fMo13391z4 / fMo13391z2;
        ArrayList arrayList4 = new ArrayList();
        if (f > 0.0f) {
            arrayList4.add(new C5077oQ(c5613uU, fValueOf2, fValueOf2, null, 0.0f, Float.valueOf(f)));
        }
        if (f2 <= 0.0f) {
            f2 = c5613uU.f32063l;
        }
        arrayList4.add(new C5077oQ(c5613uU, fValueOf, fValueOf, null, f, Float.valueOf(f2)));
        arrayList4.add(new C5077oQ(c5613uU, fValueOf2, fValueOf2, null, f2, Float.valueOf(Float.MAX_VALUE)));
        if (strMo13377E.endsWith(".ai") || "ai".equals(strMo13377E3)) {
            c5613uU.m15384a("Convert your Illustrator layers to shape layers.");
        }
        return new C0270DQ(arrayList2, c5613uU, strMo13377E, j3, aVar, jMo13376C2, strMo13377E2, arrayList, c0242d4M1486a, iM14431c, iM14431c2, color, fMo13391z2, fMo13391z3, iM14431c3, iM14431c4, c0008a4, c0086b4, arrayList4, bVar2, c5310r4M12451B, zMo13390w);
    }
}
