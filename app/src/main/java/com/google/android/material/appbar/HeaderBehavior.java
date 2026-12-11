package com.google.android.material.appbar;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.C7201fN0;
import p000.CE0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class HeaderBehavior<V extends View> extends ViewOffsetBehavior<V> {

    /* JADX INFO: renamed from: a */
    public RunnableC3039a f18134a;

    /* JADX INFO: renamed from: b */
    public OverScroller f18135b;

    /* JADX INFO: renamed from: c */
    public boolean f18136c;

    /* JADX INFO: renamed from: d */
    public int f18137d;

    /* JADX INFO: renamed from: e */
    public int f18138e;

    /* JADX INFO: renamed from: f */
    public int f18139f;

    /* JADX INFO: renamed from: g */
    public VelocityTracker f18140g;

    /* JADX INFO: renamed from: com.google.android.material.appbar.HeaderBehavior$a */
    public class RunnableC3039a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final CoordinatorLayout f18141d;

        /* JADX INFO: renamed from: e */
        public final V f18142e;

        public RunnableC3039a(CoordinatorLayout coordinatorLayout, V v) {
            this.f18141d = coordinatorLayout;
            this.f18142e = v;
        }

        @Override // java.lang.Runnable
        public final void run() {
            HeaderBehavior headerBehavior;
            OverScroller overScroller;
            V v = this.f18142e;
            if (v == null || (overScroller = (headerBehavior = HeaderBehavior.this).f18135b) == null) {
                return;
            }
            boolean zComputeScrollOffset = overScroller.computeScrollOffset();
            CoordinatorLayout coordinatorLayout = this.f18141d;
            if (!zComputeScrollOffset) {
                headerBehavior.mo9909e(coordinatorLayout, v);
                return;
            }
            headerBehavior.mo9910f(coordinatorLayout, v, headerBehavior.f18135b.getCurrY(), Integer.MIN_VALUE, Integer.MAX_VALUE);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            v.postOnAnimation(this);
        }
    }

    public HeaderBehavior() {
        this.f18137d = -1;
        this.f18139f = -1;
    }

    public HeaderBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18137d = -1;
        this.f18139f = -1;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo9906b(V v) {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public int mo9907c(V v) {
        return -v.getHeight();
    }

    /* JADX INFO: renamed from: d */
    public int mo9908d(V v) {
        return v.getHeight();
    }

    /* JADX INFO: renamed from: e */
    public void mo9909e(CoordinatorLayout coordinatorLayout, V v) {
    }

    /* JADX INFO: renamed from: f */
    public int mo9910f(CoordinatorLayout coordinatorLayout, V v, int i, int i2, int i3) {
        int iM12586f;
        int topAndBottomOffset = getTopAndBottomOffset();
        if (i2 == 0 || topAndBottomOffset < i2 || topAndBottomOffset > i3 || topAndBottomOffset == (iM12586f = C7201fN0.m12586f(i, i2, i3))) {
            return 0;
        }
        setTopAndBottomOffset(iM12586f);
        return topAndBottomOffset - iM12586f;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        int iFindPointerIndex;
        if (this.f18139f < 0) {
            this.f18139f = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f18136c) {
            int i = this.f18137d;
            if (i == -1 || (iFindPointerIndex = motionEvent.findPointerIndex(i)) == -1) {
                return false;
            }
            int y = (int) motionEvent.getY(iFindPointerIndex);
            if (Math.abs(y - this.f18138e) > this.f18139f) {
                this.f18138e = y;
                return true;
            }
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f18137d = -1;
            int x = (int) motionEvent.getX();
            int y2 = (int) motionEvent.getY();
            boolean z = mo9906b(v) && coordinatorLayout.m7599s(v, x, y2);
            this.f18136c = z;
            if (z) {
                this.f18138e = y2;
                this.f18137d = motionEvent.getPointerId(0);
                if (this.f18140g == null) {
                    this.f18140g = VelocityTracker.obtain();
                }
                OverScroller overScroller = this.f18135b;
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f18135b.abortAnimation();
                    return true;
                }
            }
        }
        VelocityTracker velocityTracker = this.f18140g;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f18137d);
                if (iFindPointerIndex == -1) {
                    return false;
                }
                int y = (int) motionEvent.getY(iFindPointerIndex);
                int i = this.f18138e - y;
                this.f18138e = y;
                mo9910f(coordinatorLayout, v, mo9905a() - i, mo9907c(v), 0);
            } else if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f18137d = motionEvent.getPointerId(i2);
                    this.f18138e = (int) (motionEvent.getY(i2) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.f18140g;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f18136c || z;
        }
        VelocityTracker velocityTracker3 = this.f18140g;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.f18140g.computeCurrentVelocity(1000);
            float yVelocity = this.f18140g.getYVelocity(this.f18137d);
            int i3 = -mo9908d(v);
            Runnable runnable = this.f18134a;
            if (runnable != null) {
                v.removeCallbacks(runnable);
                this.f18134a = null;
            }
            if (this.f18135b == null) {
                this.f18135b = new OverScroller(v.getContext());
            }
            this.f18135b.fling(0, getTopAndBottomOffset(), 0, Math.round(yVelocity), 0, 0, i3, 0);
            if (this.f18135b.computeScrollOffset()) {
                RunnableC3039a runnableC3039a = new RunnableC3039a(coordinatorLayout, v);
                this.f18134a = runnableC3039a;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                v.postOnAnimation(runnableC3039a);
            } else {
                mo9909e(coordinatorLayout, v);
            }
            z = true;
        }
        this.f18136c = false;
        this.f18137d = -1;
        velocityTracker = this.f18140g;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f18140g = null;
        }
        velocityTracker2 = this.f18140g;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f18136c) {
            return true;
        }
        z = false;
        this.f18136c = false;
        this.f18137d = -1;
        velocityTracker = this.f18140g;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f18140g = null;
        }
        velocityTracker2 = this.f18140g;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f18136c) {
            return true;
        }
    }
}
