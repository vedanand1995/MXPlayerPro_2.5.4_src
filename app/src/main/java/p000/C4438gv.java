package p000;

import android.animation.ValueAnimator;
import com.google.android.material.textfield.C3181b;

/* JADX INFO: renamed from: gv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4438gv implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3181b f25673a;

    public C4438gv(C3181b c3181b) {
        this.f25673a = c3181b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f25673a.f1807c.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
