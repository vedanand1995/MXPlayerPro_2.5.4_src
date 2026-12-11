package com.mxtech.videoplaylist.view;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import p000.C0744J4;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class BackToTopView extends ImageView {

    /* JADX INFO: renamed from: d */
    public AnimatorSet f23308d;

    public BackToTopView(Context context) {
        super(context);
    }

    public BackToTopView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public BackToTopView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        int i2 = 1;
        if (i != 0) {
            if (getMeasuredWidth() == 0 || getMeasuredHeight() == 0) {
                return;
            }
            AnimatorSet animatorSet = this.f23308d;
            if (animatorSet == null || !animatorSet.isRunning()) {
                setPivotX(getMeasuredWidth());
                setPivotY(getMeasuredHeight());
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<BackToTopView, Float>) View.SCALE_X, 1.0f, 0.0f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<BackToTopView, Float>) View.SCALE_Y, 1.0f, 0.0f);
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f23308d = animatorSet2;
                animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                this.f23308d.setDuration(100L);
                this.f23308d.start();
                this.f23308d.addListener(new C0744J4(this, i2));
                return;
            }
            return;
        }
        super.setVisibility(i);
        if (getMeasuredWidth() == 0 || getMeasuredHeight() == 0) {
            return;
        }
        AnimatorSet animatorSet3 = this.f23308d;
        if (animatorSet3 != null && animatorSet3.isRunning()) {
            this.f23308d.cancel();
        }
        setPivotX(getMeasuredWidth());
        setPivotY(getMeasuredHeight());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this, (Property<BackToTopView, Float>) View.SCALE_X, 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this, (Property<BackToTopView, Float>) View.SCALE_Y, 0.0f, 1.0f);
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.f23308d = animatorSet4;
        animatorSet4.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        this.f23308d.setDuration(100L);
        this.f23308d.start();
    }
}
