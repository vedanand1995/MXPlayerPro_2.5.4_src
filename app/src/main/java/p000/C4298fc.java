package p000;

/* JADX INFO: renamed from: fc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4298fc extends AbstractC6338Id0 {

    /* JADX INFO: renamed from: n */
    public final AbstractC1950Xb f25133n;

    public C4298fc(AbstractC1950Xb abstractC1950Xb, AbstractC4872lv abstractC4872lv) {
        super(AbstractC1796Vp.f10077A, abstractC4872lv);
        this.f25133n = abstractC1950Xb;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25133n;
        return abstractC1950Xb.m6199W(abstractC1950Xb.m6202Z(j), j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return 53;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: k */
    public final int mo5448k(long j) {
        AbstractC1950Xb abstractC1950Xb = this.f25133n;
        return abstractC1950Xb.m6200X(abstractC1950Xb.m6201Y(j));
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: l */
    public final int mo5449l(int i, long j) {
        if (i > 52) {
            return mo5448k(j);
        }
        return 52;
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f25133n.f10265y;
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return super.mo114r(j + 259200000);
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        return super.mo115s(j + 259200000) - 259200000;
    }
}
