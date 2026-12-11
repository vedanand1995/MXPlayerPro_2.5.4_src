package p000;

import android.view.animation.Animation;
import androidx.mediarouter.app.DialogC2587c;

/* JADX INFO: renamed from: e00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AnimationAnimationListenerC7095e00 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC2587c f24372d;

    public AnimationAnimationListenerC7095e00(DialogC2587c dialogC2587c) {
        this.f24372d = dialogC2587c;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        int i = 7 << 1;
        this.f24372d.m8340r(true);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
