package p000;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.CollapsingToolbarLayout;

/* JADX INFO: renamed from: yj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5964yj implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CollapsingToolbarLayout f33866a;

    public C5964yj(CollapsingToolbarLayout collapsingToolbarLayout) {
        this.f33866a = collapsingToolbarLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f33866a.setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
