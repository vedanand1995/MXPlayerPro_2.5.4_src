package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.material.bottomappbar.BottomAppBar;

/* JADX INFO: renamed from: fd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4299fd extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f25137a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ActionMenuView f25138b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f25139c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f25140d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ BottomAppBar f25141e;

    public C4299fd(BottomAppBar bottomAppBar, ActionMenuView actionMenuView, int i, boolean z) {
        this.f25141e = bottomAppBar;
        this.f25138b = actionMenuView;
        this.f25139c = i;
        this.f25140d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f25137a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f25137a) {
            BottomAppBar bottomAppBar = this.f25141e;
            bottomAppBar.getClass();
            bottomAppBar.m9944L(this.f25138b, this.f25139c, this.f25140d, false);
        }
    }
}
