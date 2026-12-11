package p000;

import android.view.animation.Animation;
import com.mxtech.music.view.C3639d;

/* JADX INFO: renamed from: uc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AnimationAnimationListenerC8305uc0 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3639d f32124d;

    /* JADX INFO: renamed from: uc0$a */
    public class RunnableC5622a implements Runnable {
        public RunnableC5622a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AnimationAnimationListenerC8305uc0 animationAnimationListenerC8305uc0 = AnimationAnimationListenerC8305uc0.this;
            C3639d c3639d = animationAnimationListenerC8305uc0.f32124d;
            c3639d.f20511n = false;
            c3639d.f20500c.setRotation(0.0f);
            C3639d c3639d2 = animationAnimationListenerC8305uc0.f32124d;
            if (c3639d2.f20509l == 2) {
                c3639d2.m10807g();
            }
            c3639d2.f20509l = 0;
        }
    }

    public AnimationAnimationListenerC8305uc0(C3639d c3639d) {
        this.f32124d = c3639d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f32124d.f20508k.post(new RunnableC5622a());
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
