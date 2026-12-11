package androidx.mediarouter.app;

import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.mediarouter.app.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AnimationAnimationListenerC2589e implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ DialogC2587c f14970d;

    public AnimationAnimationListenerC2589e(DialogC2587c dialogC2587c) {
        this.f14970d = dialogC2587c;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        DialogC2587c dialogC2587c = this.f14970d;
        OverlayListView overlayListView = dialogC2587c.f14907T;
        for (OverlayListView.C2584a c2584a : overlayListView.f14842d) {
            if (!c2584a.f14852j) {
                c2584a.f14851i = overlayListView.getDrawingTime();
                c2584a.f14852j = true;
            }
        }
        dialogC2587c.f14907T.postDelayed(dialogC2587c.f14891D0, dialogC2587c.f14938w0);
    }
}
