package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: Dp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0305Dp {

    /* JADX INFO: renamed from: a */
    public final boolean f1759a;

    /* JADX INFO: renamed from: b */
    public final int f1760b;

    /* JADX INFO: renamed from: d */
    public int f1762d;

    /* JADX INFO: renamed from: e */
    public long f1763e;

    /* JADX INFO: renamed from: i */
    public C1316Pk f1767i;

    /* JADX INFO: renamed from: c */
    public final ArrayList f1761c = new ArrayList();

    /* JADX INFO: renamed from: f */
    public boolean f1764f = false;

    /* JADX INFO: renamed from: g */
    public boolean f1765g = true;

    /* JADX INFO: renamed from: h */
    public int f1766h = 0;

    public C0305Dp(int i, boolean z) {
        this.f1759a = z;
        this.f1760b = z ? i : 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m1421a(G50 g50, int i) {
        boolean z;
        long j = 0;
        int i2 = i;
        while (g50.m2763i(i2) != 0) {
            C0222Cp c0222Cp = new C0222Cp(g50, i2, this.f1763e, j);
            ArrayList arrayList = this.f1761c;
            boolean z2 = this.f1759a;
            long j2 = c0222Cp.f1257a;
            int i3 = c0222Cp.f1258b;
            if (z2) {
                boolean z3 = c0222Cp.f1259c;
                int i4 = this.f1760b;
                if (z3 && (this.f1764f || this.f1765g)) {
                    this.f1764f = false;
                    int i5 = this.f1766h;
                    if (i3 + i5 > i4) {
                        int i6 = i3 - (i4 - i5);
                        arrayList.add(new C0222Cp(0L, i6, true, this.f1763e));
                        this.f1762d += i6;
                        this.f1763e += (long) i6;
                        this.f1766h = 0;
                    }
                } else {
                    if (i3 >= i4) {
                        int i7 = i3 % i4;
                        if (i7 != 0) {
                            int i8 = i3 - i7;
                            arrayList.add(new C0222Cp(j2, i8, false, this.f1763e));
                            long j3 = i8;
                            long j4 = this.f1763e + j3;
                            this.f1763e = j4;
                            this.f1762d += i8;
                            arrayList.add(new C1316Pk(new C0222Cp(j2 + j3, i7, false, j4), i4));
                            this.f1764f = true;
                            this.f1766h = i7;
                            this.f1762d += i4;
                            this.f1763e += (long) i4;
                        } else {
                            arrayList.add(c0222Cp);
                            this.f1762d += i3;
                            this.f1763e += (long) i3;
                        }
                    } else if (this.f1764f) {
                        this.f1767i.f7179a.add(new C0222Cp(g50, i2, this.f1767i.m4322b() + ((long) this.f1766h), j));
                        this.f1766h += i3;
                    } else {
                        C1316Pk c1316Pk = new C1316Pk(c0222Cp, i4);
                        this.f1767i = c1316Pk;
                        arrayList.add(c1316Pk);
                        this.f1764f = true;
                        this.f1766h = i3;
                        this.f1762d += i4;
                        this.f1763e += (long) i4;
                    }
                    z = false;
                }
                z = false;
            } else {
                j2 = j2;
                arrayList.add(c0222Cp);
                this.f1762d += i3;
                this.f1763e += (long) i3;
                z = false;
                this.f1766h = 0;
                this.f1764f = false;
            }
            if (!c0222Cp.f1259c) {
                j = j2;
            }
            i2 += c0222Cp.f1260d;
            this.f1765g = z;
        }
    }
}
