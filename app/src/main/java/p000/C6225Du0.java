package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* JADX INFO: renamed from: Du0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6225Du0 extends Animation {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1793d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f1794e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ SwipeRefreshLayout f1795k;

    public C6225Du0(SwipeRefreshLayout swipeRefreshLayout, int i, int i2) {
        this.f1795k = swipeRefreshLayout;
        this.f1793d = i;
        this.f1794e = i2;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        C1389Qh c1389Qh = this.f1795k.f15670O;
        int i = this.f1793d;
        c1389Qh.setAlpha((int) (((this.f1794e - i) * f) + i));
    }
}
