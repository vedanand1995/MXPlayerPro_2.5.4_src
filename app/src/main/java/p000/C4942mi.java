package p000;

import android.animation.ValueAnimator;
import com.google.android.material.textfield.C3180a;

/* JADX INFO: renamed from: mi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4942mi implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3180a f28257a;

    public C4942mi(C3180a c3180a) {
        this.f28257a = c3180a;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f28257a.f1807c.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
