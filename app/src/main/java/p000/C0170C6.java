package p000;

import android.animation.TypeEvaluator;

/* JADX INFO: renamed from: C6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0170C6 implements TypeEvaluator<Integer> {

    /* JADX INFO: renamed from: a */
    public static final C0170C6 f925a = new C0170C6();

    /* JADX INFO: renamed from: a */
    public static Integer m804a(float f, Integer num, Integer num2) {
        int iIntValue = num.intValue();
        float f2 = ((iIntValue >> 24) & 255) / 255.0f;
        int iIntValue2 = num2.intValue();
        float f3 = ((iIntValue2 >> 24) & 255) / 255.0f;
        float fPow = (float) Math.pow(((iIntValue >> 16) & 255) / 255.0f, 2.2d);
        float fPow2 = (float) Math.pow(((iIntValue >> 8) & 255) / 255.0f, 2.2d);
        float fPow3 = (float) Math.pow((iIntValue & 255) / 255.0f, 2.2d);
        float fPow4 = (float) Math.pow(((iIntValue2 >> 16) & 255) / 255.0f, 2.2d);
        float fPow5 = (float) Math.pow(((iIntValue2 >> 8) & 255) / 255.0f, 2.2d);
        float fPow6 = (float) Math.pow((iIntValue2 & 255) / 255.0f, 2.2d);
        float fM15122d = C5493t5.m15122d(f3, f2, f, f2);
        float fM15122d2 = C5493t5.m15122d(fPow4, fPow, f, fPow);
        float fM15122d3 = C5493t5.m15122d(fPow5, fPow2, f, fPow2);
        float fM15122d4 = C5493t5.m15122d(fPow6, fPow3, f, fPow3);
        float fPow7 = ((float) Math.pow(fM15122d2, 0.45454545454545453d)) * 255.0f;
        float fPow8 = ((float) Math.pow(fM15122d3, 0.45454545454545453d)) * 255.0f;
        return Integer.valueOf(Math.round(((float) Math.pow(fM15122d4, 0.45454545454545453d)) * 255.0f) | (Math.round(fPow7) << 16) | (Math.round(fM15122d * 255.0f) << 24) | (Math.round(fPow8) << 8));
    }

    @Override // android.animation.TypeEvaluator
    public final /* bridge */ /* synthetic */ Integer evaluate(float f, Integer num, Integer num2) {
        return m804a(f, num, num2);
    }
}
