package p000;

import android.animation.Animator;

/* JADX INFO: renamed from: Ph */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1313Ph implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1389Qh.a f7162a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1389Qh f7163b;

    public C1313Ph(C1389Qh c1389Qh, C1389Qh.a aVar) {
        this.f7163b = c1389Qh;
        this.f7162a = aVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        C1389Qh c1389Qh = this.f7163b;
        C1389Qh.a aVar = this.f7162a;
        c1389Qh.m4513a(1.0f, aVar, true);
        aVar.f7569k = aVar.f7563e;
        aVar.f7570l = aVar.f7564f;
        aVar.f7571m = aVar.f7565g;
        aVar.m4516a((aVar.f7568j + 1) % aVar.f7567i.length);
        if (!c1389Qh.f7558q) {
            c1389Qh.f7557p += 1.0f;
            return;
        }
        c1389Qh.f7558q = false;
        animator.cancel();
        animator.setDuration(1332L);
        animator.start();
        if (aVar.f7572n) {
            aVar.f7572n = false;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f7163b.f7557p = 0.0f;
    }
}
