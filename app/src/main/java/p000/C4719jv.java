package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.textfield.C3181b;

/* JADX INFO: renamed from: jv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4719jv extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f27006a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f27007b;

    public /* synthetic */ C4719jv(int i, Object obj) {
        this.f27006a = i;
        this.f27007b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f27006a) {
            case 0:
                C3181b c3181b = (C3181b) this.f27007b;
                c3181b.f1807c.setChecked(c3181b.f19122j);
                c3181b.f19128p.start();
                break;
            case 1:
                ((HideBottomViewOnScrollBehavior) this.f27007b).f18186d = null;
                break;
            default:
                super.onAnimationEnd(animator);
                C6018zR c6018zR = (C6018zR) this.f27007b;
                if (c6018zR.f34275j) {
                    c6018zR.f34269d.setRepeatCount(-1);
                    c6018zR.f34276k.mo10113a();
                    c6018zR.f34275j = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.f27006a) {
            case 2:
                super.onAnimationRepeat(animator);
                C6018zR c6018zR = (C6018zR) this.f27007b;
                c6018zR.f34272g = (c6018zR.f34272g + 1) % c6018zR.f34271f.f2091c.length;
                c6018zR.f34273h = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
