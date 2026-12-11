package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: eF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7120eF0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f24480a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f24481b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7266gF0 f24482c;

    public C7120eF0(C7266gF0 c7266gF0, View view) {
        this.f24482c = c7266gF0;
        this.f24481b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        this.f24480a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (!this.f24480a) {
            this.f24481b.setVisibility(4);
            this.f24482c.f25442b.setVisibility(4);
        }
        this.f24480a = false;
    }
}
