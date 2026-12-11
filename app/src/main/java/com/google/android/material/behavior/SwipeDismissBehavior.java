package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.C3154i;
import com.google.android.material.snackbar.C3156k;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C6147Au0;
import p000.C6973cE0;
import p000.C7192fE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SwipeDismissBehavior<V extends View> extends CoordinatorLayout.Behavior<V> {

    /* JADX INFO: renamed from: a */
    public C7192fE0 f18187a;

    /* JADX INFO: renamed from: b */
    public C3154i f18188b;

    /* JADX INFO: renamed from: c */
    public boolean f18189c;

    /* JADX INFO: renamed from: d */
    public int f18190d = 2;

    /* JADX INFO: renamed from: e */
    public final float f18191e = 0.5f;

    /* JADX INFO: renamed from: f */
    public float f18192f = 0.0f;

    /* JADX INFO: renamed from: g */
    public float f18193g = 0.5f;

    /* JADX INFO: renamed from: h */
    public final C3044a f18194h = new C3044a();

    /* JADX INFO: renamed from: com.google.android.material.behavior.SwipeDismissBehavior$a */
    public class C3044a extends C7192fE0.AbstractC4271c {

        /* JADX INFO: renamed from: a */
        public int f18195a;

        /* JADX INFO: renamed from: b */
        public int f18196b = -1;

        public C3044a() {
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: a */
        public final int mo8049a(View view, int i) {
            int width;
            int width2;
            int width3;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            boolean z = view.getLayoutDirection() == 1;
            int i2 = SwipeDismissBehavior.this.f18190d;
            if (i2 == 0) {
                if (z) {
                    width = this.f18195a - view.getWidth();
                    width2 = this.f18195a;
                } else {
                    width = this.f18195a;
                    width3 = view.getWidth();
                    width2 = width3 + width;
                }
            } else if (i2 != 1) {
                width = this.f18195a - view.getWidth();
                width2 = view.getWidth() + this.f18195a;
            } else if (z) {
                width = this.f18195a;
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width = this.f18195a - view.getWidth();
                width2 = this.f18195a;
            }
            return Math.min(Math.max(width, i), width2);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: b */
        public final int mo8050b(View view, int i) {
            return view.getTop();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: c */
        public final int mo8051c(View view) {
            return view.getWidth();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: g */
        public final void mo8054g(View view, int i) {
            this.f18196b = i;
            this.f18195a = view.getLeft();
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: h */
        public final void mo8055h(int i) {
            C3154i c3154i = SwipeDismissBehavior.this.f18188b;
            if (c3154i != null) {
                BaseTransientBottomBar baseTransientBottomBar = c3154i.f18900a;
                if (i == 0) {
                    C3156k.m10150b().m10154e(baseTransientBottomBar.f18871n);
                } else if (i == 1 || i == 2) {
                    C3156k.m10150b().m10153d(baseTransientBottomBar.f18871n);
                }
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: i */
        public final void mo8056i(View view, int i, int i2) {
            float f = this.f18195a;
            float width = view.getWidth();
            SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
            float f2 = (width * swipeDismissBehavior.f18192f) + f;
            float width2 = (view.getWidth() * swipeDismissBehavior.f18193g) + this.f18195a;
            float f3 = i;
            if (f3 <= f2) {
                view.setAlpha(1.0f);
            } else if (f3 >= width2) {
                view.setAlpha(0.0f);
            } else {
                view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((f3 - f2) / (width2 - f2))), 1.0f));
            }
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0053  */
        /* JADX WARN: Code duplicated, block: B:29:0x005b  */
        /* JADX WARN: Code duplicated, block: B:30:0x005d  */
        /* JADX WARN: Code duplicated, block: B:31:0x005f  */
        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: j */
        public final void mo8057j(View view, float f, float f2) {
            int left;
            int i;
            int i2;
            C3154i c3154i;
            this.f18196b = -1;
            int width = view.getWidth();
            boolean z = true;
            SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
            if (f != 0.0f) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                boolean z2 = view.getLayoutDirection() == 1;
                int i3 = swipeDismissBehavior.f18190d;
                if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < 0.0f : f > 0.0f) : !z2 ? f > 0.0f : f < 0.0f)) {
                    i2 = this.f18195a;
                    z = false;
                } else {
                    left = view.getLeft();
                    i = this.f18195a;
                    if (left < i) {
                        i2 = i - width;
                    } else {
                        i2 = i + width;
                    }
                }
            } else {
                if (Math.abs(view.getLeft() - this.f18195a) >= Math.round(view.getWidth() * swipeDismissBehavior.f18191e)) {
                    left = view.getLeft();
                    i = this.f18195a;
                    if (left < i) {
                        i2 = i - width;
                    } else {
                        i2 = i + width;
                    }
                } else {
                    i2 = this.f18195a;
                    z = false;
                }
            }
            if (swipeDismissBehavior.f18187a.m12536s(i2, view.getTop())) {
                RunnableC3045b runnableC3045b = new RunnableC3045b(view, z);
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                view.postOnAnimation(runnableC3045b);
            } else {
                if (!z || (c3154i = swipeDismissBehavior.f18188b) == null) {
                    return;
                }
                c3154i.m10149a(view);
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: k */
        public final boolean mo8058k(View view, int i) {
            int i2 = this.f18196b;
            return (i2 == -1 || i2 == i) && SwipeDismissBehavior.this.mo9930a(view);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.behavior.SwipeDismissBehavior$b */
    public class RunnableC3045b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final View f18198d;

        /* JADX INFO: renamed from: e */
        public final boolean f18199e;

        public RunnableC3045b(View view, boolean z) {
            this.f18198d = view;
            this.f18199e = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C3154i c3154i;
            SwipeDismissBehavior swipeDismissBehavior = SwipeDismissBehavior.this;
            C7192fE0 c7192fE0 = swipeDismissBehavior.f18187a;
            View view = this.f18198d;
            if (c7192fE0 != null && c7192fE0.m12526h()) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                view.postOnAnimation(this);
            } else {
                if (!this.f18199e || (c3154i = swipeDismissBehavior.f18188b) == null) {
                    return;
                }
                c3154i.m10149a(view);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean mo9930a(View view) {
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        boolean zM7599s = this.f18189c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zM7599s = coordinatorLayout.m7599s(v, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f18189c = zM7599s;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f18189c = false;
        }
        if (!zM7599s) {
            return false;
        }
        if (this.f18187a == null) {
            this.f18187a = new C7192fE0(coordinatorLayout.getContext(), coordinatorLayout, this.f18194h);
        }
        return this.f18187a.m12537t(motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
        boolean zOnLayoutChild = super.onLayoutChild(coordinatorLayout, v, i);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (v.getImportantForAccessibility() == 0) {
            v.setImportantForAccessibility(1);
            C6973cE0.m9325m(v, 1048576);
            C6973cE0.m9320h(v, 0);
            if (mo9930a(v)) {
                C6973cE0.m9326n(v, C2794b1.a.f16130l, new C6147Au0(this));
            }
        }
        return zOnLayoutChild;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        C7192fE0 c7192fE0 = this.f18187a;
        if (c7192fE0 == null) {
            return false;
        }
        c7192fE0.m12530m(motionEvent);
        return true;
    }
}
