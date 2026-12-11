package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: xR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5848xR extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5937yR f33286a;

    public C5848xR(C5937yR c5937yR) {
        this.f33286a = c5937yR;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        C5937yR c5937yR = this.f33286a;
        c5937yR.f33674g = (c5937yR.f33674g + 1) % c5937yR.f33673f.f2091c.length;
        c5937yR.f33675h = true;
    }
}
