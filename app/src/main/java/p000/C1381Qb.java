package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.snackbar.BaseTransientBottomBar;

/* JADX INFO: renamed from: Qb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1381Qb extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7522a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BaseTransientBottomBar f7523b;

    public C1381Qb(BaseTransientBottomBar baseTransientBottomBar, int i) {
        this.f7523b = baseTransientBottomBar;
        this.f7522a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f7523b.m10136c(this.f7522a);
    }
}
