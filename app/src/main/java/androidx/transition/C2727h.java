package androidx.transition;

import android.animation.TypeEvaluator;
import android.graphics.Matrix;
import android.os.Build;
import p000.C5493t5;

/* JADX INFO: renamed from: androidx.transition.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2727h {

    /* JADX INFO: renamed from: a */
    public static final boolean f15844a;

    /* JADX INFO: renamed from: b */
    public static final boolean f15845b;

    /* JADX INFO: renamed from: c */
    public static final boolean f15846c;

    /* JADX INFO: renamed from: androidx.transition.h$a */
    public static class a implements TypeEvaluator<Matrix> {

        /* JADX INFO: renamed from: a */
        public final float[] f15847a = new float[9];

        /* JADX INFO: renamed from: b */
        public final float[] f15848b = new float[9];

        /* JADX INFO: renamed from: c */
        public final Matrix f15849c = new Matrix();

        @Override // android.animation.TypeEvaluator
        public final Matrix evaluate(float f, Matrix matrix, Matrix matrix2) {
            float[] fArr = this.f15847a;
            matrix.getValues(fArr);
            float[] fArr2 = this.f15848b;
            matrix2.getValues(fArr2);
            for (int i = 0; i < 9; i++) {
                float f2 = fArr2[i];
                float f3 = fArr[i];
                fArr2[i] = C5493t5.m15122d(f2, f3, f, f3);
            }
            Matrix matrix3 = this.f15849c;
            matrix3.setValues(fArr2);
            return matrix3;
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        f15844a = true;
        f15845b = true;
        f15846c = i >= 28;
    }
}
