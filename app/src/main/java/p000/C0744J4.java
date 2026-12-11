package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: renamed from: J4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0744J4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4361a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f4362b;

    public /* synthetic */ C0744J4(View view, int i) {
        this.f4361a = i;
        this.f4362b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f4361a) {
            case 0:
                super.onAnimationEnd(animator);
                this.f4362b.setVisibility(8);
                break;
            default:
                super/*android.widget.ImageView*/.setVisibility(8);
                break;
        }
    }
}
