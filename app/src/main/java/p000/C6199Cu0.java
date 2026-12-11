package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* JADX INFO: renamed from: Cu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6199Cu0 extends Animation {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SwipeRefreshLayout f1288d;

    public C6199Cu0(SwipeRefreshLayout swipeRefreshLayout) {
        this.f1288d = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.f1288d.setAnimationProgress(1.0f - f);
    }
}
