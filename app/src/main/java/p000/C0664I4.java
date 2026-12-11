package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.material.bottomappbar.BottomAppBar;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: I4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0664I4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3771a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3772b;

    public /* synthetic */ C0664I4(int i, Object obj) {
        this.f3771a = i;
        this.f3772b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f3771a) {
            case 3:
                ((AbstractC6028zb) this.f3772b).mo2259b();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Object obj = this.f3772b;
        switch (this.f3771a) {
            case 1:
                int i = BottomAppBar.f18201E0;
                BottomAppBar bottomAppBar = (BottomAppBar) obj;
                bottomAppBar.getClass();
                bottomAppBar.f18208o0 = null;
                break;
            case 2:
                super.onAnimationEnd(animator);
                AbstractC1405Qu abstractC1405Qu = (AbstractC1405Qu) obj;
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                ArrayList arrayList = abstractC1405Qu.f7675q;
                if (arrayList != null && !abstractC1405Qu.f7676r) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((AbstractC5145p4) it.next()).mo10113a();
                    }
                }
                break;
            case 3:
                ((AbstractC6028zb) obj).mo2258a();
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        Object obj = this.f3772b;
        switch (this.f3771a) {
            case 0:
                super.onAnimationStart(animator);
                ((View) obj).setVisibility(0);
                break;
            case 1:
                int i = BottomAppBar.f18201E0;
                ((BottomAppBar) obj).getClass();
                break;
            case 2:
            default:
                super.onAnimationStart(animator);
                break;
            case 3:
                ((AbstractC6028zb) obj).onAnimationStart(animator);
                break;
        }
    }
}
