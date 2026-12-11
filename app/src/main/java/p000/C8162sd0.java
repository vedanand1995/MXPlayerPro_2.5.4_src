package p000;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: renamed from: sd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8162sd0 extends AbstractC5172pQ<PointF> {

    /* JADX INFO: renamed from: i */
    public final PointF f31136i;

    public C8162sd0(List<C5077oQ<PointF>> list) {
        super(list);
        this.f31136i = new PointF();
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        Object obj;
        PointF pointF;
        Object obj2 = c5077oQ.f29017b;
        if (obj2 == null || (obj = c5077oQ.f29018c) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo != null) {
            c5077oQ.f29021f.getClass();
            m14313e();
            pointF = (PointF) c0151Bo.m753b(pointF2, pointF3);
        } else {
            pointF = this.f31136i;
            float f2 = pointF2.x;
            float fM15122d = C5493t5.m15122d(pointF3.x, f2, f, f2);
            float f3 = pointF2.y;
            pointF.set(fM15122d, C5493t5.m15122d(pointF3.y, f3, f, f3));
        }
        return pointF;
    }
}
