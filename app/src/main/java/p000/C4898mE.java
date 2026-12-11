package p000;

/* JADX INFO: renamed from: mE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4898mE extends AbstractC1176Nq {

    /* JADX INFO: renamed from: k */
    public final AbstractC1950Xb f28070k;

    public C4898mE(C4485hc c4485hc, AbstractC1950Xb abstractC1950Xb) {
        super(c4485hc, AbstractC1796Vp.f10091k);
        this.f28070k = abstractC1950Xb;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        return this.f6476e.mo101a(i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        int iMo102b = this.f6476e.mo102b(j);
        return iMo102b <= 0 ? 1 - iMo102b : iMo102b;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f6476e.mo110j();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC1176Nq, p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f28070k.f10232C;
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
        AbstractC1710Up abstractC1710Up = this.f6476e;
        K91.m3083s(this, i, 1, abstractC1710Up.mo110j());
        if (this.f28070k.m6202Z(j) <= 0) {
            i = 1 - i;
        }
        return abstractC1710Up.mo116t(i, j);
    }
}
