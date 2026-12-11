package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: renamed from: Rb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1457Rb extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7886a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7887b;

    public /* synthetic */ C1457Rb(int i, Object obj) {
        this.f7886a = i;
        this.f7887b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f7886a) {
            case 0:
                ((BaseTransientBottomBar) this.f7887b).m10137d();
                break;
            default:
                ((RunnableC2067Z4) this.f7887b).run();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f7886a) {
            case 0:
                SnackbarContentLayout snackbarContentLayout = ((BaseTransientBottomBar) this.f7887b).f18861d;
                snackbarContentLayout.f18888d.setAlpha(0.0f);
                long j = 180;
                long j2 = 70;
                snackbarContentLayout.f18888d.animate().alpha(1.0f).setDuration(j).setStartDelay(j2).start();
                if (snackbarContentLayout.f18889e.getVisibility() == 0) {
                    snackbarContentLayout.f18889e.setAlpha(0.0f);
                    snackbarContentLayout.f18889e.animate().alpha(1.0f).setDuration(j).setStartDelay(j2).start();
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
