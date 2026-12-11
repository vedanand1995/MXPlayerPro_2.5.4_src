package p000;

/* JADX INFO: renamed from: Lj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0987Lj extends AbstractC5172pQ<Integer> {
    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        return Integer.valueOf(m3414k(c5077oQ, f));
    }

    /* JADX INFO: renamed from: k */
    public final int m3414k(C5077oQ<Integer> c5077oQ, float f) {
        Integer num = c5077oQ.f29017b;
        if (num == null || c5077oQ.f29018c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        Integer num2 = num;
        int iIntValue = num2.intValue();
        Integer num3 = c5077oQ.f29018c;
        int iIntValue2 = num3.intValue();
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo == null) {
            return C0034AN.m154l(C7539k30.m13482b(f, 0.0f, 1.0f), iIntValue, iIntValue2);
        }
        c5077oQ.f29021f.getClass();
        m14313e();
        return ((Integer) c0151Bo.m753b(num2, num3)).intValue();
    }
}
