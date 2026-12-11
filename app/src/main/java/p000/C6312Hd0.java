package p000;

/* JADX INFO: renamed from: Hd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6312Hd0 extends AbstractC6338Id0 {

    /* JADX INFO: renamed from: n */
    public final int f3566n;

    /* JADX INFO: renamed from: p */
    public final AbstractC4872lv f3567p;

    public C6312Hd0(AbstractC1796Vp.a aVar, AbstractC4872lv abstractC4872lv, AbstractC4872lv abstractC4872lv2) {
        super(aVar, abstractC4872lv);
        if (!abstractC4872lv2.mo122h()) {
            throw new IllegalArgumentException("Range duration field must be precise");
        }
        int iMo121g = (int) (abstractC4872lv2.mo121g() / this.f4036e);
        this.f3566n = iMo121g;
        if (iMo121g < 2) {
            throw new IllegalArgumentException("The effective range must be at least 2");
        }
        this.f3567p = abstractC4872lv2;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: b */
    public final int mo102b(long j) {
        int i = this.f3566n;
        long j2 = this.f4036e;
        return j >= 0 ? (int) ((j / j2) % ((long) i)) : (i - 1) + ((int) (((j + 1) / j2) % ((long) i)));
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: j */
    public final int mo110j() {
        return this.f3566n - 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: n */
    public final AbstractC4872lv mo112n() {
        return this.f3567p;
    }

    @Override // p000.AbstractC6338Id0, p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public final long mo116t(int i, long j) {
        K91.m3083s(this, i, 0, this.f3566n - 1);
        return (((long) (i - mo102b(j))) * this.f4036e) + j;
    }
}
