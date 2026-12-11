package p000;

import android.graphics.Camera;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Transformation;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: T4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1576T4 extends Animation {

    /* JADX INFO: renamed from: F */
    public static final boolean f8700F;

    /* JADX INFO: renamed from: G */
    public static final WeakHashMap<View, C1576T4> f8701G;

    /* JADX INFO: renamed from: A */
    public float f8702A;

    /* JADX INFO: renamed from: B */
    public float f8703B;

    /* JADX INFO: renamed from: d */
    public final WeakReference<View> f8707d;

    /* JADX INFO: renamed from: k */
    public boolean f8709k;

    /* JADX INFO: renamed from: p */
    public float f8711p;

    /* JADX INFO: renamed from: q */
    public float f8712q;

    /* JADX INFO: renamed from: r */
    public float f8713r;

    /* JADX INFO: renamed from: t */
    public float f8714t;

    /* JADX INFO: renamed from: x */
    public float f8715x;

    /* JADX INFO: renamed from: e */
    public final Camera f8708e = new Camera();

    /* JADX INFO: renamed from: n */
    public float f8710n = 1.0f;

    /* JADX INFO: renamed from: y */
    public float f8716y = 1.0f;

    /* JADX INFO: renamed from: z */
    public float f8717z = 1.0f;

    /* JADX INFO: renamed from: C */
    public final RectF f8704C = new RectF();

    /* JADX INFO: renamed from: D */
    public final RectF f8705D = new RectF();

    /* JADX INFO: renamed from: E */
    public final Matrix f8706E = new Matrix();

    static {
        f8700F = Integer.valueOf(Build.VERSION.SDK).intValue() < 11;
        f8701G = new WeakHashMap<>();
    }

    public C1576T4(View view) {
        setDuration(0L);
        setFillAfter(true);
        view.setAnimation(this);
        this.f8707d = new WeakReference<>(view);
    }

    /* JADX INFO: renamed from: e */
    public static C1576T4 m5089e(View view) {
        WeakHashMap<View, C1576T4> weakHashMap = f8701G;
        C1576T4 c1576t4 = weakHashMap.get(view);
        if (c1576t4 != null && c1576t4 == view.getAnimation()) {
            return c1576t4;
        }
        C1576T4 c1576t5 = new C1576T4(view);
        weakHashMap.put(view, c1576t5);
        return c1576t5;
    }

    /* JADX INFO: renamed from: a */
    public final void m5090a(RectF rectF, View view) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        Matrix matrix = this.f8706E;
        matrix.reset();
        m5093d(matrix, view);
        matrix.mapRect(rectF);
        rectF.offset(view.getLeft(), view.getTop());
        float f = rectF.right;
        float f2 = rectF.left;
        if (f < f2) {
            rectF.right = f2;
            rectF.left = f;
        }
        float f3 = rectF.bottom;
        float f4 = rectF.top;
        if (f3 < f4) {
            rectF.top = f3;
            rectF.bottom = f4;
        }
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        View view = this.f8707d.get();
        if (view != null) {
            transformation.setAlpha(this.f8710n);
            m5093d(transformation.getMatrix(), view);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5091b() {
        View view = this.f8707d.get();
        if (view == null || view.getParent() == null) {
            return;
        }
        RectF rectF = this.f8705D;
        m5090a(rectF, view);
        rectF.union(this.f8704C);
        ((View) view.getParent()).invalidate((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    /* JADX INFO: renamed from: c */
    public final void m5092c() {
        View view = this.f8707d.get();
        if (view != null) {
            m5090a(this.f8704C, view);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5093d(Matrix matrix, View view) {
        float width = view.getWidth();
        float height = view.getHeight();
        boolean z = this.f8709k;
        float f = z ? this.f8711p : width / 2.0f;
        float f2 = z ? this.f8712q : height / 2.0f;
        float f3 = this.f8713r;
        float f4 = this.f8714t;
        float f5 = this.f8715x;
        if (f3 != 0.0f || f4 != 0.0f || f5 != 0.0f) {
            Camera camera = this.f8708e;
            camera.save();
            camera.rotateX(f3);
            camera.rotateY(f4);
            camera.rotateZ(-f5);
            camera.getMatrix(matrix);
            camera.restore();
            matrix.preTranslate(-f, -f2);
            matrix.postTranslate(f, f2);
        }
        float f6 = this.f8716y;
        float f7 = this.f8717z;
        if (f6 != 1.0f || f7 != 1.0f) {
            matrix.postScale(f6, f7);
            matrix.postTranslate(((f6 * width) - width) * (-(f / width)), ((f7 * height) - height) * (-(f2 / height)));
        }
        matrix.postTranslate(this.f8702A, this.f8703B);
    }
}
