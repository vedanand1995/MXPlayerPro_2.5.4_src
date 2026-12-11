package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2651i extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2646d.d f15458a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f15459b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f15460c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2646d f15461d;

    public C2651i(C2646d c2646d, C2646d.d dVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f15461d = c2646d;
        this.f15458a = dVar;
        this.f15459b = viewPropertyAnimator;
        this.f15460c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15459b.setListener(null);
        View view = this.f15460c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        C2646d.d dVar = this.f15458a;
        RecyclerView.AbstractC2637z abstractC2637z = dVar.f15430b;
        C2646d c2646d = this.f15461d;
        c2646d.m8581c(abstractC2637z);
        c2646d.f15422r.remove(dVar.f15430b);
        c2646d.m8762m();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        RecyclerView.AbstractC2637z abstractC2637z = this.f15458a.f15430b;
        this.f15461d.getClass();
    }
}
