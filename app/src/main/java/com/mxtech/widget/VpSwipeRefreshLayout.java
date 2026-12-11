package com.mxtech.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class VpSwipeRefreshLayout extends FastScrollSwipeRefreshLayout {

    /* JADX INFO: renamed from: g0 */
    public float f23459g0;

    /* JADX INFO: renamed from: h0 */
    public float f23460h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f23461i0;

    /* JADX INFO: renamed from: j0 */
    public final int f23462j0;

    public VpSwipeRefreshLayout(Context context) {
        super(context);
        this.f23462j0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public VpSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23462j0 = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f23459g0 = motionEvent.getY();
            this.f23460h0 = motionEvent.getX();
            this.f23461i0 = false;
        } else if (action == 1) {
            this.f23461i0 = false;
        } else if (action != 2) {
            if (action == 3) {
                this.f23461i0 = false;
            }
        } else {
            if (this.f23461i0) {
                return false;
            }
            float y = motionEvent.getY();
            float fAbs = Math.abs(motionEvent.getX() - this.f23460h0);
            float fAbs2 = Math.abs(y - this.f23459g0);
            if (fAbs > this.f23462j0 && fAbs > fAbs2) {
                this.f23461i0 = true;
                return false;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
