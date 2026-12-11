package p000;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import com.mxtech.widget.FABGuideView;

/* JADX INFO: renamed from: ty */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5577ty implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f31729a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f31730b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FABGuideView f31731c;

    public C5577ty(FABGuideView fABGuideView, float f, float f2) {
        this.f31731c = fABGuideView;
        this.f31729a = f;
        this.f31730b = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FABGuideView fABGuideView = this.f31731c;
        fABGuideView.f23360n = ((this.f31729a * fFloatValue) / 1.5f) + fABGuideView.f23357d;
        float f = this.f31730b;
        if (fFloatValue <= 0.75f) {
            fABGuideView.f23362q.setAlpha((int) ((fABGuideView.f23365x * fFloatValue) / 0.75f));
            Paint paint = fABGuideView.f23364t;
            int i = fABGuideView.f23366y;
            paint.setAlpha((int) (i - (((i - fABGuideView.f23367z) * fFloatValue) / 0.75f)));
            fABGuideView.f23361p = fABGuideView.f23358e - ((f * fFloatValue) / 0.75f);
        } else {
            float f2 = fFloatValue - 0.75f;
            fABGuideView.f23362q.setAlpha((int) ((1.0f - (f2 / 0.75f)) * fABGuideView.f23365x));
            Paint paint2 = fABGuideView.f23364t;
            int i2 = fABGuideView.f23367z;
            paint2.setAlpha((int) ((((fABGuideView.f23366y - i2) * f2) / 0.75f) + i2));
            fABGuideView.f23361p = ((f * f2) / 0.75f) + (fABGuideView.f23358e - f);
        }
        fABGuideView.invalidate();
    }
}
