package p000;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: renamed from: Ua0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6647Ua0 extends AbstractC5172pQ<PointF> {

    /* JADX INFO: renamed from: i */
    public final PointF f9363i;

    /* JADX INFO: renamed from: j */
    public final float[] f9364j;

    /* JADX INFO: renamed from: k */
    public C6621Ta0 f9365k;

    /* JADX INFO: renamed from: l */
    public final PathMeasure f9366l;

    public C6647Ua0(ArrayList arrayList) {
        super(arrayList);
        this.f9363i = new PointF();
        this.f9364j = new float[2];
        this.f9366l = new PathMeasure();
    }

    @Override // p000.AbstractC5183pb
    /* JADX INFO: renamed from: g */
    public final Object mo3214g(C5077oQ c5077oQ, float f) {
        C6621Ta0 c6621Ta0 = (C6621Ta0) c5077oQ;
        Path path = c6621Ta0.f8914o;
        if (path == null) {
            return (PointF) c5077oQ.f29017b;
        }
        C0151Bo c0151Bo = this.f29655e;
        if (c0151Bo != null) {
            c6621Ta0.f29021f.getClass();
            Object obj = c6621Ta0.f29018c;
            m14313e();
            return (PointF) c0151Bo.m753b(c6621Ta0.f29017b, obj);
        }
        C6621Ta0 c6621Ta1 = this.f9365k;
        PathMeasure pathMeasure = this.f9366l;
        if (c6621Ta1 != c6621Ta0) {
            pathMeasure.setPath(path, false);
            this.f9365k = c6621Ta0;
        }
        float length = pathMeasure.getLength() * f;
        float[] fArr = this.f9364j;
        pathMeasure.getPosTan(length, fArr, null);
        PointF pointF = this.f9363i;
        pointF.set(fArr[0], fArr[1]);
        return pointF;
    }
}
