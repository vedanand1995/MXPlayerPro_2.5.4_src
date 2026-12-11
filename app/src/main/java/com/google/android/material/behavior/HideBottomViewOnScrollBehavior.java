package com.google.android.material.behavior;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.C1268P4;
import p000.C4719jv;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HideBottomViewOnScrollBehavior<V extends View> extends CoordinatorLayout.Behavior<V> {

    /* JADX INFO: renamed from: a */
    public int f18183a;

    /* JADX INFO: renamed from: b */
    public int f18184b;

    /* JADX INFO: renamed from: c */
    public int f18185c;

    /* JADX INFO: renamed from: d */
    public ViewPropertyAnimator f18186d;

    public HideBottomViewOnScrollBehavior() {
        this.f18183a = 0;
        this.f18184b = 2;
        this.f18185c = 0;
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18183a = 0;
        this.f18184b = 2;
        this.f18185c = 0;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
        this.f18183a = v.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) v.getLayoutParams()).bottomMargin;
        return super.onLayoutChild(coordinatorLayout, v, i);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i2 > 0) {
            if (this.f18184b == 1) {
                return;
            }
            ViewPropertyAnimator viewPropertyAnimator = this.f18186d;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                v.clearAnimation();
            }
            this.f18184b = 1;
            this.f18186d = v.animate().translationY(this.f18183a + this.f18185c).setInterpolator(C1268P4.f6933c).setDuration(175L).setListener(new C4719jv(1, this));
            return;
        }
        if (i2 >= 0 || this.f18184b == 2) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.f18186d;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.cancel();
            v.clearAnimation();
        }
        this.f18184b = 2;
        this.f18186d = v.animate().translationY(0).setInterpolator(C1268P4.f6934d).setDuration(225L).setListener(new C4719jv(1, this));
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i, int i2) {
        return i == 2;
    }
}
