package com.mxtech.cast.controller.view;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class AutoRotateView extends ImageView {

    /* JADX INFO: renamed from: d */
    public Animation f19602d;

    public AutoRotateView(Context context) {
        super(context);
    }

    public AutoRotateView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public AutoRotateView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m10368a() {
        if (getAnimation() != null) {
            return;
        }
        Animation animation = this.f19602d;
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), 2130772012);
        this.f19602d = animationLoadAnimation;
        animationLoadAnimation.setInterpolator(new LinearInterpolator());
        startAnimation(this.f19602d);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 && getVisibility() == 0) {
            m10368a();
            return;
        }
        Animation animation = this.f19602d;
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        this.f19602d = null;
        clearAnimation();
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            m10368a();
            return;
        }
        Animation animation = this.f19602d;
        if (animation != null) {
            animation.setAnimationListener(null);
            animation.cancel();
        }
        this.f19602d = null;
        clearAnimation();
    }
}
