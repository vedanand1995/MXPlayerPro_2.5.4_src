package p000;

import java.util.List;

/* JADX INFO: renamed from: sl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8170sl0 extends AbstractC5172pQ<C8242tl0> {

    /* JADX INFO: renamed from: i */
    public final C8242tl0 f31269i;

    public C8170sl0(List<C5077oQ<C8242tl0>> list) {
        super(list);
        this.f31269i = new C8242tl0();
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        Object obj;
        Object obj2 = c5077oQ.f29017b;
        if (obj2 == null || (obj = c5077oQ.f29018c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C8242tl0 c8242tl0 = (C8242tl0) obj2;
        C8242tl0 c8242tl1 = (C8242tl0) obj;
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo != null) {
            c5077oQ.f29021f.getClass();
            m14313e();
            return (C8242tl0) c0151Bo.m753b(c8242tl0, c8242tl1);
        }
        float fM13484d = C7539k30.m13484d(c8242tl0.f31669a, c8242tl1.f31669a, f);
        float fM13484d2 = C7539k30.m13484d(c8242tl0.f31670b, c8242tl1.f31670b, f);
        C8242tl0 c8242tl2 = this.f31269i;
        c8242tl2.f31669a = fM13484d;
        c8242tl2.f31670b = fM13484d2;
        return c8242tl2;
    }
}
