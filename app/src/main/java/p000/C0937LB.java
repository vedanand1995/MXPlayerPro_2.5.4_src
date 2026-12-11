package p000;

import android.animation.TypeEvaluator;

/* JADX INFO: renamed from: LB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0937LB implements TypeEvaluator<float[]> {

    /* JADX INFO: renamed from: a */
    public float[] f5311a;

    @Override // android.animation.TypeEvaluator
    public final float[] evaluate(float f, float[] fArr, float[] fArr2) {
        float[] fArr3 = fArr;
        float[] fArr4 = fArr2;
        float[] fArr5 = this.f5311a;
        if (fArr5 == null) {
            fArr5 = new float[fArr3.length];
        }
        for (int i = 0; i < fArr5.length; i++) {
            float f2 = fArr3[i];
            fArr5[i] = C5493t5.m15122d(fArr4[i], f2, f, f2);
        }
        return fArr5;
    }
}
