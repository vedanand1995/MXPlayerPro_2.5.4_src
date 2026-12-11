package p000;

/* JADX INFO: renamed from: gc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4391gc extends AbstractC0033AM {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f25539n;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4391gc(AbstractC1950Xb abstractC1950Xb) {
        AbstractC1796Vp.a aVar = AbstractC1796Vp.f10099z;
        abstractC1950Xb.getClass();
        super(aVar, 31556952000L);
        this.f25539n = abstractC1950Xb;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        return i == 0 ? j : mo116t(this.f25539n.m6201Y(j) + i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        return this.f25539n.m6201Y(j);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return this.f25539n.f10264x;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        this.f25539n.getClass();
        return 292278993;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        this.f25539n.getClass();
        return -292275054;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return null;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public final boolean mo113p(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25539n;
        return abstractC1950Xb.m6200X(abstractC1950Xb.m6201Y(j)) > 52;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return j - mo115s(j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25539n;
        long jMo115s = abstractC1950Xb.f10247R.mo115s(j);
        int iM6199W = abstractC1950Xb.m6199W(abstractC1950Xb.m6202Z(jMo115s), jMo115s);
        return iM6199W > 1 ? jMo115s - (((long) (iM6199W - 1)) * 604800000) : jMo115s;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        int iAbs = Math.abs(i);
        AbstractC1950Xb abstractC1950Xb = this.f25539n;
        abstractC1950Xb.getClass();
        K91.m3083s(this, iAbs, -292275054, 292278993);
        int iM6201Y = abstractC1950Xb.m6201Y(j);
        if (iM6201Y == i) {
            return j;
        }
        int iM6190P = AbstractC1950Xb.m6190P(j);
        int iM6200X = abstractC1950Xb.m6200X(iM6201Y);
        int iM6200X2 = abstractC1950Xb.m6200X(i);
        if (iM6200X2 < iM6200X) {
            iM6200X = iM6200X2;
        }
        int iM6199W = abstractC1950Xb.m6199W(abstractC1950Xb.m6202Z(j), j);
        if (iM6199W <= iM6200X) {
            iM6200X = iM6199W;
        }
        long jMo6207e0 = abstractC1950Xb.mo6207e0(i, j);
        int iM6201Y2 = abstractC1950Xb.m6201Y(jMo6207e0);
        if (iM6201Y2 < i) {
            jMo6207e0 += 604800000;
        } else if (iM6201Y2 > i) {
            jMo6207e0 -= 604800000;
        }
        return abstractC1950Xb.f10244O.mo116t(iM6190P, (((long) (iM6200X - abstractC1950Xb.m6199W(abstractC1950Xb.m6202Z(jMo6207e0), jMo6207e0))) * 604800000) + jMo6207e0);
    }

    @Override // p000.AbstractC0033AM
    /* JADX INFO: renamed from: x */
    public final long mo144x(long j, long j2) {
        return mo101a(K91.m3079o(j2), j);
    }
}
