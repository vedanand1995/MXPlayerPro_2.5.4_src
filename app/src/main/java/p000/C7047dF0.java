package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: dF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7047dF0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f24031a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f24032b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7193fF0 f24033c;

    public C7047dF0(C7193fF0 c7193fF0, View view) {
        this.f24033c = c7193fF0;
        this.f24032b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.f24031a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (!this.f24031a) {
            this.f24032b.setVisibility(4);
            this.f24033c.f24909b.setVisibility(4);
        }
        this.f24031a = false;
    }
}
