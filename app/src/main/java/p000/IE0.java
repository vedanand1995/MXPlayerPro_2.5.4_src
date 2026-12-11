package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IE0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ObjectAnimator f3857a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ JE0 f3858b;

    public IE0(JE0 je0, ObjectAnimator objectAnimator) {
        this.f3858b = je0;
        this.f3857a = objectAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        JE0 je0 = this.f3858b;
        je0.f4473b.setVisibility(8);
        FE0 fe0 = je0.f4472a;
        ViewGroup viewGroup = fe0.f2420c;
        if (viewGroup != null) {
            viewGroup.removeView(fe0.f2419b);
            fe0.f2419b = null;
        }
        this.f3857a.removeAllListeners();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        super.onAnimationPause(animator);
        ObjectAnimator objectAnimator = this.f3857a;
        objectAnimator.removeAllListeners();
        objectAnimator.cancel();
    }
}
