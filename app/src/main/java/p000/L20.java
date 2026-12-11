package p000;

import android.view.animation.Animation;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L20 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ K20 f5228d;

    public L20(K20 k20) {
        this.f5228d = k20;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f5228d.f4823x = false;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        this.f5228d.f4823x = true;
    }
}
