package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.transition.Transition;

/* JADX INFO: renamed from: Ry0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6593Ry0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1270P6 f8184a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Transition f8185b;

    public C6593Ry0(Transition transition, C1270P6 c1270p6) {
        this.f8185b = transition;
        this.f8184a = c1270p6;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f8184a.remove(animator);
        this.f8185b.f15773B.remove(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f8185b.f15773B.add(animator);
    }
}
