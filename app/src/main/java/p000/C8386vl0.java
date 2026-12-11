package p000;

/* JADX INFO: renamed from: vl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8386vl0 extends C1246Oq {

    /* JADX INFO: renamed from: k */
    public final int f32686k;

    public C8386vl0(AbstractC4872lv abstractC4872lv, AbstractC4957mv abstractC4957mv) {
        super(abstractC4872lv, abstractC4957mv);
        this.f32686k = 100;
    }

    @Override // p000.C1246Oq, p000.AbstractC4872lv
    /* JADX INFO: renamed from: c */
    public final long mo119c(int i, long j) {
        return this.f6836e.mo120d(j, ((long) i) * ((long) this.f32686k));
    }

    @Override // p000.C1246Oq, p000.AbstractC4872lv
    /* JADX INFO: renamed from: d */
    public final long mo120d(long j, long j2) {
        int i = this.f32686k;
        if (i != -1) {
            if (i == 0) {
                j2 = 0;
            } else if (i != 1) {
                long j3 = i;
                long j4 = j2 * j3;
                if (j4 / j3 != j2) {
                    throw new ArithmeticException("Multiplication overflows a long: " + j2 + " * " + i);
                }
                j2 = j4;
            }
        } else {
            if (j2 == Long.MIN_VALUE) {
                throw new ArithmeticException("Multiplication overflows a long: " + j2 + " * " + i);
            }
            j2 = -j2;
        }
        return this.f6836e.mo120d(j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8386vl0)) {
            return false;
        }
        C8386vl0 c8386vl0 = (C8386vl0) obj;
        return this.f6836e.equals(c8386vl0.f6836e) && this.f25924d == c8386vl0.f25924d && this.f32686k == c8386vl0.f32686k;
    }

    @Override // p000.C1246Oq, p000.AbstractC4872lv
    /* JADX INFO: renamed from: g */
    public final long mo121g() {
        return this.f6836e.mo121g() * ((long) this.f32686k);
    }

    public final int hashCode() {
        long j = this.f32686k;
        return this.f6836e.hashCode() + ((int) (j ^ (j >>> 32))) + (1 << ((AbstractC4957mv.a) this.f25924d).f28337C);
    }
}
