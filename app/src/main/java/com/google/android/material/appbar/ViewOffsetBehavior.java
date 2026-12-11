package com.google.android.material.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.C8137sE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class ViewOffsetBehavior<V extends View> extends CoordinatorLayout.Behavior<V> {
    private int tempLeftRightOffset;
    private int tempTopBottomOffset;
    private C8137sE0 viewOffsetHelper;

    public ViewOffsetBehavior() {
        this.tempTopBottomOffset = 0;
        this.tempLeftRightOffset = 0;
    }

    public ViewOffsetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.tempTopBottomOffset = 0;
        this.tempLeftRightOffset = 0;
    }

    /* JADX INFO: renamed from: a */
    public int mo9905a() {
        return getTopAndBottomOffset();
    }

    public int getLeftAndRightOffset() {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 != null) {
            return c8137sE0.f30866e;
        }
        return 0;
    }

    public int getTopAndBottomOffset() {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 != null) {
            return c8137sE0.f30865d;
        }
        return 0;
    }

    public boolean isHorizontalOffsetEnabled() {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        return c8137sE0 != null && c8137sE0.f30868g;
    }

    public boolean isVerticalOffsetEnabled() {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        return c8137sE0 != null && c8137sE0.f30867f;
    }

    public void layoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
        coordinatorLayout.m7601u(v, i);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
        layoutChild(coordinatorLayout, v, i);
        if (this.viewOffsetHelper == null) {
            this.viewOffsetHelper = new C8137sE0(v);
        }
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        View view = c8137sE0.f30862a;
        c8137sE0.f30863b = view.getTop();
        c8137sE0.f30864c = view.getLeft();
        this.viewOffsetHelper.m14969a();
        int i2 = this.tempTopBottomOffset;
        if (i2 != 0) {
            this.viewOffsetHelper.m14970b(i2);
            this.tempTopBottomOffset = 0;
        }
        int i3 = this.tempLeftRightOffset;
        if (i3 == 0) {
            return true;
        }
        C8137sE0 c8137sE1 = this.viewOffsetHelper;
        if (c8137sE1.f30868g && c8137sE1.f30866e != i3) {
            c8137sE1.f30866e = i3;
            c8137sE1.m14969a();
        }
        this.tempLeftRightOffset = 0;
        return true;
    }

    public void setHorizontalOffsetEnabled(boolean z) {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 != null) {
            c8137sE0.f30868g = z;
        }
    }

    public boolean setLeftAndRightOffset(int i) {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 == null) {
            this.tempLeftRightOffset = i;
            return false;
        }
        if (!c8137sE0.f30868g || c8137sE0.f30866e == i) {
            return false;
        }
        c8137sE0.f30866e = i;
        c8137sE0.m14969a();
        return true;
    }

    public boolean setTopAndBottomOffset(int i) {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 != null) {
            return c8137sE0.m14970b(i);
        }
        this.tempTopBottomOffset = i;
        return false;
    }

    public void setVerticalOffsetEnabled(boolean z) {
        C8137sE0 c8137sE0 = this.viewOffsetHelper;
        if (c8137sE0 != null) {
            c8137sE0.f30867f = z;
        }
    }
}
