package p000;

import java.util.Locale;
import org.joda.time.IllegalFieldValueException;

/* JADX INFO: renamed from: lE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4824lE extends AbstractC0033AM {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f27625n;

    /* JADX INFO: renamed from: p */
    public final int f27626p;

    /* JADX INFO: renamed from: q */
    public final int f27627q;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4824lE(AbstractC1950Xb abstractC1950Xb) {
        AbstractC1796Vp.a aVar = AbstractC1796Vp.f10096t;
        abstractC1950Xb.getClass();
        super(aVar, 2629746000L);
        this.f27625n = abstractC1950Xb;
        this.f27626p = 12;
        this.f27627q = 2;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        int i2;
        int i3;
        int i4;
        if (i == 0) {
            return j;
        }
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        abstractC1950Xb.getClass();
        long jM6191T = AbstractC1950Xb.m6191T(j);
        int iM6202Z = abstractC1950Xb.m6202Z(j);
        int iMo6197U = abstractC1950Xb.mo6197U(iM6202Z, j);
        int i5 = iMo6197U - 1;
        int i6 = i5 + i;
        int i7 = this.f27626p;
        if (iMo6197U <= 0 || i6 >= 0) {
            i2 = iM6202Z;
        } else {
            int i8 = i + i7;
            if (Math.signum(i8) == Math.signum(i)) {
                i2 = iM6202Z - 1;
            } else {
                i8 = i - i7;
                i2 = iM6202Z + 1;
            }
            i6 = i8 + i5;
        }
        if (i6 >= 0) {
            i3 = (i6 / i7) + i2;
            i4 = (i6 % i7) + 1;
        } else {
            i3 = (i6 / i7) + i2;
            int i9 = i3 - 1;
            int iAbs = Math.abs(i6) % i7;
            if (iAbs == 0) {
                iAbs = i7;
            }
            i4 = (i7 - iAbs) + 1;
            if (i4 != 1) {
                i3 = i9;
            }
        }
        int iM6193O = abstractC1950Xb.m6193O(iM6202Z, iMo6197U, j);
        int iMo6195R = abstractC1950Xb.mo6195R(i3, i4);
        if (iM6193O > iMo6195R) {
            iM6193O = iMo6195R;
        }
        return abstractC1950Xb.m6204b0(i3, i4, iM6193O) + jM6191T;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        return abstractC1950Xb.mo6197U(abstractC1950Xb.m6202Z(j), j);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: c */
    public final String mo103c(int i, Locale locale) {
        return C4750kE.m13528b(locale).f27183e[i];
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: e */
    public final String mo105e(int i, Locale locale) {
        return C4750kE.m13528b(locale).f27182d[i];
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return this.f27625n.f10263t;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: i */
    public final int mo109i(Locale locale) {
        return C4750kE.m13528b(locale).f27190l;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f27626p;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f27625n.f10230A;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public final boolean mo113p(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        int iM6202Z = abstractC1950Xb.m6202Z(j);
        return abstractC1950Xb.mo6206d0(iM6202Z) && abstractC1950Xb.mo6197U(iM6202Z, j) == this.f27627q;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return j - mo115s(j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        int iM6202Z = abstractC1950Xb.m6202Z(j);
        int iMo6197U = abstractC1950Xb.mo6197U(iM6202Z, j);
        return abstractC1950Xb.mo6198V(iM6202Z, iMo6197U) + abstractC1950Xb.m6203a0(iM6202Z);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        K91.m3083s(this, i, 1, this.f27626p);
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        int iM6202Z = abstractC1950Xb.m6202Z(j);
        int iM6193O = abstractC1950Xb.m6193O(iM6202Z, abstractC1950Xb.mo6197U(iM6202Z, j), j);
        int iMo6195R = abstractC1950Xb.mo6195R(iM6202Z, i);
        if (iM6193O > iMo6195R) {
            iM6193O = iMo6195R;
        }
        return abstractC1950Xb.m6204b0(iM6202Z, i, iM6193O) + ((long) AbstractC1950Xb.m6191T(j));
    }

    @Override // p000.AbstractC4194eb
    /* JADX INFO: renamed from: w */
    public final int mo12359w(String str, Locale locale) {
        Integer num = C4750kE.m13528b(locale).f27187i.get(str);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalFieldValueException(AbstractC1796Vp.f10096t, str);
    }

    @Override // p000.AbstractC0033AM
    /* JADX INFO: renamed from: x */
    public final long mo144x(long j, long j2) {
        long j3;
        long j4;
        long j5;
        int i = (int) j2;
        if (i == j2) {
            return mo101a(i, j);
        }
        AbstractC1950Xb abstractC1950Xb = this.f27625n;
        abstractC1950Xb.getClass();
        long jM6191T = AbstractC1950Xb.m6191T(j);
        int iM6202Z = abstractC1950Xb.m6202Z(j);
        int iMo6197U = abstractC1950Xb.mo6197U(iM6202Z, j);
        long j6 = ((long) (iMo6197U - 1)) + j2;
        int i2 = this.f27626p;
        if (j6 < 0) {
            long j7 = i2;
            j3 = (j6 / j7) + ((long) iM6202Z);
            long j8 = j3 - 1;
            int iAbs = (int) (Math.abs(j6) % j7);
            if (iAbs == 0) {
                iAbs = i2;
            }
            j4 = (i2 - iAbs) + 1;
            if (j4 != 1) {
                j5 = j8;
            }
            if (j5 >= -292275054 || j5 > 292278993) {
                throw new IllegalArgumentException(C5356rf.m14795f(j2, "Magnitude of add amount is too large: "));
            }
            int i3 = (int) j5;
            int i4 = (int) j4;
            int iM6193O = abstractC1950Xb.m6193O(iM6202Z, iMo6197U, j);
            int iMo6195R = abstractC1950Xb.mo6195R(i3, i4);
            if (iM6193O > iMo6195R) {
                iM6193O = iMo6195R;
            }
            return abstractC1950Xb.m6204b0(i3, i4, iM6193O) + jM6191T;
        }
        long j9 = i2;
        j3 = (j6 / j9) + ((long) iM6202Z);
        j4 = (j6 % j9) + 1;
        j5 = j3;
        if (j5 >= -292275054) {
        }
        throw new IllegalArgumentException(C5356rf.m14795f(j2, "Magnitude of add amount is too large: "));
    }
}
