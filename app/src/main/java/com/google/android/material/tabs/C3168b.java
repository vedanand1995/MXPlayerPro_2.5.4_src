package com.google.android.material.tabs;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: renamed from: com.google.android.material.tabs.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C3168b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f18996a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f18997b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TabLayout.C3163f f18998c;

    public C3168b(TabLayout.C3163f c3163f, View view, View view2) {
        this.f18998c = c3163f;
        this.f18996a = view;
        this.f18997b = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f18998c.m10177b(this.f18996a, this.f18997b, valueAnimator.getAnimatedFraction());
    }
}
