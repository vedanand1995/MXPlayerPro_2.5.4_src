package p000;

import android.graphics.PointF;

/* JADX INFO: renamed from: zN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6014zN extends AbstractC5172pQ<Integer> {
    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        return Integer.valueOf(m16217k(c5077oQ, f));
    }

    /* JADX INFO: renamed from: k */
    public final int m16217k(C5077oQ<Integer> c5077oQ, float f) {
        Integer num = c5077oQ.f29017b;
        if (num == null || c5077oQ.f29018c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo != null) {
            c5077oQ.f29021f.getClass();
            Integer num2 = c5077oQ.f29018c;
            m14313e();
            return ((Integer) c0151Bo.m753b(c5077oQ.f29017b, num2)).intValue();
        }
        if (c5077oQ.f29024i == 784923401) {
            c5077oQ.f29024i = num.intValue();
        }
        int i = c5077oQ.f29024i;
        if (c5077oQ.f29025j == 784923401) {
            c5077oQ.f29025j = c5077oQ.f29018c.intValue();
        }
        int i2 = c5077oQ.f29025j;
        PointF pointF = C7539k30.f27077a;
        return (int) ((f * (i2 - i)) + i);
    }
}
