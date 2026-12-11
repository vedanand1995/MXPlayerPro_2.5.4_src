package p000;

/* JADX INFO: renamed from: Ti0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6629Ti0 extends AbstractC1176Nq {

    /* JADX INFO: renamed from: k */
    public final int f8986k;

    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv f8987n;

    /* JADX INFO: renamed from: p */
    public final AbstractC4872lv f8988p;

    public C6629Ti0(AbstractC1710Up abstractC1710Up, AbstractC4872lv abstractC4872lv) {
        super(abstractC1710Up, AbstractC1796Vp.f10098y);
        this.f8988p = abstractC4872lv;
        this.f8987n = abstractC1710Up.mo107g();
        this.f8986k = 100;
    }

    public C6629Ti0(C4717ju c4717ju, AbstractC4872lv abstractC4872lv, AbstractC1796Vp abstractC1796Vp) {
        super(c4717ju.f6476e, abstractC1796Vp);
        this.f8986k = c4717ju.f26989k;
        this.f8987n = abstractC4872lv;
        this.f8988p = c4717ju.f26990n;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        int iMo102b = this.f6476e.mo102b(j);
        int i = this.f8986k;
        if (iMo102b >= 0) {
            return iMo102b % i;
        }
        return ((iMo102b + 1) % i) + (i - 1);
    }

    @Override // p000.AbstractC1176Nq, p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return this.f8987n;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f8986k - 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 0;
    }

    @Override // p000.AbstractC1176Nq, p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f8988p;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return this.f6476e.mo114r(j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        return this.f6476e.mo115s(j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        int i2 = this.f8986k;
        K91.m3083s(this, i, 0, i2 - 1);
        AbstractC1710Up abstractC1710Up = this.f6476e;
        int iMo102b = abstractC1710Up.mo102b(j);
        return abstractC1710Up.mo116t(((iMo102b >= 0 ? iMo102b / i2 : ((iMo102b + 1) / i2) - 1) * i2) + i, j);
    }
}
