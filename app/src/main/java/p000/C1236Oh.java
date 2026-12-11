package p000;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: Oh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1236Oh implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1389Qh.a f6801a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1389Qh f6802b;

    public C1236Oh(C1389Qh c1389Qh, C1389Qh.a aVar) {
        this.f6802b = c1389Qh;
        this.f6801a = aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1389Qh c1389Qh = this.f6802b;
        c1389Qh.getClass();
        C1389Qh.a aVar = this.f6801a;
        C1389Qh.m4512d(fFloatValue, aVar);
        c1389Qh.m4513a(fFloatValue, aVar, false);
        c1389Qh.invalidateSelf();
    }
}
