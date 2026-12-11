package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: yX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5943yX implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f33697a;

    public C5943yX(View view) {
        this.f33697a = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View view = this.f33697a;
        view.setAlpha(fFloatValue);
        view.setScaleX(fFloatValue);
        view.setScaleY(fFloatValue);
    }
}
