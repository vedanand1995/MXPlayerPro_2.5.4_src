package p000;

/* JADX INFO: renamed from: Zb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2103Zb extends AbstractC6338Id0 {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f11849n;

    public C2103Zb(AbstractC1950Xb abstractC1950Xb, AbstractC4872lv abstractC4872lv) {
        super(AbstractC1796Vp.f10095r, abstractC4872lv);
        this.f11849n = abstractC1950Xb;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f11849n;
        return ((int) ((j - abstractC1950Xb.m6203a0(abstractC1950Xb.m6202Z(j))) / 86400000)) + 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        this.f11849n.getClass();
        return 366;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: k */
    public final int mo5448k(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f11849n;
        return abstractC1950Xb.mo6206d0(abstractC1950Xb.m6202Z(j)) ? 366 : 365;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: l */
    public final int mo5449l(int i, long j) {
        this.f11849n.getClass();
        if (i > 365 || i < 1) {
            return mo5448k(j);
        }
        return 365;
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f11849n.f10230A;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public final boolean mo113p(long j) {
        return this.f11849n.mo6205c0(j);
    }
}
