package p000;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.os.Build;
import java.io.Closeable;

/* JADX INFO: renamed from: qC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7991qC0 {

    /* JADX INFO: renamed from: a */
    public static final PathMeasure f29948a = new PathMeasure();

    /* JADX INFO: renamed from: b */
    public static final Path f29949b = new Path();

    /* JADX INFO: renamed from: c */
    public static final Path f29950c = new Path();

    /* JADX INFO: renamed from: d */
    public static final float[] f29951d = new float[4];

    /* JADX INFO: renamed from: e */
    public static final float f29952e = (float) (Math.sqrt(2.0d) / 2.0d);

    /* JADX INFO: renamed from: f */
    public static float f29953f = -1.0f;

    /* JADX INFO: renamed from: a */
    public static void m14429a(Path path, float f, float f2, float f3) {
        PathMeasure pathMeasure = f29948a;
        int i = 3 << 0;
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        if (f == 1.0f && f2 == 0.0f) {
            C0067Aq.m357h();
            return;
        }
        if (length >= 1.0f && Math.abs((f2 - f) - 1.0f) >= 0.01d) {
            float f4 = f * length;
            float f5 = f2 * length;
            float f6 = f3 * length;
            float fMin = Math.min(f4, f5) + f6;
            float fMax = Math.max(f4, f5) + f6;
            if (fMin >= length && fMax >= length) {
                fMin = C7539k30.m13483c(fMin, length);
                fMax = C7539k30.m13483c(fMax, length);
            }
            if (fMin < 0.0f) {
                fMin = C7539k30.m13483c(fMin, length);
            }
            if (fMax < 0.0f) {
                fMax = C7539k30.m13483c(fMax, length);
            }
            if (fMin == fMax) {
                path.reset();
                C0067Aq.m357h();
                return;
            }
            if (fMin >= fMax) {
                fMin -= length;
            }
            Path path2 = f29949b;
            path2.reset();
            pathMeasure.getSegment(fMin, fMax, path2, true);
            Path path3 = f29950c;
            if (fMax > length) {
                path3.reset();
                pathMeasure.getSegment(0.0f, fMax % length, path3, true);
                path2.addPath(path3);
            } else if (fMin < 0.0f) {
                path3.reset();
                pathMeasure.getSegment(fMin + length, length, path3, true);
                path2.addPath(path3);
            }
            path.set(path2);
            C0067Aq.m357h();
            return;
        }
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: b */
    public static void m14430b(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static float m14431c() {
        if (f29953f == -1.0f) {
            f29953f = Resources.getSystem().getDisplayMetrics().density;
        }
        return f29953f;
    }

    /* JADX INFO: renamed from: d */
    public static float m14432d(Matrix matrix) {
        float[] fArr = f29951d;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        float f = f29952e;
        fArr[2] = f;
        fArr[3] = f;
        matrix.mapPoints(fArr);
        return (float) Math.hypot(fArr[2] - fArr[0], fArr[3] - fArr[1]);
    }

    /* JADX INFO: renamed from: e */
    public static void m14433e(Canvas canvas, RectF rectF, Paint paint) {
        m14434f(canvas, rectF, paint, 31);
    }

    /* JADX INFO: renamed from: f */
    public static void m14434f(Canvas canvas, RectF rectF, Paint paint, int i) {
        if (Build.VERSION.SDK_INT < 23) {
            canvas.saveLayer(rectF, paint, i);
        } else {
            canvas.saveLayer(rectF, paint);
        }
        C0067Aq.m357h();
    }
}
