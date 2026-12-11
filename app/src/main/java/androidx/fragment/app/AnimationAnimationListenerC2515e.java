package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AnimationAnimationListenerC2515e implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC2533w.d f14373d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewGroup f14374e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ View f14375k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C2521k.a f14376n;

    /* JADX INFO: renamed from: androidx.fragment.app.e$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            AnimationAnimationListenerC2515e animationAnimationListenerC2515e = AnimationAnimationListenerC2515e.this;
            animationAnimationListenerC2515e.f14374e.endViewTransition(animationAnimationListenerC2515e.f14375k);
            animationAnimationListenerC2515e.f14376n.m8162a();
        }
    }

    public AnimationAnimationListenerC2515e(View view, ViewGroup viewGroup, C2521k.a aVar, AbstractC2533w.d dVar) {
        this.f14373d = dVar;
        this.f14374e = viewGroup;
        this.f14375k = view;
        this.f14376n = aVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.f14374e.post(new a());
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f14373d + " has ended.");
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f14373d + " has reached onAnimationStart.");
        }
    }
}
