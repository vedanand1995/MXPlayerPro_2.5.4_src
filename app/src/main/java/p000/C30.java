package p000;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C30 implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5574tv f914a;

    public C30(C5574tv c5574tv) {
        this.f914a = c5574tv;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return (float) this.f914a.mo377a(f);
    }
}
