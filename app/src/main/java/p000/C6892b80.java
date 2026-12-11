package p000;

/* JADX INFO: renamed from: b80, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6892b80 extends AbstractC1176Nq {

    /* JADX INFO: renamed from: k */
    public final int f16186k;

    /* JADX INFO: renamed from: n */
    public final int f16187n;

    /* JADX INFO: renamed from: p */
    public final int f16188p;

    public C6892b80(AbstractC1176Nq abstractC1176Nq, AbstractC1796Vp abstractC1796Vp, int i) {
        super(abstractC1176Nq, abstractC1796Vp);
        if (i == 0) {
            throw new IllegalArgumentException("The offset cannot be zero");
        }
        this.f16186k = i;
        if (Integer.MIN_VALUE < abstractC1176Nq.mo111m() + i) {
            this.f16187n = abstractC1176Nq.mo111m() + i;
        } else {
            this.f16187n = Integer.MIN_VALUE;
        }
        if (Integer.MAX_VALUE > abstractC1176Nq.mo110j() + i) {
            this.f16188p = abstractC1176Nq.mo110j() + i;
        } else {
            this.f16188p = Integer.MAX_VALUE;
        }
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: a */
    public final long mo101a(int i, long j) {
        long jMo101a = super.mo101a(i, j);
        K91.m3083s(this, mo102b(jMo101a), this.f16187n, this.f16188p);
        return jMo101a;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        return this.f6476e.mo102b(j) + this.f16186k;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: h */
    public final AbstractC4872lv mo108h() {
        return this.f6476e.mo108h();
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f16188p;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public final int mo111m() {
        return this.f16187n;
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
        K91.m3083s(this, i, this.f16187n, this.f16188p);
        return this.f6476e.mo116t(i - this.f16186k, j);
    }
}
