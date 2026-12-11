package p000;

/* JADX INFO: renamed from: MB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1022MB extends AbstractC5172pQ<Float> {
    public C1022MB() {
        throw null;
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        return Float.valueOf(m3565l(c5077oQ, f));
    }

    /* JADX INFO: renamed from: k */
    public final float m3564k() {
        return m3565l(m14310b(), m14312d());
    }

    /* JADX INFO: renamed from: l */
    public final float m3565l(C5077oQ<Float> c5077oQ, float f) {
        Float f2 = c5077oQ.f29017b;
        if (f2 == null || c5077oQ.f29018c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo != null) {
            c5077oQ.f29021f.getClass();
            Float f3 = c5077oQ.f29018c;
            m14313e();
            return ((Float) c0151Bo.m753b(c5077oQ.f29017b, f3)).floatValue();
        }
        if (c5077oQ.f29022g == -3987645.8f) {
            c5077oQ.f29022g = f2.floatValue();
        }
        float f4 = c5077oQ.f29022g;
        if (c5077oQ.f29023h == -3987645.8f) {
            c5077oQ.f29023h = c5077oQ.f29018c.floatValue();
        }
        return C7539k30.m13484d(f4, c5077oQ.f29023h, f);
    }
}
