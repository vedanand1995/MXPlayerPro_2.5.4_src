package p000;

/* JADX INFO: renamed from: ju */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4717ju extends AbstractC1176Nq {

    /* JADX INFO: renamed from: k */
    public final int f26989k;

    /* JADX INFO: renamed from: n */
    public final C8386vl0 f26990n;

    /* JADX INFO: renamed from: p */
    public final AbstractC4872lv f26991p;

    /* JADX INFO: renamed from: q */
    public final int f26992q;

    /* JADX INFO: renamed from: r */
    public final int f26993r;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4717ju(AbstractC1176Nq abstractC1176Nq) {
        AbstractC1796Vp.a aVar = AbstractC1796Vp.f10092n;
        AbstractC4872lv abstractC4872lvMo112n = abstractC1176Nq.mo112n();
        super(abstractC1176Nq, aVar);
        AbstractC4872lv abstractC4872lvMo107g = abstractC1176Nq.mo107g();
        if (abstractC4872lvMo107g == null) {
            this.f26990n = null;
        } else {
            this.f26990n = new C8386vl0(abstractC4872lvMo107g, AbstractC4957mv.f28327k);
        }
        this.f26991p = abstractC4872lvMo112n;
        this.f26989k = 100;
        int iMo111m = abstractC1176Nq.mo111m();
        int i = iMo111m >= 0 ? iMo111m / 100 : ((iMo111m + 1) / 100) - 1;
        int iMo110j = abstractC1176Nq.mo110j();
        int i2 = iMo110j >= 0 ? iMo110j / 100 : ((iMo110j + 1) / 100) - 1;
        this.f26992q = i;
        this.f26993r = i2;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        return this.f6476e.mo101a(i * this.f26989k, j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        int iMo102b = this.f6476e.mo102b(j);
        int i = this.f26989k;
        return iMo102b >= 0 ? iMo102b / i : ((iMo102b + 1) / i) - 1;
    }

    @Override // p000.AbstractC1176Nq, p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return this.f26990n;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f26993r;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return this.f26992q;
    }

    @Override // p000.AbstractC1176Nq, p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        AbstractC4872lv abstractC4872lv = this.f26991p;
        return abstractC4872lv != null ? abstractC4872lv : super.mo112n();
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public final long mo114r(long j) {
        return mo116t(mo102b(this.f6476e.mo114r(j)), j);
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public final long mo115s(long j) {
        int iMo102b = mo102b(j) * this.f26989k;
        AbstractC1710Up abstractC1710Up = this.f6476e;
        return abstractC1710Up.mo115s(abstractC1710Up.mo116t(iMo102b, j));
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        int i2;
        K91.m3083s(this, i, this.f26992q, this.f26993r);
        AbstractC1710Up abstractC1710Up = this.f6476e;
        int iMo102b = abstractC1710Up.mo102b(j);
        int i3 = this.f26989k;
        if (iMo102b >= 0) {
            i2 = iMo102b % i3;
        } else {
            i2 = ((iMo102b + 1) % i3) + (i3 - 1);
        }
        return abstractC1710Up.mo116t((i * i3) + i2, j);
    }
}
