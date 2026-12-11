package com.google.android.material.snackbar;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: com.google.android.material.snackbar.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3148c implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BaseTransientBottomBar f18894a;

    public C3148c(BaseTransientBottomBar baseTransientBottomBar) {
        this.f18894a = baseTransientBottomBar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        BaseTransientBottomBar baseTransientBottomBar = this.f18894a;
        baseTransientBottomBar.f18860c.setScaleX(fFloatValue);
        baseTransientBottomBar.f18860c.setScaleY(fFloatValue);
    }
}
