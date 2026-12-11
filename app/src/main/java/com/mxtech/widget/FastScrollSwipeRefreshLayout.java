package com.mxtech.widget;

import android.content.Context;
import android.util.AttributeSet;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.widget.compat.MXSwipeRefreshLayout;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class FastScrollSwipeRefreshLayout extends MXSwipeRefreshLayout {

    /* JADX INFO: renamed from: f0 */
    public FastScroller f23368f0;

    public FastScrollSwipeRefreshLayout(Context context) {
        super(context);
    }

    public FastScrollSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout
    /* JADX INFO: renamed from: a */
    public final boolean mo8842a() {
        FastScroller fastScroller = this.f23368f0;
        if (fastScroller == null || !fastScroller.f21509r) {
            return super.mo8842a();
        }
        return true;
    }

    public void setFastScroller(FastScroller fastScroller) {
        this.f23368f0 = fastScroller;
    }
}
