package p000;

import android.view.View;
import com.mxtech.widget.shimmer.ShimmerLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HE0 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ShimmerLayout f3412d;

    public HE0(ShimmerLayout shimmerLayout) {
        this.f3412d = shimmerLayout;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f3412d.m11962c();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ShimmerLayout shimmerLayout = this.f3412d;
        if (shimmerLayout.f23486E != null) {
            shimmerLayout.getViewTreeObserver().removeOnPreDrawListener(shimmerLayout.f23486E);
        }
        shimmerLayout.m11961b();
    }
}
