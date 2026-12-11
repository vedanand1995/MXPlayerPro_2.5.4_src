package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2647e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC2637z f15440a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f15441b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f15442c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2646d f15443d;

    public C2647e(View view, ViewPropertyAnimator viewPropertyAnimator, C2646d c2646d, RecyclerView.AbstractC2637z abstractC2637z) {
        this.f15443d = c2646d;
        this.f15440a = abstractC2637z;
        this.f15441b = viewPropertyAnimator;
        this.f15442c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15441b.setListener(null);
        this.f15442c.setAlpha(1.0f);
        C2646d c2646d = this.f15443d;
        RecyclerView.AbstractC2637z abstractC2637z = this.f15440a;
        c2646d.m8581c(abstractC2637z);
        c2646d.f15421q.remove(abstractC2637z);
        c2646d.m8762m();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f15443d.getClass();
    }
}
