package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: com.google.android.material.tabs.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3169c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18999a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ TabLayout.C3163f f19000b;

    public C3169c(TabLayout.C3163f c3163f, int i) {
        this.f19000b = c3163f;
        this.f18999a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f19000b.f18981e = this.f18999a;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f19000b.f18981e = this.f18999a;
    }
}
