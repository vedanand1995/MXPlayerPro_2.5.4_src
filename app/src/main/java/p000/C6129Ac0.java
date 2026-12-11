package p000;

import android.animation.Animator;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: Ac0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6129Ac0 implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PlayService f217a;

    public C6129Ac0(PlayService playService) {
        this.f217a = playService;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PlayService playService = this.f217a;
        if (playService.f22916k != null) {
            V90.f9796p1 = false;
            V90.f9799q1 = -1;
            playService.m11784k();
            playService.f22916k.m11442o0(0);
            playService.m11783j(true);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
