package com.google.android.material.transformation;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.circularreveal.InterfaceC3085c;

/* JADX INFO: renamed from: com.google.android.material.transformation.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3197c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC3085c f19208a;

    public C3197c(InterfaceC3085c interfaceC3085c) {
        this.f19208a = interfaceC3085c;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        InterfaceC3085c interfaceC3085c = this.f19208a;
        InterfaceC3085c.d revealInfo = interfaceC3085c.getRevealInfo();
        revealInfo.f18512c = Float.MAX_VALUE;
        interfaceC3085c.setRevealInfo(revealInfo);
    }
}
