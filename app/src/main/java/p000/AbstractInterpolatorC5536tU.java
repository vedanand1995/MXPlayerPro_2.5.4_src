package p000;

import android.view.animation.Interpolator;

/* JADX INFO: renamed from: tU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractInterpolatorC5536tU implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final float[] f31550a;

    /* JADX INFO: renamed from: b */
    public final float f31551b;

    public AbstractInterpolatorC5536tU(float[] fArr) {
        this.f31550a = fArr;
        this.f31551b = 1.0f / (fArr.length - 1);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        if (f <= 0.0f) {
            return 0.0f;
        }
        float[] fArr = this.f31550a;
        int iMin = Math.min((int) ((fArr.length - 1) * f), fArr.length - 2);
        float f2 = this.f31551b;
        float f3 = (f - (iMin * f2)) / f2;
        float f4 = fArr[iMin];
        return C5493t5.m15122d(fArr[iMin + 1], f4, f3, f4);
    }
}
