package p000;

import android.animation.ValueAnimator;
import com.google.android.material.textfield.C3180a;

/* JADX INFO: renamed from: ni */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5022ni implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3180a f28725a;

    public C5022ni(C3180a c3180a) {
        this.f28725a = c3180a;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C3180a c3180a = this.f28725a;
        c3180a.f1807c.setScaleX(fFloatValue);
        c3180a.f1807c.setScaleY(fFloatValue);
    }
}
