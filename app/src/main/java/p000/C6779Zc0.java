package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: Zc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6779Zc0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f11854a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f11855b;

    public C6779Zc0(ViewGroup viewGroup, View view) {
        this.f11854a = viewGroup;
        this.f11855b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f11854a.removeView(this.f11855b);
    }
}
