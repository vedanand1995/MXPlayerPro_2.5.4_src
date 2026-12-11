package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: Mh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1070Mh extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1165Nh f5959a;

    public C1070Mh(C1165Nh c1165Nh) {
        this.f5959a = c1165Nh;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        C1165Nh c1165Nh = this.f5959a;
        c1165Nh.mo3890c();
        c1165Nh.f6410k.mo10113a();
    }
}
