package p000;

import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: qQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5251qQ {

    /* JADX INFO: renamed from: b */
    public static C6222Dr0<WeakReference<Interpolator>> f30009b;

    /* JADX INFO: renamed from: a */
    public static final LinearInterpolator f30008a = new LinearInterpolator();

    /* JADX INFO: renamed from: c */
    public static final AbstractC4676jP.a f30010c = AbstractC4676jP.a.m13392a("t", "s", "e", "o", "i", "h", "to", "ti");

    /* JADX INFO: renamed from: a */
    public static <T> C5077oQ<T> m14460a(AbstractC4676jP abstractC4676jP, C5613uU c5613uU, float f, InterfaceC8423wC0<T> interfaceC8423wC0, boolean z) {
        Interpolator interpolator;
        T t;
        WeakReference weakReference;
        Interpolator interpolatorM4993b;
        if (!z) {
            return new C5077oQ<>(interfaceC8423wC0.mo3085e(abstractC4676jP, f));
        }
        abstractC4676jP.mo13385b();
        PointF pointFM16219b = null;
        PointF pointFM16219b2 = null;
        T tMo3085e = null;
        T tMo3085e2 = null;
        PointF pointFM16219b3 = null;
        PointF pointFM16219b4 = null;
        boolean z2 = false;
        float fMo13391z = 0.0f;
        while (abstractC4676jP.mo13389q()) {
            switch (abstractC4676jP.mo13380O(f30010c)) {
                case 0:
                    fMo13391z = (float) abstractC4676jP.mo13391z();
                    break;
                case 1:
                    tMo3085e2 = interfaceC8423wC0.mo3085e(abstractC4676jP, f);
                    break;
                case 2:
                    tMo3085e = interfaceC8423wC0.mo3085e(abstractC4676jP, f);
                    break;
                case 3:
                    pointFM16219b = C6016zP.m16219b(abstractC4676jP, f);
                    break;
                case 4:
                    pointFM16219b2 = C6016zP.m16219b(abstractC4676jP, f);
                    break;
                case 5:
                    z2 = abstractC4676jP.mo13376C() == 1;
                    break;
                case 6:
                    pointFM16219b4 = C6016zP.m16219b(abstractC4676jP, f);
                    break;
                case 7:
                    pointFM16219b3 = C6016zP.m16219b(abstractC4676jP, f);
                    break;
                default:
                    abstractC4676jP.mo13382Q();
                    break;
            }
        }
        abstractC4676jP.mo13387i();
        if (z2) {
            interpolator = f30008a;
            t = tMo3085e2;
        } else {
            if (pointFM16219b == null || pointFM16219b2 == null) {
                interpolator = f30008a;
            } else {
                float f2 = -f;
                pointFM16219b.x = C7539k30.m13482b(pointFM16219b.x, f2, f);
                pointFM16219b.y = C7539k30.m13482b(pointFM16219b.y, -100.0f, 100.0f);
                pointFM16219b2.x = C7539k30.m13482b(pointFM16219b2.x, f2, f);
                float fM13482b = C7539k30.m13482b(pointFM16219b2.y, -100.0f, 100.0f);
                pointFM16219b2.y = fM13482b;
                float f3 = pointFM16219b.x;
                float f4 = pointFM16219b.y;
                float f5 = pointFM16219b2.x;
                PathMeasure pathMeasure = C7991qC0.f29948a;
                int i = f3 != 0.0f ? (int) (527 * f3) : 17;
                if (f4 != 0.0f) {
                    i = (int) (i * 31 * f4);
                }
                if (f5 != 0.0f) {
                    i = (int) (i * 31 * f5);
                }
                if (fM13482b != 0.0f) {
                    i = (int) (i * 31 * fM13482b);
                }
                synchronized (C5251qQ.class) {
                    if (f30009b == null) {
                        f30009b = new C6222Dr0<>();
                    }
                    weakReference = (WeakReference) f30009b.m1426c(i, null);
                }
                Interpolator interpolator2 = weakReference != null ? (Interpolator) weakReference.get() : null;
                if (weakReference == null || interpolator2 == null) {
                    pointFM16219b.x /= f;
                    pointFM16219b.y /= f;
                    float f6 = pointFM16219b2.x / f;
                    pointFM16219b2.x = f6;
                    float f7 = pointFM16219b2.y / f;
                    pointFM16219b2.y = f7;
                    try {
                        interpolatorM4993b = C6595Sa0.m4993b(pointFM16219b.x, pointFM16219b.y, f6, f7);
                    } catch (IllegalArgumentException e) {
                        interpolatorM4993b = e.getMessage().equals("The Path cannot loop back on itself.") ? C6595Sa0.m4993b(Math.min(pointFM16219b.x, 1.0f), pointFM16219b.y, Math.max(pointFM16219b2.x, 0.0f), pointFM16219b2.y) : new LinearInterpolator();
                    }
                    interpolator2 = interpolatorM4993b;
                    try {
                        m14461b(i, new WeakReference(interpolator2));
                    } catch (ArrayIndexOutOfBoundsException unused) {
                    }
                }
                interpolator = interpolator2;
            }
            t = tMo3085e;
        }
        C5077oQ<T> c5077oQ = new C5077oQ<>(c5613uU, tMo3085e2, t, interpolator, fMo13391z, null);
        c5077oQ.f29028m = pointFM16219b4;
        c5077oQ.f29029n = pointFM16219b3;
        return c5077oQ;
    }

    /* JADX INFO: renamed from: b */
    public static void m14461b(int i, WeakReference<Interpolator> weakReference) {
        synchronized (C5251qQ.class) {
            try {
                f30009b.m1427d(i, weakReference);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
