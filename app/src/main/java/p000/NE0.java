package p000;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NE0 implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5574tv f6243a;

    public NE0(C5574tv c5574tv) {
        this.f6243a = c5574tv;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return (float) this.f6243a.mo377a(f);
    }
}
