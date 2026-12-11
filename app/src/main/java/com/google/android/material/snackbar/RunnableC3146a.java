package com.google.android.material.snackbar;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.view.ViewParent;
import p000.C1268P4;
import p000.C1306Pb;
import p000.C1457Rb;

/* JADX INFO: renamed from: com.google.android.material.snackbar.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC3146a implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BaseTransientBottomBar f18892d;

    public RunnableC3146a(BaseTransientBottomBar baseTransientBottomBar) {
        this.f18892d = baseTransientBottomBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        BaseTransientBottomBar baseTransientBottomBar = this.f18892d;
        BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = baseTransientBottomBar.f18860c;
        if (snackbarBaseLayout == null) {
            return;
        }
        ViewParent parent = snackbarBaseLayout.getParent();
        BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout2 = baseTransientBottomBar.f18860c;
        if (parent != null) {
            snackbarBaseLayout2.setVisibility(0);
        }
        if (snackbarBaseLayout2.getAnimationMode() == 1) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setInterpolator(C1268P4.f6931a);
            valueAnimatorOfFloat.addUpdateListener(new C3147b(baseTransientBottomBar));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
            valueAnimatorOfFloat2.setInterpolator(C1268P4.f6934d);
            valueAnimatorOfFloat2.addUpdateListener(new C3148c(baseTransientBottomBar));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
            animatorSet.setDuration(150L);
            animatorSet.addListener(new C1306Pb(baseTransientBottomBar));
            animatorSet.start();
            return;
        }
        int height = snackbarBaseLayout2.getHeight();
        ViewGroup.LayoutParams layoutParams = snackbarBaseLayout2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            height += ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        }
        snackbarBaseLayout2.setTranslationY(height);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setIntValues(height, 0);
        valueAnimator.setInterpolator(C1268P4.f6932b);
        valueAnimator.setDuration(250L);
        valueAnimator.addListener(new C1457Rb(i, baseTransientBottomBar));
        valueAnimator.addUpdateListener(new C3149d(baseTransientBottomBar, height));
        valueAnimator.start();
    }
}
