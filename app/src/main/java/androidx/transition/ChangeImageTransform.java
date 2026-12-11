package androidx.transition;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.TypeEvaluator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.HashMap;
import p000.C0542GW;
import p000.C5682vM;
import p000.C6671Uy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ChangeImageTransform extends Transition {

    /* JADX INFO: renamed from: N */
    public static final String[] f15726N = {"android:changeImageTransform:matrix", "android:changeImageTransform:bounds"};

    /* JADX INFO: renamed from: O */
    public static final C2694a f15727O = new C2694a();

    /* JADX INFO: renamed from: P */
    public static final C2695b f15728P = new C2695b(Matrix.class, "animatedTransform");

    /* JADX INFO: renamed from: androidx.transition.ChangeImageTransform$a */
    public static class C2694a implements TypeEvaluator<Matrix> {
        @Override // android.animation.TypeEvaluator
        public final /* bridge */ /* synthetic */ Matrix evaluate(float f, Matrix matrix, Matrix matrix2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeImageTransform$b */
    public static class C2695b extends Property<ImageView, Matrix> {
        @Override // android.util.Property
        public final /* bridge */ /* synthetic */ Matrix get(ImageView imageView) {
            return null;
        }

        @Override // android.util.Property
        public final void set(ImageView imageView, Matrix matrix) {
            ImageView imageView2 = imageView;
            Matrix matrix2 = matrix;
            if (Build.VERSION.SDK_INT >= 29) {
                imageView2.animateTransform(matrix2);
                return;
            }
            if (matrix2 == null) {
                Drawable drawable = imageView2.getDrawable();
                if (drawable != null) {
                    drawable.setBounds(0, 0, (imageView2.getWidth() - imageView2.getPaddingLeft()) - imageView2.getPaddingRight(), (imageView2.getHeight() - imageView2.getPaddingTop()) - imageView2.getPaddingBottom());
                    imageView2.invalidate();
                    return;
                }
                return;
            }
            if (C5682vM.f32469a) {
                try {
                    imageView2.animateTransform(matrix2);
                } catch (NoSuchMethodError unused) {
                    C5682vM.f32469a = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.transition.ChangeImageTransform$c */
    public static /* synthetic */ class C2696c {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f15729a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f15729a = iArr;
            try {
                iArr[ImageView.ScaleType.FIT_XY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f15729a[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public ChangeImageTransform() {
    }

    public ChangeImageTransform(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bb  */
    /* JADX INFO: renamed from: I */
    public static void m8859I(C6671Uy0 c6671Uy0) {
        Matrix matrix;
        View view = c6671Uy0.f9588b;
        if ((view instanceof ImageView) && view.getVisibility() == 0) {
            ImageView imageView = (ImageView) view;
            if (imageView.getDrawable() == null) {
                return;
            }
            HashMap map = c6671Uy0.f9587a;
            map.put("android:changeImageTransform:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
            Drawable drawable = imageView.getDrawable();
            if (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
                matrix = new Matrix(imageView.getImageMatrix());
            } else {
                int i = C2696c.f15729a[imageView.getScaleType().ordinal()];
                if (i == 1) {
                    Drawable drawable2 = imageView.getDrawable();
                    Matrix matrix2 = new Matrix();
                    matrix2.postScale(imageView.getWidth() / drawable2.getIntrinsicWidth(), imageView.getHeight() / drawable2.getIntrinsicHeight());
                    matrix = matrix2;
                } else if (i != 2) {
                    matrix = new Matrix(imageView.getImageMatrix());
                } else {
                    Drawable drawable3 = imageView.getDrawable();
                    int intrinsicWidth = drawable3.getIntrinsicWidth();
                    float width = imageView.getWidth();
                    float f = intrinsicWidth;
                    int intrinsicHeight = drawable3.getIntrinsicHeight();
                    float height = imageView.getHeight();
                    float f2 = intrinsicHeight;
                    float fMax = Math.max(width / f, height / f2);
                    int iRound = Math.round((width - (f * fMax)) / 2.0f);
                    int iRound2 = Math.round((height - (f2 * fMax)) / 2.0f);
                    matrix = new Matrix();
                    matrix.postScale(fMax, fMax);
                    matrix.postTranslate(iRound, iRound2);
                }
            }
            map.put("android:changeImageTransform:matrix", matrix);
        }
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public final void mo6539d(C6671Uy0 c6671Uy0) {
        m8859I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public final void mo6540g(C6671Uy0 c6671Uy0) {
        m8859I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy0 != null && c6671Uy1 != null) {
            HashMap map = c6671Uy0.f9587a;
            Rect rect = (Rect) map.get("android:changeImageTransform:bounds");
            HashMap map2 = c6671Uy1.f9587a;
            Rect rect2 = (Rect) map2.get("android:changeImageTransform:bounds");
            if (rect != null && rect2 != null) {
                Matrix matrix = (Matrix) map.get("android:changeImageTransform:matrix");
                Matrix matrix2 = (Matrix) map2.get("android:changeImageTransform:matrix");
                boolean z = (matrix == null && matrix2 == null) || (matrix != null && matrix.equals(matrix2));
                if (rect.equals(rect2) && z) {
                    return null;
                }
                ImageView imageView = (ImageView) c6671Uy1.f9588b;
                Drawable drawable = imageView.getDrawable();
                int intrinsicWidth = drawable.getIntrinsicWidth();
                int intrinsicHeight = drawable.getIntrinsicHeight();
                C2695b c2695b = f15728P;
                if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
                    C2694a c2694a = f15727O;
                    C0542GW.a aVar = C0542GW.f3061a;
                    return ObjectAnimator.ofObject(imageView, c2695b, c2694a, aVar, aVar);
                }
                if (matrix == null) {
                    matrix = C0542GW.f3061a;
                }
                if (matrix2 == null) {
                    matrix2 = C0542GW.f3061a;
                }
                c2695b.set(imageView, matrix);
                return ObjectAnimator.ofObject(imageView, c2695b, new C2727h.a(), matrix, matrix2);
            }
        }
        return null;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: r */
    public final String[] mo8853r() {
        return f15726N;
    }
}
