package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import androidx.mediarouter.app.DialogC2587c;
import java.util.HashSet;

/* JADX INFO: renamed from: d00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC7022d00 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC2587c f23903d;

    public ViewTreeObserverOnGlobalLayoutListenerC7022d00(DialogC2587c dialogC2587c) {
        this.f23903d = dialogC2587c;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        DialogC2587c dialogC2587c = this.f23903d;
        dialogC2587c.f14907T.getViewTreeObserver().removeGlobalOnLayoutListener(this);
        HashSet hashSet = dialogC2587c.f14910W;
        if (hashSet == null || hashSet.size() == 0) {
            dialogC2587c.m8340r(true);
            return;
        }
        AnimationAnimationListenerC7095e00 animationAnimationListenerC7095e00 = new AnimationAnimationListenerC7095e00(dialogC2587c);
        int firstVisiblePosition = dialogC2587c.f14907T.getFirstVisiblePosition();
        boolean z = false;
        for (int i = 0; i < dialogC2587c.f14907T.getChildCount(); i++) {
            View childAt = dialogC2587c.f14907T.getChildAt(i);
            if (dialogC2587c.f14910W.contains(dialogC2587c.f14908U.getItem(firstVisiblePosition + i))) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(dialogC2587c.f14940x0);
                alphaAnimation.setFillEnabled(true);
                alphaAnimation.setFillAfter(true);
                if (!z) {
                    alphaAnimation.setAnimationListener(animationAnimationListenerC7095e00);
                    z = true;
                }
                childAt.clearAnimation();
                childAt.startAnimation(alphaAnimation);
            }
        }
    }
}
