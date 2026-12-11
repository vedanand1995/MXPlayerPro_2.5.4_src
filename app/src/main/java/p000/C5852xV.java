package p000;

import android.view.animation.Interpolator;
import android.widget.Scroller;

/* JADX INFO: renamed from: xV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5852xV extends Scroller {

    /* JADX INFO: renamed from: b */
    public static final Interpolator f33299b = new a();

    /* JADX INFO: renamed from: a */
    public boolean f33300a;

    /* JADX INFO: renamed from: xV$a */
    public class a implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        if (this.f33300a) {
            super.startScroll(i, i2, i3, i4, 0);
        } else {
            super.startScroll(i, i2, i3, i4, i5);
        }
    }
}
