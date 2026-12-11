package com.google.android.material.transformation;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import com.google.android.material.circularreveal.InterfaceC3085c;

/* JADX INFO: renamed from: com.google.android.material.transformation.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3196b extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3085c f19206a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Drawable f19207b;

    public C3196b(InterfaceC3085c interfaceC3085c, Drawable drawable) {
        this.f19206a = interfaceC3085c;
        this.f19207b = drawable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f19206a.setCircularRevealOverlayDrawable(null);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f19206a.setCircularRevealOverlayDrawable(this.f19207b);
    }
}
