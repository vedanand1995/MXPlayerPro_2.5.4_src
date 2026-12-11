package p000;

import android.animation.ValueAnimator;
import com.mxtech.widget.MXButtonProgress;

/* JADX INFO: renamed from: pV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5177pV implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MXButtonProgress f29603a;

    public C5177pV(MXButtonProgress mXButtonProgress) {
        this.f29603a = mXButtonProgress;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue() + 90;
        MXButtonProgress mXButtonProgress = this.f29603a;
        mXButtonProgress.f23386N = iIntValue;
        mXButtonProgress.invalidate();
    }
}
