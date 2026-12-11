package p000;

/* JADX INFO: renamed from: hc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4485hc extends AbstractC0033AM {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f25926n;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4485hc(AbstractC1950Xb abstractC1950Xb) {
        AbstractC1796Vp.a aVar = AbstractC1796Vp.f10094q;
        abstractC1950Xb.getClass();
        super(aVar, 31556952000L);
        this.f25926n = abstractC1950Xb;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        if (i == 0) {
            return j;
        }
        int iM6202Z = this.f25926n.m6202Z(j);
        int i2 = iM6202Z + i;
        if ((iM6202Z ^ i2) >= 0 || (iM6202Z ^ i) < 0) {
            return mo116t(i2, j);
        }
        throw new ArithmeticException(C5624ue.m15410d(iM6202Z, i, "The calculation caused an overflow: ", " + "));
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        return this.f25926n.m6202Z(j);
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return this.f25926n.f10263t;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        this.f25926n.getClass();
        return 292278993;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        this.f25926n.getClass();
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
        AbstractC1950Xb abstractC1950Xb = this.f25926n;
        return abstractC1950Xb.mo6206d0(abstractC1950Xb.m6202Z(j));
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return j - mo115s(j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25926n;
        return abstractC1950Xb.m6203a0(abstractC1950Xb.m6202Z(j));
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25926n;
        abstractC1950Xb.getClass();
        K91.m3083s(this, i, -292275054, 292278993);
        return abstractC1950Xb.mo6207e0(i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: v */
    public final long mo5450v(int i, long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25926n;
        abstractC1950Xb.getClass();
        K91.m3083s(this, i, -292275055, 292278994);
        return abstractC1950Xb.mo6207e0(i, j);
    }

    @Override // p000.AbstractC0033AM
    /* JADX INFO: renamed from: x */
    public final long mo144x(long j, long j2) {
        return mo101a(K91.m3079o(j2), j);
    }
}
