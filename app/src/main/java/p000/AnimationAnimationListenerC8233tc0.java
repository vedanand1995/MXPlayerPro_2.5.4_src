package p000;

import android.view.animation.Animation;
import com.mxtech.music.view.C3639d;

/* JADX INFO: renamed from: tc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AnimationAnimationListenerC8233tc0 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3639d f31597d;

    /* JADX INFO: renamed from: tc0$a */
    public class RunnableC5545a implements Runnable {
        public RunnableC5545a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AnimationAnimationListenerC8233tc0 animationAnimationListenerC8233tc0 = AnimationAnimationListenerC8233tc0.this;
            C3639d c3639d = animationAnimationListenerC8233tc0.f31597d;
            c3639d.f20510m = false;
            c3639d.f20500c.setRotation(-30.0f);
            C3639d c3639d2 = animationAnimationListenerC8233tc0.f31597d;
            if (c3639d2.f20509l == 1) {
                c3639d2.m10806f();
            }
            c3639d2.f20509l = 0;
        }
    }

    public AnimationAnimationListenerC8233tc0(C3639d c3639d) {
        this.f31597d = c3639d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f31597d.f20508k.post(new RunnableC5545a());
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
