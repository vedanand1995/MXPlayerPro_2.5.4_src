package com.mxtech.music.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AppBarLayoutNoBounceBehavior extends AppBarLayout.Behavior {

    /* JADX INFO: renamed from: o */
    public boolean f20235o;

    /* JADX INFO: renamed from: p */
    public boolean f20236p;

    public AppBarLayoutNoBounceBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /* JADX INFO: renamed from: i */
    public final void onNestedPreScroll(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            this.f20235o = true;
        }
        if (!this.f20236p) {
            super.onNestedPreScroll(coordinatorLayout, appBarLayout, view, i, i2, iArr, i3);
        }
    }

    @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /* JADX INFO: renamed from: j */
    public final boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, View view2, int i, int i2) {
        m10762o(appBarLayout);
        return super.onStartNestedScroll(coordinatorLayout, appBarLayout, view, view2, i, i2);
    }

    @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    /* JADX INFO: renamed from: k */
    public final void onStopNestedScroll(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i) {
        super.onStopNestedScroll(coordinatorLayout, appBarLayout, view, i);
        this.f20235o = false;
        this.f20236p = false;
    }

    /* JADX INFO: renamed from: o */
    public final void m10762o(AppBarLayout appBarLayout) {
        Field declaredField;
        Field declaredField2;
        try {
            try {
                try {
                    declaredField = getClass().getSuperclass().getSuperclass().getDeclaredField("mFlingRunnable");
                } catch (NoSuchFieldException unused) {
                    declaredField = getClass().getSuperclass().getSuperclass().getSuperclass().getDeclaredField("flingRunnable");
                }
            } catch (Exception unused2) {
            }
        } catch (Exception unused3) {
            declaredField = null;
        }
        if (declaredField == null) {
            return;
        }
        try {
            try {
                declaredField2 = getClass().getSuperclass().getSuperclass().getDeclaredField("mScroller");
            } catch (NoSuchFieldException unused4) {
                declaredField2 = getClass().getSuperclass().getSuperclass().getSuperclass().getDeclaredField("scroller");
            }
        } catch (Exception unused5) {
            declaredField2 = null;
        }
        if (declaredField2 == null) {
            return;
        }
        declaredField.setAccessible(true);
        declaredField2.setAccessible(true);
        Runnable runnable = (Runnable) declaredField.get(this);
        OverScroller overScroller = (OverScroller) declaredField2.get(this);
        if (runnable != null) {
            appBarLayout.removeCallbacks(runnable);
            declaredField.set(this, null);
        }
        if (overScroller != null && !overScroller.isFinished()) {
            overScroller.abortAnimation();
        }
    }

    @Override // com.google.android.material.appbar.HeaderBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        AppBarLayout appBarLayout = (AppBarLayout) view;
        this.f20236p = this.f20235o;
        if (motionEvent.getActionMasked() == 0) {
            m10762o(appBarLayout);
        }
        return super.onInterceptTouchEvent(coordinatorLayout, appBarLayout, motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5) {
        AppBarLayout appBarLayout = (AppBarLayout) view;
        if (this.f20236p) {
            return;
        }
        super.onNestedScroll(coordinatorLayout, appBarLayout, view2, i, i2, i3, i4, i5);
    }
}
