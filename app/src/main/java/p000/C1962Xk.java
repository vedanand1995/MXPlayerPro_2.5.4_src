package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.widget.ImageView;

/* JADX INFO: renamed from: Xk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1962Xk implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ImageView f11051a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ImageView f11052b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ImageView f11053c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2116Zk f11054d;

    public C1962Xk(C2116Zk c2116Zk, ImageView imageView, ImageView imageView2, ImageView imageView3) {
        this.f11054d = c2116Zk;
        this.f11051a = imageView;
        this.f11052b = imageView2;
        this.f11053c = imageView3;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f11051a.setAlpha(0.1f);
        this.f11052b.setAlpha(0.2f);
        this.f11053c.setAlpha(0.3f);
        AnimatorSet animatorSet = this.f11054d.f11909C;
        if (animatorSet != null) {
            animatorSet.start();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
