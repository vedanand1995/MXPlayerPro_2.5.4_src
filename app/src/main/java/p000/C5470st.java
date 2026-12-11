package p000;

import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: st */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5470st {

    /* JADX INFO: renamed from: a */
    public static final C2917cc.a f31299a = new C2917cc.a();

    /* JADX INFO: renamed from: a */
    public static boolean m15096a(C5459sl c5459sl) {
        C5459sl.a[] aVarArr = c5459sl.f31212U;
        boolean z = false;
        int i = 2 ^ 0;
        C5459sl.a aVar = aVarArr[0];
        C5459sl.a aVar2 = aVarArr[1];
        C5459sl c5459sl2 = c5459sl.f31213V;
        C5558tl c5558tl = c5459sl2 != null ? (C5558tl) c5459sl2 : null;
        C5459sl.a aVar3 = C5459sl.a.f31264d;
        if (c5558tl != null) {
            C5459sl.a aVar4 = c5558tl.f31212U[0];
        }
        if (c5558tl != null) {
            C5459sl.a aVar5 = c5558tl.f31212U[1];
        }
        C5459sl.a aVar6 = C5459sl.a.f31266k;
        C5459sl.a aVar7 = C5459sl.a.f31265e;
        boolean z2 = aVar == aVar3 || c5459sl.mo3140E() || aVar == aVar7 || (aVar == aVar6 && c5459sl.f31252r == 0 && c5459sl.f31216Y == 0.0f && c5459sl.m15087x(0)) || (aVar == aVar6 && c5459sl.f31252r == 1 && c5459sl.m15088y(0, c5459sl.m15084u()));
        boolean z3 = aVar2 == aVar3 || c5459sl.mo3141F() || aVar2 == aVar7 || (aVar2 == aVar6 && c5459sl.f31254s == 0 && c5459sl.f31216Y == 0.0f && c5459sl.m15087x(1)) || (aVar2 == aVar6 && c5459sl.f31254s == 1 && c5459sl.m15088y(1, c5459sl.m15080o()));
        if (c5459sl.f31216Y > 0.0f && (z2 || z3)) {
            return true;
        }
        if (z2 && z3) {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public static void m15097b(int i, C2917cc.b bVar, C5459sl c5459sl, boolean z) {
        C5203pl c5203pl;
        C5203pl c5203pl2;
        C5203pl c5203pl3;
        C5203pl c5203pl4;
        if (c5459sl.f31242m) {
            return;
        }
        if (!(c5459sl instanceof C5558tl) && c5459sl.m15060D() && m15096a(c5459sl)) {
            C5558tl.m15228Z(c5459sl, bVar, new C2917cc.a());
        }
        C5203pl c5203plMo3148m = c5459sl.mo3148m(C5203pl.a.f29746d);
        C5203pl c5203plMo3148m2 = c5459sl.mo3148m(C5203pl.a.f29748k);
        int iM14346d = c5203plMo3148m.m14346d();
        int iM14346d2 = c5203plMo3148m2.m14346d();
        HashSet<C5203pl> hashSet = c5203plMo3148m.f29737a;
        C5459sl.a aVar = C5459sl.a.f31266k;
        if (hashSet != null && c5203plMo3148m.f29739c) {
            for (Iterator<C5203pl> it = hashSet.iterator(); it.hasNext(); it = it) {
                C5203pl next2 = it.next();
                C5459sl c5459sl2 = next2.f29740d;
                int i2 = i + 1;
                boolean zM15096a = m15096a(c5459sl2);
                if (c5459sl2.m15060D() && zM15096a) {
                    C5558tl.m15228Z(c5459sl2, bVar, new C2917cc.a());
                }
                C5203pl c5203pl5 = c5459sl2.f31201J;
                C5203pl c5203pl6 = c5459sl2.f31203L;
                boolean z2 = (next2 == c5203pl5 && (c5203pl4 = c5203pl6.f29742f) != null && c5203pl4.f29739c) || (next2 == c5203pl6 && (c5203pl3 = c5203pl5.f29742f) != null && c5203pl3.f29739c);
                C5459sl.a aVar2 = c5459sl2.f31212U[0];
                if (aVar2 != aVar || zM15096a) {
                    if (!c5459sl2.m15060D()) {
                        if (next2 == c5203pl5 && c5203pl6.f29742f == null) {
                            int iM14347e = c5203pl5.m14347e() + iM14346d;
                            c5459sl2.m15066N(iM14347e, c5459sl2.m15084u() + iM14347e);
                            m15097b(i2, bVar, c5459sl2, z);
                        } else if (next2 == c5203pl6 && c5203pl5.f29742f == null) {
                            int iM14347e2 = iM14346d - c5203pl6.m14347e();
                            c5459sl2.m15066N(iM14347e2 - c5459sl2.m15084u(), iM14347e2);
                            m15097b(i2, bVar, c5459sl2, z);
                        } else if (z2 && !c5459sl2.m15058B()) {
                            m15098c(i2, bVar, c5459sl2, z);
                        }
                    }
                } else if (aVar2 == aVar && c5459sl2.f31259v >= 0 && c5459sl2.f31258u >= 0 && ((c5459sl2.f31235i0 == 8 || (c5459sl2.f31252r == 0 && c5459sl2.f31216Y == 0.0f)) && !c5459sl2.m15058B() && !c5459sl2.f31198G && z2 && !c5459sl2.m15058B())) {
                    m15099d(i2, c5459sl, bVar, c5459sl2, z);
                }
            }
        }
        if (c5459sl instanceof C0869KG) {
            return;
        }
        HashSet<C5203pl> hashSet2 = c5203plMo3148m2.f29737a;
        if (hashSet2 != null && c5203plMo3148m2.f29739c) {
            Iterator<C5203pl> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C5203pl next3 = it2.next();
                C5459sl c5459sl3 = next3.f29740d;
                int i3 = i + 1;
                boolean zM15096a2 = m15096a(c5459sl3);
                if (c5459sl3.m15060D() && zM15096a2) {
                    C5558tl.m15228Z(c5459sl3, bVar, new C2917cc.a());
                }
                C5203pl c5203pl7 = c5459sl3.f31201J;
                C5203pl c5203pl8 = c5459sl3.f31203L;
                boolean z3 = (next3 == c5203pl7 && (c5203pl2 = c5203pl8.f29742f) != null && c5203pl2.f29739c) || (next3 == c5203pl8 && (c5203pl = c5203pl7.f29742f) != null && c5203pl.f29739c);
                C5459sl.a aVar3 = c5459sl3.f31212U[0];
                if (aVar3 != aVar || zM15096a2) {
                    if (!c5459sl3.m15060D()) {
                        if (next3 == c5203pl7 && c5203pl8.f29742f == null) {
                            int iM14347e3 = c5203pl7.m14347e() + iM14346d2;
                            c5459sl3.m15066N(iM14347e3, c5459sl3.m15084u() + iM14347e3);
                            m15097b(i3, bVar, c5459sl3, z);
                        } else if (next3 == c5203pl8 && c5203pl7.f29742f == null) {
                            int iM14347e4 = iM14346d2 - c5203pl8.m14347e();
                            c5459sl3.m15066N(iM14347e4 - c5459sl3.m15084u(), iM14347e4);
                            m15097b(i3, bVar, c5459sl3, z);
                        } else if (z3 && !c5459sl3.m15058B()) {
                            m15098c(i3, bVar, c5459sl3, z);
                        }
                    }
                } else if (aVar3 == aVar && c5459sl3.f31259v >= 0 && c5459sl3.f31258u >= 0) {
                    if (c5459sl3.f31235i0 != 8) {
                        if (c5459sl3.f31252r == 0) {
                            if (c5459sl3.f31216Y == 0.0f) {
                            }
                        }
                    }
                    if (!c5459sl3.m15058B() && !c5459sl3.f31198G && z3 && !c5459sl3.m15058B()) {
                        m15099d(i3, c5459sl, bVar, c5459sl3, z);
                    }
                }
            }
        }
        c5459sl.f31242m = true;
    }

    /* JADX INFO: renamed from: c */
    public static void m15098c(int i, C2917cc.b bVar, C5459sl c5459sl, boolean z) {
        float f = c5459sl.f31229f0;
        C5203pl c5203pl = c5459sl.f31201J;
        int iM14346d = c5203pl.f29742f.m14346d();
        C5203pl c5203pl2 = c5459sl.f31203L;
        int iM14346d2 = c5203pl2.f29742f.m14346d();
        int iM14347e = c5203pl.m14347e() + iM14346d;
        int iM14347e2 = iM14346d2 - c5203pl2.m14347e();
        if (iM14346d == iM14346d2) {
            f = 0.5f;
        } else {
            iM14346d = iM14347e;
            iM14346d2 = iM14347e2;
        }
        int iM15084u = c5459sl.m15084u();
        int i2 = (iM14346d2 - iM14346d) - iM15084u;
        if (iM14346d > iM14346d2) {
            i2 = (iM14346d - iM14346d2) - iM15084u;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iM14346d;
        int i4 = i3 + iM15084u;
        if (iM14346d > iM14346d2) {
            i4 = i3 - iM15084u;
        }
        c5459sl.m15066N(i3, i4);
        m15097b(i + 1, bVar, c5459sl, z);
    }

    /* JADX INFO: renamed from: d */
    public static void m15099d(int i, C5459sl c5459sl, C2917cc.b bVar, C5459sl c5459sl2, boolean z) {
        float f = c5459sl2.f31229f0;
        C5203pl c5203pl = c5459sl2.f31201J;
        int iM14347e = c5203pl.m14347e() + c5203pl.f29742f.m14346d();
        C5203pl c5203pl2 = c5459sl2.f31203L;
        int iM14346d = c5203pl2.f29742f.m14346d() - c5203pl2.m14347e();
        if (iM14346d >= iM14347e) {
            int iM15084u = c5459sl2.m15084u();
            if (c5459sl2.f31235i0 != 8) {
                int i2 = c5459sl2.f31252r;
                if (i2 == 2) {
                    iM15084u = (int) (c5459sl2.f31229f0 * 0.5f * (c5459sl instanceof C5558tl ? c5459sl.m15084u() : c5459sl.f31213V.m15084u()));
                } else if (i2 == 0) {
                    iM15084u = iM14346d - iM14347e;
                }
                iM15084u = Math.max(c5459sl2.f31258u, iM15084u);
                int i3 = c5459sl2.f31259v;
                if (i3 > 0) {
                    iM15084u = Math.min(i3, iM15084u);
                }
            }
            int i4 = iM14347e + ((int) ((f * ((iM14346d - iM14347e) - iM15084u)) + 0.5f));
            c5459sl2.m15066N(i4, iM15084u + i4);
            m15097b(i + 1, bVar, c5459sl2, z);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m15100e(int i, C2917cc.b bVar, C5459sl c5459sl) {
        float f = c5459sl.f31231g0;
        C5203pl c5203pl = c5459sl.f31202K;
        int iM14346d = c5203pl.f29742f.m14346d();
        C5203pl c5203pl2 = c5459sl.f31204M;
        int iM14346d2 = c5203pl2.f29742f.m14346d();
        int iM14347e = c5203pl.m14347e() + iM14346d;
        int iM14347e2 = iM14346d2 - c5203pl2.m14347e();
        if (iM14346d == iM14346d2) {
            f = 0.5f;
        } else {
            iM14346d = iM14347e;
            iM14346d2 = iM14347e2;
        }
        int iM15080o = c5459sl.m15080o();
        int i2 = (iM14346d2 - iM14346d) - iM15080o;
        if (iM14346d > iM14346d2) {
            i2 = (iM14346d - iM14346d2) - iM15080o;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iM14346d + i3;
        int i5 = i4 + iM15080o;
        if (iM14346d > iM14346d2) {
            i4 = iM14346d - i3;
            i5 = i4 - iM15080o;
        }
        c5459sl.m15067O(i4, i5);
        m15102g(i + 1, bVar, c5459sl);
    }

    /* JADX INFO: renamed from: f */
    public static void m15101f(int i, C5459sl c5459sl, C2917cc.b bVar, C5459sl c5459sl2) {
        float f = c5459sl2.f31231g0;
        C5203pl c5203pl = c5459sl2.f31202K;
        int iM14347e = c5203pl.m14347e() + c5203pl.f29742f.m14346d();
        C5203pl c5203pl2 = c5459sl2.f31204M;
        int iM14346d = c5203pl2.f29742f.m14346d() - c5203pl2.m14347e();
        if (iM14346d >= iM14347e) {
            int iM15080o = c5459sl2.m15080o();
            if (c5459sl2.f31235i0 != 8) {
                int i2 = c5459sl2.f31254s;
                if (i2 == 2) {
                    iM15080o = (int) (f * 0.5f * (c5459sl instanceof C5558tl ? c5459sl.m15080o() : c5459sl.f31213V.m15080o()));
                } else if (i2 == 0) {
                    iM15080o = iM14346d - iM14347e;
                }
                iM15080o = Math.max(c5459sl2.f31261x, iM15080o);
                int i3 = c5459sl2.f31262y;
                if (i3 > 0) {
                    iM15080o = Math.min(i3, iM15080o);
                }
            }
            int i4 = iM14347e + ((int) ((f * ((iM14346d - iM14347e) - iM15080o)) + 0.5f));
            c5459sl2.m15067O(i4, iM15080o + i4);
            m15102g(i + 1, bVar, c5459sl2);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m15102g(int i, C2917cc.b bVar, C5459sl c5459sl) {
        C5203pl c5203pl;
        C5203pl c5203pl2;
        C5203pl c5203pl3;
        C5203pl c5203pl4;
        C5203pl c5203pl5;
        if (c5459sl.f31244n) {
            return;
        }
        if (!(c5459sl instanceof C5558tl) && c5459sl.m15060D() && m15096a(c5459sl)) {
            C5558tl.m15228Z(c5459sl, bVar, new C2917cc.a());
        }
        C5203pl c5203plMo3148m = c5459sl.mo3148m(C5203pl.a.f29747e);
        C5203pl c5203plMo3148m2 = c5459sl.mo3148m(C5203pl.a.f29749n);
        int iM14346d = c5203plMo3148m.m14346d();
        int iM14346d2 = c5203plMo3148m2.m14346d();
        HashSet<C5203pl> hashSet = c5203plMo3148m.f29737a;
        C5459sl.a aVar = C5459sl.a.f31266k;
        if (hashSet != null && c5203plMo3148m.f29739c) {
            Iterator<C5203pl> it = hashSet.iterator();
            while (it.hasNext()) {
                C5203pl next2 = it.next();
                C5459sl c5459sl2 = next2.f29740d;
                int i2 = i + 1;
                boolean zM15096a = m15096a(c5459sl2);
                if (c5459sl2.m15060D() && zM15096a) {
                    C5558tl.m15228Z(c5459sl2, bVar, new C2917cc.a());
                }
                C5203pl c5203pl6 = c5459sl2.f31202K;
                C5203pl c5203pl7 = c5459sl2.f31204M;
                boolean z = (next2 == c5203pl6 && (c5203pl5 = c5203pl7.f29742f) != null && c5203pl5.f29739c) || (next2 == c5203pl7 && (c5203pl4 = c5203pl6.f29742f) != null && c5203pl4.f29739c);
                C5459sl.a aVar2 = c5459sl2.f31212U[1];
                if (aVar2 != aVar || zM15096a) {
                    if (!c5459sl2.m15060D()) {
                        if (next2 == c5203pl6 && c5203pl7.f29742f == null) {
                            int iM14347e = c5203pl6.m14347e() + iM14346d;
                            c5459sl2.m15067O(iM14347e, c5459sl2.m15080o() + iM14347e);
                            m15102g(i2, bVar, c5459sl2);
                        } else if (next2 == c5203pl7 && c5203pl6.f29742f == null) {
                            int iM14347e2 = iM14346d - c5203pl7.m14347e();
                            c5459sl2.m15067O(iM14347e2 - c5459sl2.m15080o(), iM14347e2);
                            m15102g(i2, bVar, c5459sl2);
                        } else if (z && !c5459sl2.m15059C()) {
                            m15100e(i2, bVar, c5459sl2);
                        }
                    }
                } else if (aVar2 == aVar && c5459sl2.f31262y >= 0 && c5459sl2.f31261x >= 0 && (c5459sl2.f31235i0 == 8 || (c5459sl2.f31254s == 0 && c5459sl2.f31216Y == 0.0f))) {
                    if (!c5459sl2.m15059C() && !c5459sl2.f31198G && z && !c5459sl2.m15059C()) {
                        m15101f(i2, c5459sl, bVar, c5459sl2);
                    }
                }
            }
        }
        if (c5459sl instanceof C0869KG) {
            return;
        }
        HashSet<C5203pl> hashSet2 = c5203plMo3148m2.f29737a;
        if (hashSet2 != null && c5203plMo3148m2.f29739c) {
            Iterator<C5203pl> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C5203pl next3 = it2.next();
                C5459sl c5459sl3 = next3.f29740d;
                int i3 = i + 1;
                boolean zM15096a2 = m15096a(c5459sl3);
                if (c5459sl3.m15060D() && zM15096a2) {
                    C5558tl.m15228Z(c5459sl3, bVar, new C2917cc.a());
                }
                C5203pl c5203pl8 = c5459sl3.f31202K;
                C5203pl c5203pl9 = c5459sl3.f31204M;
                boolean z2 = (next3 == c5203pl8 && (c5203pl3 = c5203pl9.f29742f) != null && c5203pl3.f29739c) || (next3 == c5203pl9 && (c5203pl2 = c5203pl8.f29742f) != null && c5203pl2.f29739c);
                C5459sl.a aVar3 = c5459sl3.f31212U[1];
                if (aVar3 != aVar || zM15096a2) {
                    if (!c5459sl3.m15060D()) {
                        if (next3 == c5203pl8 && c5203pl9.f29742f == null) {
                            int iM14347e3 = c5203pl8.m14347e() + iM14346d2;
                            c5459sl3.m15067O(iM14347e3, c5459sl3.m15080o() + iM14347e3);
                            m15102g(i3, bVar, c5459sl3);
                        } else if (next3 == c5203pl9 && c5203pl8.f29742f == null) {
                            int iM14347e4 = iM14346d2 - c5203pl9.m14347e();
                            c5459sl3.m15067O(iM14347e4 - c5459sl3.m15080o(), iM14347e4);
                            m15102g(i3, bVar, c5459sl3);
                        } else if (z2 && !c5459sl3.m15059C()) {
                            m15100e(i3, bVar, c5459sl3);
                        }
                    }
                } else if (aVar3 == aVar && c5459sl3.f31262y >= 0 && c5459sl3.f31261x >= 0) {
                    if (c5459sl3.f31235i0 != 8) {
                        if (c5459sl3.f31254s == 0) {
                            if (c5459sl3.f31216Y == 0.0f) {
                            }
                        }
                    }
                    if (!c5459sl3.m15059C() && !c5459sl3.f31198G && z2 && !c5459sl3.m15059C()) {
                        m15101f(i3, c5459sl, bVar, c5459sl3);
                    }
                }
            }
        }
        C5203pl c5203plMo3148m3 = c5459sl.mo3148m(C5203pl.a.f29750p);
        if (c5203plMo3148m3.f29737a != null && c5203plMo3148m3.f29739c) {
            int iM14346d3 = c5203plMo3148m3.m14346d();
            for (C5203pl c5203pl10 : c5203plMo3148m3.f29737a) {
                C5459sl c5459sl4 = c5203pl10.f29740d;
                int i4 = i + 1;
                boolean zM15096a3 = m15096a(c5459sl4);
                if (c5459sl4.m15060D() && zM15096a3) {
                    C5558tl.m15228Z(c5459sl4, bVar, new C2917cc.a());
                }
                if (c5459sl4.f31212U[1] != aVar || zM15096a3) {
                    if (!c5459sl4.m15060D() && c5203pl10 == (c5203pl = c5459sl4.f31205N)) {
                        int iM14347e5 = c5203pl10.m14347e() + iM14346d3;
                        if (c5459sl4.f31196E) {
                            int i5 = iM14347e5 - c5459sl4.f31223c0;
                            int i6 = c5459sl4.f31215X + i5;
                            c5459sl4.f31221b0 = i5;
                            c5459sl4.f31202K.m14354l(i5);
                            c5459sl4.f31204M.m14354l(i6);
                            c5203pl.m14354l(iM14347e5);
                            c5459sl4.f31240l = true;
                        }
                        m15102g(i4, bVar, c5459sl4);
                    }
                }
            }
        }
        c5459sl.f31244n = true;
    }
}
