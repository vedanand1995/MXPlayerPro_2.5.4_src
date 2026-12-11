package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: renamed from: gd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4394gd extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25546a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f25547b;

    public /* synthetic */ C4394gd(int i, Object obj) {
        this.f25546a = i;
        this.f25547b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.f25546a) {
            case 1:
                super.onAnimationRepeat(animator);
                C1165Nh c1165Nh = (C1165Nh) this.f25547b;
                c1165Nh.f6407h = (c1165Nh.f6407h + 4) % c1165Nh.f6406g.f2091c.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f25546a) {
            case 0:
                BottomAppBar bottomAppBar = (BottomAppBar) this.f25547b;
                bottomAppBar.f18204C0.onAnimationStart(animator);
                FloatingActionButton floatingActionButtonM9936D = bottomAppBar.m9936D();
                if (floatingActionButtonM9936D != null) {
                    floatingActionButtonM9936D.setTranslationX(bottomAppBar.getFabTranslationX());
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
