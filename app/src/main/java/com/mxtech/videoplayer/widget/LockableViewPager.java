package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LockableViewPager extends ViewPager {

    /* JADX INFO: renamed from: r0 */
    public boolean f23135r0;

    public LockableViewPager(Context context) {
        super(context);
    }

    public LockableViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean canScrollHorizontally(int i) {
        if (this.f23135r0 || !super.canScrollHorizontally(i)) {
            return false;
        }
        int i2 = 0 << 1;
        return true;
    }

    public boolean getSwipeLocked() {
        return this.f23135r0;
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return !this.f23135r0 && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f23135r0 && super.onTouchEvent(motionEvent);
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void setCurrentItem(int i) {
        if (this.f23135r0) {
            return;
        }
        super.setCurrentItem(i);
    }

    public void setSwipeLocked(boolean z) {
        this.f23135r0 = z;
    }

    @Override // androidx.viewpager.widget.ViewPager
    /* JADX INFO: renamed from: w */
    public final void mo8977w(int i, boolean z) {
        if (this.f23135r0) {
            return;
        }
        super.mo8977w(i, z);
    }
}
