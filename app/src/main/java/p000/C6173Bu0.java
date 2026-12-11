package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* JADX INFO: renamed from: Bu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6173Bu0 extends Animation {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ SwipeRefreshLayout f866d;

    public C6173Bu0(SwipeRefreshLayout swipeRefreshLayout) {
        this.f866d = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.f866d.setAnimationProgress(f);
    }
}
