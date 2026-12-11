package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2648f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC2637z f15444a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f15445b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewPropertyAnimator f15446c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2646d f15447d;

    public C2648f(View view, ViewPropertyAnimator viewPropertyAnimator, C2646d c2646d, RecyclerView.AbstractC2637z abstractC2637z) {
        this.f15447d = c2646d;
        this.f15444a = abstractC2637z;
        this.f15445b = view;
        this.f15446c = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f15445b.setAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15446c.setListener(null);
        C2646d c2646d = this.f15447d;
        RecyclerView.AbstractC2637z abstractC2637z = this.f15444a;
        c2646d.m8581c(abstractC2637z);
        c2646d.f15419o.remove(abstractC2637z);
        c2646d.m8762m();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f15447d.getClass();
    }
}
