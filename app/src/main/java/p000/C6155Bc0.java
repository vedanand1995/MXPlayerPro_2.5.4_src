package p000;

import android.animation.ValueAnimator;
import com.mxtech.videoplayer.service.PlayService;

/* JADX INFO: renamed from: Bc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6155Bc0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PlayService f756a;

    public C6155Bc0(PlayService playService) {
        this.f756a = playService;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        PlayService playService = this.f756a;
        playService.f22869G.x = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        playService.m11776V();
    }
}
