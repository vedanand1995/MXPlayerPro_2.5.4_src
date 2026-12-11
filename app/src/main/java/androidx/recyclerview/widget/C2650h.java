package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2650h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2646d.d f15454a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPropertyAnimator f15455b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f15456c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2646d f15457d;

    public C2650h(C2646d c2646d, C2646d.d dVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f15457d = c2646d;
        this.f15454a = dVar;
        this.f15455b = viewPropertyAnimator;
        this.f15456c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15455b.setListener(null);
        View view = this.f15456c;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        C2646d.d dVar = this.f15454a;
        RecyclerView.AbstractC2637z abstractC2637z = dVar.f15429a;
        C2646d c2646d = this.f15457d;
        c2646d.m8581c(abstractC2637z);
        c2646d.f15422r.remove(dVar.f15429a);
        c2646d.m8762m();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        RecyclerView.AbstractC2637z abstractC2637z = this.f15454a.f15429a;
        this.f15457d.getClass();
    }
}
