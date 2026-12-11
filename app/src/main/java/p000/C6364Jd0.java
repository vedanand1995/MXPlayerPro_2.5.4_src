package p000;

/* JADX INFO: renamed from: Jd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6364Jd0 extends AbstractC4484hb {

    /* JADX INFO: renamed from: e */
    public final long f4617e;

    public C6364Jd0(AbstractC4957mv.a aVar, long j) {
        super(aVar);
        this.f4617e = j;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: c */
    public final long mo119c(int i, long j) {
        return K91.m3078n(j, ((long) i) * this.f4617e);
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: d */
    public final long mo120d(long j, long j2) {
        long j3 = this.f4617e;
        if (j3 != 1) {
            if (j2 == 1) {
                j2 = j3;
            } else {
                long j4 = 0;
                if (j2 != 0 && j3 != 0) {
                    j4 = j2 * j3;
                    if (j4 / j3 != j2 || ((j2 == Long.MIN_VALUE && j3 == -1) || (j3 == Long.MIN_VALUE && j2 == -1))) {
                        throw new ArithmeticException("Multiplication overflows a long: " + j2 + " * " + j3);
                    }
                }
                j2 = j4;
            }
        }
        return K91.m3078n(j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6364Jd0)) {
            return false;
        }
        C6364Jd0 c6364Jd0 = (C6364Jd0) obj;
        return this.f25924d == c6364Jd0.f25924d && this.f4617e == c6364Jd0.f4617e;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: g */
    public final long mo121g() {
        return this.f4617e;
    }

    @Override // p000.AbstractC4872lv
    /* JADX INFO: renamed from: h */
    public final boolean mo122h() {
        return true;
    }

    public final int hashCode() {
        long j = this.f4617e;
        return this.f25924d.hashCode() + ((int) (j ^ (j >>> 32)));
    }
}
