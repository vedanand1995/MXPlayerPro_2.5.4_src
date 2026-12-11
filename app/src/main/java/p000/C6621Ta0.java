package p000;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;

/* JADX INFO: renamed from: Ta0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6621Ta0 extends C5077oQ<PointF> {

    /* JADX INFO: renamed from: o */
    public Path f8914o;

    /* JADX INFO: renamed from: p */
    public final C5077oQ<PointF> f8915p;

    public C6621Ta0(C5613uU c5613uU, C5077oQ<PointF> c5077oQ) {
        super(c5613uU, c5077oQ.f29017b, c5077oQ.f29018c, c5077oQ.f29019d, c5077oQ.f29020e, c5077oQ.f29021f);
        this.f8915p = c5077oQ;
        m5162d();
    }

    /* JADX INFO: renamed from: d */
    public final void m5162d() {
        Object obj = this.f29018c;
        Object obj2 = this.f29017b;
        boolean z = (obj == null || obj2 == null || !((PointF) obj2).equals(((PointF) obj).x, ((PointF) obj).y)) ? false : true;
        Object obj3 = this.f29018c;
        if (obj3 == null || z) {
            return;
        }
        PointF pointF = (PointF) obj2;
        PointF pointF2 = (PointF) obj3;
        C5077oQ<PointF> c5077oQ = this.f8915p;
        PointF pointF3 = c5077oQ.f29028m;
        PointF pointF4 = c5077oQ.f29029n;
        PathMeasure pathMeasure = C7991qC0.f29948a;
        Path path = new Path();
        path.moveTo(pointF.x, pointF.y);
        if (pointF3 == null || pointF4 == null || (pointF3.length() == 0.0f && pointF4.length() == 0.0f)) {
            path.lineTo(pointF2.x, pointF2.y);
        } else {
            float f = pointF3.x + pointF.x;
            float f2 = pointF.y + pointF3.y;
            float f3 = pointF2.x;
            float f4 = f3 + pointF4.x;
            float f5 = pointF2.y;
            path.cubicTo(f, f2, f4, f5 + pointF4.y, f3, f5);
        }
        this.f8914o = path;
    }
}
