package p000;

/* JADX INFO: renamed from: Id0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6338Id0 extends AbstractC4194eb {

    /* JADX INFO: renamed from: e */
    public final long f4036e;

    /* JADX INFO: renamed from: k */
    public final AbstractC4872lv f4037k;

    public AbstractC6338Id0(AbstractC1796Vp.a aVar, AbstractC4872lv abstractC4872lv) {
        super(aVar);
        if (!abstractC4872lv.mo122h()) {
            throw new IllegalArgumentException("Unit duration field must be precise");
        }
        long jMo121g = abstractC4872lv.mo121g();
        this.f4036e = jMo121g;
        if (jMo121g < 1) {
            throw new IllegalArgumentException("The unit milliseconds must be at least 1");
        }
        this.f4037k = abstractC4872lv;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: g */
    public final AbstractC4872lv mo107g() {
        return this.f4037k;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: m */
    public int mo111m() {
        return 0;
    }

    @Override // p000.AbstractC4194eb, p000.AbstractC1710Up
    /* JADX INFO: renamed from: r */
    public long mo114r(long j) {
        long j2 = this.f4036e;
        return j >= 0 ? j % j2 : (((j + 1) % j2) + j2) - 1;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: s */
    public long mo115s(long j) {
        long j2 = this.f4036e;
        if (j >= 0) {
            return j - (j % j2);
        }
        long j3 = j + 1;
        return (j3 - (j3 % j2)) - j2;
    }

    @Override // p000.AbstractC1710Up
    /* JADX INFO: renamed from: t */
    public long mo116t(int i, long j) {
        K91.m3083s(this, i, mo111m(), mo5449l(i, j));
        return (((long) (i - mo102b(j))) * this.f4036e) + j;
    }
}
