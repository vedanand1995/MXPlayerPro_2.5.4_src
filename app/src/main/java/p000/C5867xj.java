package p000;

import android.animation.ValueAnimator;
import net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout;

/* JADX INFO: renamed from: xj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5867xj implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CollapsingToolbarLayout f33360a;

    public C5867xj(CollapsingToolbarLayout collapsingToolbarLayout) {
        this.f33360a = collapsingToolbarLayout;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f33360a.setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
