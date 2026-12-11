package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: androidx.recyclerview.widget.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2649g extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView.AbstractC2637z f15448a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f15449b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f15450c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f15451d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPropertyAnimator f15452e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C2646d f15453f;

    public C2649g(C2646d c2646d, RecyclerView.AbstractC2637z abstractC2637z, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f15453f = c2646d;
        this.f15448a = abstractC2637z;
        this.f15449b = i;
        this.f15450c = view;
        this.f15451d = i2;
        this.f15452e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.f15449b;
        View view = this.f15450c;
        if (i != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f15451d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f15452e.setListener(null);
        C2646d c2646d = this.f15453f;
        RecyclerView.AbstractC2637z abstractC2637z = this.f15448a;
        c2646d.m8581c(abstractC2637z);
        c2646d.f15420p.remove(abstractC2637z);
        c2646d.m8762m();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f15453f.getClass();
    }
}
