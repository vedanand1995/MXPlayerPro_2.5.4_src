package p000;

/* JADX INFO: renamed from: vH0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8356vH0 extends AbstractC1176Nq {
    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        return this.f6476e.mo101a(i, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        int iMo102b = this.f6476e.mo102b(j);
        return iMo102b == 0 ? mo110j() : iMo102b;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return this.f6476e.mo108h();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f6476e.mo110j() + 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return 1;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: p */
    public final boolean mo113p(long j) {
        return this.f6476e.mo113p(j);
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
        int iMo110j = mo110j();
        K91.m3083s(this, i, 1, iMo110j);
        if (i == iMo110j) {
            i = 0;
        }
        return this.f6476e.mo116t(i, j);
    }
}
