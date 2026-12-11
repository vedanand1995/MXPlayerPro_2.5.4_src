package com.google.android.material.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FixOverlapScrollingViewBehavior extends AppBarLayout.ScrollingViewBehavior {
    public FixOverlapScrollingViewBehavior() {
    }

    public FixOverlapScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.google.android.material.appbar.AppBarLayout.ScrollingViewBehavior, com.google.android.material.appbar.HeaderScrollingViewBehavior
    public final float getOverlapRatioForOffset(View view) {
        return 1.0f;
    }

    @Override // com.google.android.material.appbar.AppBarLayout.ScrollingViewBehavior, com.google.android.material.appbar.HeaderScrollingViewBehavior
    public final int getScrollRange(View view) {
        int measuredHeight;
        int overlayTop;
        if (view instanceof AppBarLayout) {
            measuredHeight = ((AppBarLayout) view).getTotalScrollRange();
            overlayTop = getOverlayTop();
        } else {
            measuredHeight = view.getMeasuredHeight();
            overlayTop = getOverlayTop();
        }
        return measuredHeight + overlayTop;
    }
}
