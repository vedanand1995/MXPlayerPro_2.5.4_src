package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: renamed from: Sb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1531Sb extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8453a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BaseTransientBottomBar f8454b;

    public C1531Sb(BaseTransientBottomBar baseTransientBottomBar, int i) {
        this.f8454b = baseTransientBottomBar;
        this.f8453a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f8454b.m10136c(this.f8453a);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        SnackbarContentLayout snackbarContentLayout = this.f8454b.f18861d;
        snackbarContentLayout.f18888d.setAlpha(1.0f);
        long j = 180;
        long j2 = 0;
        snackbarContentLayout.f18888d.animate().alpha(0.0f).setDuration(j).setStartDelay(j2).start();
        if (snackbarContentLayout.f18889e.getVisibility() == 0) {
            snackbarContentLayout.f18889e.setAlpha(1.0f);
            snackbarContentLayout.f18889e.animate().alpha(0.0f).setDuration(j).setStartDelay(j2).start();
        }
    }
}
