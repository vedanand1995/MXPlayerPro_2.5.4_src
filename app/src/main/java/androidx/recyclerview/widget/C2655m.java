package androidx.recyclerview.widget;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C1588TE;
import p000.C5493t5;
import p000.C6237Eg0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2655m extends RecyclerView.AbstractC2623l implements RecyclerView.InterfaceC2625n {

    /* JADX INFO: renamed from: A */
    public Rect f15532A;

    /* JADX INFO: renamed from: B */
    public long f15533B;

    /* JADX INFO: renamed from: d */
    public float f15537d;

    /* JADX INFO: renamed from: e */
    public float f15538e;

    /* JADX INFO: renamed from: f */
    public float f15539f;

    /* JADX INFO: renamed from: g */
    public float f15540g;

    /* JADX INFO: renamed from: h */
    public float f15541h;

    /* JADX INFO: renamed from: i */
    public float f15542i;

    /* JADX INFO: renamed from: j */
    public float f15543j;

    /* JADX INFO: renamed from: k */
    public float f15544k;

    /* JADX INFO: renamed from: m */
    public final d f15546m;

    /* JADX INFO: renamed from: o */
    public int f15548o;

    /* JADX INFO: renamed from: q */
    public int f15550q;

    /* JADX INFO: renamed from: r */
    public RecyclerView f15551r;

    /* JADX INFO: renamed from: t */
    public VelocityTracker f15553t;

    /* JADX INFO: renamed from: u */
    public ArrayList f15554u;

    /* JADX INFO: renamed from: v */
    public ArrayList f15555v;

    /* JADX INFO: renamed from: x */
    public C1588TE f15557x;

    /* JADX INFO: renamed from: y */
    public e f15558y;

    /* JADX INFO: renamed from: a */
    public final ArrayList f15534a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final float[] f15535b = new float[2];

    /* JADX INFO: renamed from: c */
    public RecyclerView.AbstractC2637z f15536c = null;

    /* JADX INFO: renamed from: l */
    public int f15545l = -1;

    /* JADX INFO: renamed from: n */
    public int f15547n = 0;

    /* JADX INFO: renamed from: p */
    public final ArrayList f15549p = new ArrayList();

    /* JADX INFO: renamed from: s */
    public final a f15552s = new a();

    /* JADX INFO: renamed from: w */
    public View f15556w = null;

    /* JADX INFO: renamed from: z */
    public final b f15559z = new b();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$a */
    public class a implements Runnable {
        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0078  */
        /* JADX WARN: Code duplicated, block: B:34:0x00bf  */
        @Override // java.lang.Runnable
        public final void run() {
            int iM8798e;
            int iM8798e2;
            C2655m c2655m = C2655m.this;
            if (c2655m.f15536c != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = c2655m.f15533B;
                long j2 = j == Long.MIN_VALUE ? 0L : jCurrentTimeMillis - j;
                RecyclerView.AbstractC2624m layoutManager = c2655m.f15551r.getLayoutManager();
                if (c2655m.f15532A == null) {
                    c2655m.f15532A = new Rect();
                }
                layoutManager.m8624o(c2655m.f15532A, c2655m.f15536c.f15328d);
                if (layoutManager.mo8479p()) {
                    int i = (int) (c2655m.f15543j + c2655m.f15541h);
                    iM8798e = (i - c2655m.f15532A.left) - c2655m.f15551r.getPaddingLeft();
                    float f = c2655m.f15541h;
                    if ((f >= 0.0f || iM8798e >= 0) && (f <= 0.0f || (iM8798e = ((c2655m.f15536c.f15328d.getWidth() + i) + c2655m.f15532A.right) - (c2655m.f15551r.getWidth() - c2655m.f15551r.getPaddingRight())) <= 0)) {
                        iM8798e = 0;
                    }
                } else {
                    iM8798e = 0;
                }
                if (layoutManager.mo8481q()) {
                    int i2 = (int) (c2655m.f15544k + c2655m.f15542i);
                    int paddingTop = (i2 - c2655m.f15532A.top) - c2655m.f15551r.getPaddingTop();
                    float f2 = c2655m.f15542i;
                    if ((f2 >= 0.0f || paddingTop >= 0) && (f2 <= 0.0f || (paddingTop = ((c2655m.f15536c.f15328d.getHeight() + i2) + c2655m.f15532A.bottom) - (c2655m.f15551r.getHeight() - c2655m.f15551r.getPaddingBottom())) <= 0)) {
                        iM8798e2 = 0;
                    } else {
                        iM8798e2 = paddingTop;
                    }
                } else {
                    iM8798e2 = 0;
                }
                if (iM8798e != 0) {
                    RecyclerView recyclerView = c2655m.f15551r;
                    int width = c2655m.f15536c.f15328d.getWidth();
                    c2655m.f15551r.getWidth();
                    iM8798e = c2655m.f15546m.m8798e(recyclerView, width, iM8798e, j2);
                }
                int i3 = iM8798e;
                if (iM8798e2 != 0) {
                    RecyclerView recyclerView2 = c2655m.f15551r;
                    int height = c2655m.f15536c.f15328d.getHeight();
                    c2655m.f15551r.getHeight();
                    iM8798e2 = c2655m.f15546m.m8798e(recyclerView2, height, iM8798e2, j2);
                }
                if (i3 == 0 && iM8798e2 == 0) {
                    c2655m.f15533B = Long.MIN_VALUE;
                    return;
                }
                if (c2655m.f15533B == Long.MIN_VALUE) {
                    c2655m.f15533B = jCurrentTimeMillis;
                }
                c2655m.f15551r.scrollBy(i3, iM8798e2);
                RecyclerView.AbstractC2637z abstractC2637z = c2655m.f15536c;
                if (abstractC2637z != null) {
                    c2655m.m8789q(abstractC2637z);
                }
                c2655m.f15551r.removeCallbacks(c2655m.f15552s);
                RecyclerView recyclerView3 = c2655m.f15551r;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                recyclerView3.postOnAnimation(this);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$b */
    public class b implements RecyclerView.InterfaceC2627p {
        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: a */
        public final void mo8634a(RecyclerView recyclerView, MotionEvent motionEvent) {
            C2655m c2655m = C2655m.this;
            c2655m.f15557x.f8787a.onTouchEvent(motionEvent);
            VelocityTracker velocityTracker = c2655m.f15553t;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
            if (c2655m.f15545l == -1) {
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            int iFindPointerIndex = motionEvent.findPointerIndex(c2655m.f15545l);
            if (iFindPointerIndex >= 0) {
                c2655m.m8784k(actionMasked, iFindPointerIndex, motionEvent);
            }
            RecyclerView.AbstractC2637z abstractC2637z = c2655m.f15536c;
            if (abstractC2637z == null) {
                return;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (iFindPointerIndex >= 0) {
                        c2655m.m8793u(c2655m.f15548o, iFindPointerIndex, motionEvent);
                        c2655m.m8789q(abstractC2637z);
                        RecyclerView recyclerView2 = c2655m.f15551r;
                        a aVar = c2655m.f15552s;
                        recyclerView2.removeCallbacks(aVar);
                        aVar.run();
                        c2655m.f15551r.invalidate();
                        return;
                    }
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 6) {
                        return;
                    }
                    int actionIndex = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex) == c2655m.f15545l) {
                        c2655m.f15545l = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                        c2655m.m8793u(c2655m.f15548o, actionIndex, motionEvent);
                        return;
                    }
                    return;
                }
                VelocityTracker velocityTracker2 = c2655m.f15553t;
                if (velocityTracker2 != null) {
                    velocityTracker2.clear();
                }
            }
            c2655m.m8791s(null, 0);
            c2655m.f15545l = -1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: c */
        public final boolean mo8635c(RecyclerView recyclerView, MotionEvent motionEvent) {
            int iFindPointerIndex;
            C2655m c2655m = C2655m.this;
            c2655m.f15557x.f8787a.onTouchEvent(motionEvent);
            int actionMasked = motionEvent.getActionMasked();
            f fVar = null;
            if (actionMasked == 0) {
                c2655m.f15545l = motionEvent.getPointerId(0);
                c2655m.f15537d = motionEvent.getX();
                c2655m.f15538e = motionEvent.getY();
                VelocityTracker velocityTracker = c2655m.f15553t;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                c2655m.f15553t = VelocityTracker.obtain();
                if (c2655m.f15536c == null) {
                    ArrayList arrayList = c2655m.f15549p;
                    if (!arrayList.isEmpty()) {
                        View viewM8787n = c2655m.m8787n(motionEvent);
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            f fVar2 = (f) arrayList.get(size);
                            if (fVar2.f15574e.f15328d == viewM8787n) {
                                fVar = fVar2;
                                break;
                            }
                        }
                    }
                    if (fVar != null) {
                        c2655m.f15537d -= fVar.f15578i;
                        c2655m.f15538e -= fVar.f15579j;
                        RecyclerView.AbstractC2637z abstractC2637z = fVar.f15574e;
                        c2655m.m8786m(abstractC2637z, true);
                        if (c2655m.f15534a.remove(abstractC2637z.f15328d)) {
                            c2655m.f15546m.m8797a(c2655m.f15551r, abstractC2637z);
                        }
                        c2655m.m8791s(abstractC2637z, fVar.f15575f);
                        c2655m.m8793u(c2655m.f15548o, 0, motionEvent);
                    }
                }
            } else if (actionMasked == 3 || actionMasked == 1) {
                c2655m.f15545l = -1;
                c2655m.m8791s(null, 0);
            } else {
                int i = c2655m.f15545l;
                if (i != -1 && (iFindPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                    c2655m.m8784k(actionMasked, iFindPointerIndex, motionEvent);
                }
            }
            VelocityTracker velocityTracker2 = c2655m.f15553t;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return c2655m.f15536c != null;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2627p
        /* JADX INFO: renamed from: e */
        public final void mo8636e(boolean z) {
            if (z) {
                C2655m.this.m8791s(null, 0);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$c */
    public class c extends f {

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ int f15562n;

        /* JADX INFO: renamed from: o */
        public final /* synthetic */ RecyclerView.AbstractC2637z f15563o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(RecyclerView.AbstractC2637z abstractC2637z, int i, int i2, float f, float f2, float f3, float f4, int i3, RecyclerView.AbstractC2637z abstractC2637z2) {
            super(abstractC2637z, i2, f, f2, f3, f4);
            this.f15562n = i3;
            this.f15563o = abstractC2637z2;
        }

        @Override // androidx.recyclerview.widget.C2655m.f, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            if (this.f15580k) {
                return;
            }
            int i = this.f15562n;
            RecyclerView.AbstractC2637z abstractC2637z = this.f15563o;
            C2655m c2655m = C2655m.this;
            if (i <= 0) {
                c2655m.f15546m.m8797a(c2655m.f15551r, abstractC2637z);
            } else {
                c2655m.f15534a.add(abstractC2637z.f15328d);
                this.f15577h = true;
                if (i > 0) {
                    c2655m.f15551r.post(new RunnableC2656n(c2655m, this, i));
                }
            }
            View view = c2655m.f15556w;
            View view2 = abstractC2637z.f15328d;
            if (view == view2) {
                c2655m.m8790r(view2);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$d */
    public static abstract class d {

        /* JADX INFO: renamed from: b */
        public static final a f15565b = new a();

        /* JADX INFO: renamed from: c */
        public static final b f15566c = new b();

        /* JADX INFO: renamed from: a */
        public int f15567a = -1;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.m$d$a */
        public static class a implements Interpolator {
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                return f * f * f * f * f;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.m$d$b */
        public static class b implements Interpolator {
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        }

        /* JADX INFO: renamed from: b */
        public static int m8794b(int i, int i2) {
            int i3;
            int i4 = i & 3158064;
            if (i4 == 0) {
                return i;
            }
            int i5 = i & (~i4);
            if (i2 == 0) {
                i3 = i4 >> 2;
            } else {
                int i6 = i4 >> 1;
                i5 |= (-3158065) & i6;
                i3 = (i6 & 3158064) >> 2;
            }
            return i5 | i3;
        }

        /* JADX INFO: renamed from: c */
        public static int m8795c(int i, int i2) {
            int i3;
            int i4 = i & 789516;
            if (i4 == 0) {
                return i;
            }
            int i5 = i & (~i4);
            if (i2 == 0) {
                i3 = i4 << 2;
            } else {
                int i6 = i4 << 1;
                i5 |= (-789517) & i6;
                i3 = (i6 & 789516) << 2;
            }
            return i5 | i3;
        }

        /* JADX INFO: renamed from: g */
        public static int m8796g(int i) {
            return (i << 8) | i | 3 | 196608;
        }

        /* JADX INFO: renamed from: a */
        public void m8797a(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z) {
            View view = abstractC2637z.f15328d;
            Object tag = view.getTag(2131362753);
            if (tag instanceof Float) {
                float fFloatValue = ((Float) tag).floatValue();
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2882d.m9355s(view, fFloatValue);
            }
            view.setTag(2131362753, null);
            view.setTranslationX(0.0f);
            view.setTranslationY(0.0f);
        }

        /* JADX INFO: renamed from: d */
        public abstract int mo1583d();

        /* JADX INFO: renamed from: e */
        public final int m8798e(RecyclerView recyclerView, int i, int i2, long j) {
            if (this.f15567a == -1) {
                this.f15567a = recyclerView.getResources().getDimensionPixelSize(2131166545);
            }
            int interpolation = (int) (f15565b.getInterpolation(j <= 2000 ? j / 2000.0f : 1.0f) * ((int) (f15566c.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * this.f15567a)));
            if (interpolation == 0) {
                return i2 > 0 ? 1 : -1;
            }
            return interpolation;
        }

        /* JADX INFO: renamed from: f */
        public boolean mo8799f() {
            return !(this instanceof C6237Eg0);
        }

        /* JADX INFO: renamed from: h */
        public void mo1584h(Canvas canvas, RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, float f, float f2, int i, boolean z) {
            View view = abstractC2637z.f15328d;
            if (z && view.getTag(2131362753) == null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                Float fValueOf = Float.valueOf(C6973cE0.C2882d.m9345i(view));
                int childCount = recyclerView.getChildCount();
                float f3 = 0.0f;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = recyclerView.getChildAt(i2);
                    if (childAt != view) {
                        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                        float fM9345i = C6973cE0.C2882d.m9345i(childAt);
                        if (fM9345i > f3) {
                            f3 = fM9345i;
                        }
                    }
                }
                C6973cE0.C2882d.m9355s(view, f3 + 1.0f);
                view.setTag(2131362753, fValueOf);
            }
            view.setTranslationX(f);
            view.setTranslationY(f2);
        }

        /* JADX INFO: renamed from: i */
        public abstract boolean mo1585i(RecyclerView recyclerView, RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2637z abstractC2637z2);

        /* JADX INFO: renamed from: j */
        public void mo1586j(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        }

        /* JADX INFO: renamed from: k */
        public abstract void mo1587k(int i);
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$e */
    public class e extends GestureDetector.SimpleOnGestureListener {

        /* JADX INFO: renamed from: a */
        public boolean f15568a = true;

        public e() {
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return true;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public final void onLongPress(MotionEvent motionEvent) {
            C2655m c2655m;
            View viewM8787n;
            RecyclerView.AbstractC2637z abstractC2637zM8515K;
            if (!this.f15568a || (viewM8787n = (c2655m = C2655m.this).m8787n(motionEvent)) == null || (abstractC2637zM8515K = c2655m.f15551r.m8515K(viewM8787n)) == null) {
                return;
            }
            d dVar = c2655m.f15546m;
            RecyclerView recyclerView = c2655m.f15551r;
            int iMo1583d = dVar.mo1583d();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if ((d.m8794b(iMo1583d, recyclerView.getLayoutDirection()) & 16711680) != 0) {
                int pointerId = motionEvent.getPointerId(0);
                int i = c2655m.f15545l;
                if (pointerId == i) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i);
                    float x = motionEvent.getX(iFindPointerIndex);
                    float y = motionEvent.getY(iFindPointerIndex);
                    c2655m.f15537d = x;
                    c2655m.f15538e = y;
                    c2655m.f15542i = 0.0f;
                    c2655m.f15541h = 0.0f;
                    if (c2655m.f15546m.mo8799f()) {
                        c2655m.m8791s(abstractC2637zM8515K, 2);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$f */
    public static class f implements Animator.AnimatorListener {

        /* JADX INFO: renamed from: a */
        public final float f15570a;

        /* JADX INFO: renamed from: b */
        public final float f15571b;

        /* JADX INFO: renamed from: c */
        public final float f15572c;

        /* JADX INFO: renamed from: d */
        public final float f15573d;

        /* JADX INFO: renamed from: e */
        public final RecyclerView.AbstractC2637z f15574e;

        /* JADX INFO: renamed from: f */
        public final int f15575f;

        /* JADX INFO: renamed from: g */
        public final ValueAnimator f15576g;

        /* JADX INFO: renamed from: h */
        public boolean f15577h;

        /* JADX INFO: renamed from: i */
        public float f15578i;

        /* JADX INFO: renamed from: j */
        public float f15579j;

        /* JADX INFO: renamed from: k */
        public boolean f15580k = false;

        /* JADX INFO: renamed from: l */
        public boolean f15581l = false;

        /* JADX INFO: renamed from: m */
        public float f15582m;

        public f(RecyclerView.AbstractC2637z abstractC2637z, int i, float f, float f2, float f3, float f4) {
            this.f15575f = i;
            this.f15574e = abstractC2637z;
            this.f15570a = f;
            this.f15571b = f2;
            this.f15572c = f3;
            this.f15573d = f4;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f15576g = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new C2657o(this));
            valueAnimatorOfFloat.setTarget(abstractC2637z.f15328d);
            valueAnimatorOfFloat.addListener(this);
            this.f15582m = 0.0f;
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f15582m = 1.0f;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (!this.f15581l) {
                this.f15574e.m8674q(true);
            }
            this.f15581l = true;
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.m$g */
    public interface g {
        /* JADX INFO: renamed from: i */
        void mo8472i(View view, View view2);
    }

    public C2655m(d dVar) {
        this.f15546m = dVar;
    }

    /* JADX INFO: renamed from: p */
    public static boolean m8781p(View view, float f2, float f3, float f4, float f5) {
        return f2 >= f4 && f2 <= f4 + ((float) view.getWidth()) && f3 >= f5 && f3 <= f5 + ((float) view.getHeight());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2625n
    /* JADX INFO: renamed from: b */
    public final void mo8632b(View view) {
        m8790r(view);
        RecyclerView.AbstractC2637z abstractC2637zM8515K = this.f15551r.m8515K(view);
        if (abstractC2637zM8515K == null) {
            return;
        }
        RecyclerView.AbstractC2637z abstractC2637z = this.f15536c;
        if (abstractC2637z != null && abstractC2637zM8515K == abstractC2637z) {
            m8791s(null, 0);
            return;
        }
        m8786m(abstractC2637zM8515K, false);
        if (this.f15534a.remove(abstractC2637zM8515K.f15328d)) {
            this.f15546m.m8797a(this.f15551r, abstractC2637zM8515K);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.InterfaceC2625n
    /* JADX INFO: renamed from: d */
    public final void mo8633d(View view) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: f */
    public final void mo2380f(Rect rect, View view, RecyclerView recyclerView, RecyclerView.C2634w c2634w) {
        rect.setEmpty();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: g */
    public final void mo8588g(Canvas canvas, RecyclerView recyclerView) {
        float f2;
        float f3;
        if (this.f15536c != null) {
            float[] fArr = this.f15535b;
            m8788o(fArr);
            float f4 = fArr[0];
            f3 = fArr[1];
            f2 = f4;
        } else {
            f2 = 0.0f;
            f3 = 0.0f;
        }
        RecyclerView.AbstractC2637z abstractC2637z = this.f15536c;
        ArrayList arrayList = this.f15549p;
        int i = this.f15547n;
        d dVar = this.f15546m;
        dVar.getClass();
        int i2 = 0;
        for (int size = arrayList.size(); i2 < size; size = size) {
            f fVar = (f) arrayList.get(i2);
            RecyclerView.AbstractC2637z abstractC2637z2 = fVar.f15574e;
            float f5 = fVar.f15570a;
            float f6 = fVar.f15572c;
            if (f5 == f6) {
                fVar.f15578i = abstractC2637z2.f15328d.getTranslationX();
            } else {
                fVar.f15578i = C5493t5.m15122d(f6, f5, fVar.f15582m, f5);
            }
            float f7 = fVar.f15571b;
            float f8 = fVar.f15573d;
            if (f7 == f8) {
                fVar.f15579j = abstractC2637z2.f15328d.getTranslationY();
            } else {
                fVar.f15579j = C5493t5.m15122d(f8, f7, fVar.f15582m, f7);
            }
            int iSave = canvas.save();
            dVar.mo1584h(canvas, recyclerView, fVar.f15574e, fVar.f15578i, fVar.f15579j, fVar.f15575f, false);
            canvas.restoreToCount(iSave);
            i2++;
        }
        if (abstractC2637z != null) {
            int iSave2 = canvas.save();
            dVar.mo1584h(canvas, recyclerView, abstractC2637z, f2, f3, i, true);
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2623l
    /* JADX INFO: renamed from: h */
    public final void mo8589h(Canvas canvas, RecyclerView recyclerView) {
        boolean z = false;
        if (this.f15536c != null) {
            float[] fArr = this.f15535b;
            m8788o(fArr);
            float f2 = fArr[0];
            float f3 = fArr[1];
        }
        RecyclerView.AbstractC2637z abstractC2637z = this.f15536c;
        ArrayList arrayList = this.f15549p;
        this.f15546m.getClass();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            f fVar = (f) arrayList.get(i);
            int iSave = canvas.save();
            View view = fVar.f15574e.f15328d;
            canvas.restoreToCount(iSave);
        }
        if (abstractC2637z != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            f fVar2 = (f) arrayList.get(i2);
            boolean z2 = fVar2.f15581l;
            if (z2 && !fVar2.f15577h) {
                arrayList.remove(i2);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m8782i(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f15551r;
        if (recyclerView2 == recyclerView) {
            return;
        }
        b bVar = this.f15559z;
        if (recyclerView2 != null) {
            recyclerView2.m8531b0(this);
            RecyclerView recyclerView3 = this.f15551r;
            recyclerView3.f15165D.remove(bVar);
            if (recyclerView3.f15167E == bVar) {
                recyclerView3.f15167E = null;
            }
            ArrayList arrayList = this.f15551r.f15184P;
            if (arrayList != null) {
                arrayList.remove(this);
            }
            ArrayList arrayList2 = this.f15549p;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                this.f15546m.m8797a(this.f15551r, ((f) arrayList2.get(0)).f15574e);
            }
            arrayList2.clear();
            this.f15556w = null;
            VelocityTracker velocityTracker = this.f15553t;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f15553t = null;
            }
            e eVar = this.f15558y;
            if (eVar != null) {
                eVar.f15568a = false;
                this.f15558y = null;
            }
            if (this.f15557x != null) {
                this.f15557x = null;
            }
        }
        this.f15551r = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            this.f15539f = resources.getDimension(2131166547);
            this.f15540g = resources.getDimension(2131166546);
            this.f15550q = ViewConfiguration.get(this.f15551r.getContext()).getScaledTouchSlop();
            this.f15551r.m8537g(this, -1);
            this.f15551r.f15165D.add(bVar);
            RecyclerView recyclerView4 = this.f15551r;
            if (recyclerView4.f15184P == null) {
                recyclerView4.f15184P = new ArrayList();
            }
            recyclerView4.f15184P.add(this);
            this.f15558y = new e();
            this.f15557x = new C1588TE(this.f15551r.getContext(), this.f15558y);
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m8783j(int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.f15541h > 0.0f ? 8 : 4;
        VelocityTracker velocityTracker = this.f15553t;
        d dVar = this.f15546m;
        if (velocityTracker != null && this.f15545l > -1) {
            float f2 = this.f15540g;
            dVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f2);
            float xVelocity = this.f15553t.getXVelocity(this.f15545l);
            float yVelocity = this.f15553t.getYVelocity(this.f15545l);
            int i3 = xVelocity > 0.0f ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= this.f15539f && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float width = this.f15551r.getWidth();
        dVar.getClass();
        float f3 = width * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.f15541h) <= f3) {
            return 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: k */
    public final void m8784k(int i, int i2, MotionEvent motionEvent) {
        View viewM8787n;
        if (this.f15536c == null && i == 2 && this.f15547n != 2) {
            d dVar = this.f15546m;
            dVar.getClass();
            if ((dVar instanceof C6237Eg0) || this.f15551r.getScrollState() == 1) {
                return;
            }
            RecyclerView.AbstractC2624m layoutManager = this.f15551r.getLayoutManager();
            int i3 = this.f15545l;
            RecyclerView.AbstractC2637z abstractC2637zM8515K = null;
            if (i3 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                float x = motionEvent.getX(iFindPointerIndex) - this.f15537d;
                float y = motionEvent.getY(iFindPointerIndex) - this.f15538e;
                float fAbs = Math.abs(x);
                float fAbs2 = Math.abs(y);
                float f2 = this.f15550q;
                if ((fAbs >= f2 || fAbs2 >= f2) && ((fAbs <= fAbs2 || !layoutManager.mo8479p()) && ((fAbs2 <= fAbs || !layoutManager.mo8481q()) && (viewM8787n = m8787n(motionEvent)) != null))) {
                    abstractC2637zM8515K = this.f15551r.m8515K(viewM8787n);
                }
            }
            if (abstractC2637zM8515K == null) {
                return;
            }
            RecyclerView recyclerView = this.f15551r;
            int iMo1583d = dVar.mo1583d();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            int iM8794b = (d.m8794b(iMo1583d, recyclerView.getLayoutDirection()) & 65280) >> 8;
            if (iM8794b == 0) {
                return;
            }
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            float f3 = x2 - this.f15537d;
            float f4 = y2 - this.f15538e;
            float fAbs3 = Math.abs(f3);
            float fAbs4 = Math.abs(f4);
            float f5 = this.f15550q;
            if (fAbs3 >= f5 || fAbs4 >= f5) {
                if (fAbs3 > fAbs4) {
                    if (f3 < 0.0f && (iM8794b & 4) == 0) {
                        return;
                    }
                    if (f3 > 0.0f && (iM8794b & 8) == 0) {
                        return;
                    }
                } else {
                    if (f4 < 0.0f && (iM8794b & 1) == 0) {
                        return;
                    }
                    if (f4 > 0.0f && (iM8794b & 2) == 0) {
                        return;
                    }
                }
                this.f15542i = 0.0f;
                this.f15541h = 0.0f;
                this.f15545l = motionEvent.getPointerId(0);
                m8791s(abstractC2637zM8515K, 1);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m8785l(int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.f15542i > 0.0f ? 2 : 1;
        VelocityTracker velocityTracker = this.f15553t;
        d dVar = this.f15546m;
        if (velocityTracker != null && this.f15545l > -1) {
            float f2 = this.f15540g;
            dVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f2);
            float xVelocity = this.f15553t.getXVelocity(this.f15545l);
            float yVelocity = this.f15553t.getYVelocity(this.f15545l);
            int i3 = yVelocity > 0.0f ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= this.f15539f && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float height = this.f15551r.getHeight();
        dVar.getClass();
        float f3 = height * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.f15542i) <= f3) {
            return 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: m */
    public final void m8786m(RecyclerView.AbstractC2637z abstractC2637z, boolean z) {
        ArrayList arrayList = this.f15549p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f fVar = (f) arrayList.get(size);
            if (fVar.f15574e == abstractC2637z) {
                fVar.f15580k |= z;
                if (!fVar.f15581l) {
                    fVar.f15576g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final View m8787n(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        RecyclerView.AbstractC2637z abstractC2637z = this.f15536c;
        if (abstractC2637z != null) {
            float f2 = this.f15543j + this.f15541h;
            float f3 = this.f15544k + this.f15542i;
            View view = abstractC2637z.f15328d;
            if (m8781p(view, x, y, f2, f3)) {
                return view;
            }
        }
        ArrayList arrayList = this.f15549p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f fVar = (f) arrayList.get(size);
            View view2 = fVar.f15574e.f15328d;
            if (m8781p(view2, x, y, fVar.f15578i, fVar.f15579j)) {
                return view2;
            }
        }
        return this.f15551r.m8508B(x, y);
    }

    /* JADX INFO: renamed from: o */
    public final void m8788o(float[] fArr) {
        if ((this.f15548o & 12) != 0) {
            fArr[0] = (this.f15543j + this.f15541h) - this.f15536c.f15328d.getLeft();
        } else {
            fArr[0] = this.f15536c.f15328d.getTranslationX();
        }
        if ((this.f15548o & 3) != 0) {
            fArr[1] = (this.f15544k + this.f15542i) - this.f15536c.f15328d.getTop();
        } else {
            fArr[1] = this.f15536c.f15328d.getTranslationY();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public final void m8789q(RecyclerView.AbstractC2637z abstractC2637z) {
        int i;
        int i2;
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int iAbs4;
        RecyclerView.AbstractC2624m abstractC2624m;
        if (!this.f15551r.isLayoutRequested() && this.f15547n == 2) {
            d dVar = this.f15546m;
            dVar.getClass();
            int i3 = (int) (this.f15543j + this.f15541h);
            int i4 = (int) (this.f15544k + this.f15542i);
            float fAbs = Math.abs(i4 - abstractC2637z.f15328d.getTop());
            View view = abstractC2637z.f15328d;
            if (fAbs >= view.getHeight() * 0.5f || Math.abs(i3 - view.getLeft()) >= view.getWidth() * 0.5f) {
                ArrayList arrayList = this.f15554u;
                if (arrayList == null) {
                    this.f15554u = new ArrayList();
                    this.f15555v = new ArrayList();
                } else {
                    arrayList.clear();
                    this.f15555v.clear();
                }
                int iRound = Math.round(this.f15543j + this.f15541h);
                int iRound2 = Math.round(this.f15544k + this.f15542i);
                int width = view.getWidth() + iRound;
                int height = view.getHeight() + iRound2;
                int i5 = (iRound + width) / 2;
                int i6 = (iRound2 + height) / 2;
                RecyclerView.AbstractC2624m layoutManager = this.f15551r.getLayoutManager();
                int iM8606H = layoutManager.m8606H();
                int i7 = 0;
                while (i7 < iM8606H) {
                    View viewM8605G = layoutManager.m8605G(i7);
                    if (viewM8605G == view) {
                        abstractC2624m = layoutManager;
                    } else {
                        abstractC2624m = layoutManager;
                        if (viewM8605G.getBottom() >= iRound2 && viewM8605G.getTop() <= height && viewM8605G.getRight() >= iRound && viewM8605G.getLeft() <= width) {
                            RecyclerView.AbstractC2637z abstractC2637zM8515K = this.f15551r.m8515K(viewM8605G);
                            int iAbs5 = Math.abs(i5 - ((viewM8605G.getRight() + viewM8605G.getLeft()) / 2));
                            int iAbs6 = Math.abs(i6 - ((viewM8605G.getBottom() + viewM8605G.getTop()) / 2));
                            int i8 = (iAbs6 * iAbs6) + (iAbs5 * iAbs5);
                            iRound = iRound;
                            int size = this.f15554u.size();
                            iRound2 = iRound2;
                            width = width;
                            int i9 = 0;
                            int i10 = 0;
                            while (i9 < size) {
                                int i11 = size;
                                if (i8 <= ((Integer) this.f15555v.get(i9)).intValue()) {
                                    break;
                                }
                                i10++;
                                i9++;
                                size = i11;
                            }
                            this.f15554u.add(i10, abstractC2637zM8515K);
                            this.f15555v.add(i10, Integer.valueOf(i8));
                        }
                        i7++;
                        layoutManager = abstractC2624m;
                        iRound = iRound;
                        iRound2 = iRound2;
                        width = width;
                    }
                    i7++;
                    layoutManager = abstractC2624m;
                    iRound = iRound;
                    iRound2 = iRound2;
                    width = width;
                }
                ArrayList arrayList2 = this.f15554u;
                if (arrayList2.size() == 0) {
                    return;
                }
                int width2 = view.getWidth() + i3;
                int height2 = view.getHeight() + i4;
                int left2 = i3 - view.getLeft();
                int top2 = i4 - view.getTop();
                int size2 = arrayList2.size();
                RecyclerView.AbstractC2637z abstractC2637z2 = null;
                int i12 = -1;
                int i13 = 0;
                while (i13 < size2) {
                    RecyclerView.AbstractC2637z abstractC2637z3 = (RecyclerView.AbstractC2637z) arrayList2.get(i13);
                    ArrayList arrayList3 = arrayList2;
                    if (left2 > 0) {
                        int right = abstractC2637z3.f15328d.getRight() - width2;
                        i = width2;
                        if (right < 0) {
                            i2 = size2;
                            if (abstractC2637z3.f15328d.getRight() > view.getRight() && (iAbs4 = Math.abs(right)) > i12) {
                                i12 = iAbs4;
                                abstractC2637z2 = abstractC2637z3;
                            }
                        }
                        if (left2 < 0 && (left = abstractC2637z3.f15328d.getLeft() - i3) > 0 && abstractC2637z3.f15328d.getLeft() < view.getLeft() && (iAbs3 = Math.abs(left)) > i12) {
                            i12 = iAbs3;
                            abstractC2637z2 = abstractC2637z3;
                        }
                        if (top2 < 0 && (top = abstractC2637z3.f15328d.getTop() - i4) > 0 && abstractC2637z3.f15328d.getTop() < view.getTop() && (iAbs2 = Math.abs(top)) > i12) {
                            i12 = iAbs2;
                            abstractC2637z2 = abstractC2637z3;
                        }
                        if (top2 <= 0 && (bottom = abstractC2637z3.f15328d.getBottom() - height2) < 0 && abstractC2637z3.f15328d.getBottom() > view.getBottom() && (iAbs = Math.abs(bottom)) > i12) {
                            i12 = iAbs;
                            abstractC2637z2 = abstractC2637z3;
                        }
                        i13++;
                        arrayList2 = arrayList3;
                        width2 = i;
                        size2 = i2;
                    } else {
                        i = width2;
                    }
                    i2 = size2;
                    if (left2 < 0) {
                        i12 = iAbs3;
                        abstractC2637z2 = abstractC2637z3;
                    }
                    if (top2 < 0) {
                        i12 = iAbs2;
                        abstractC2637z2 = abstractC2637z3;
                    }
                    if (top2 <= 0) {
                    }
                    i13++;
                    arrayList2 = arrayList3;
                    width2 = i;
                    size2 = i2;
                }
                if (abstractC2637z2 == null) {
                    this.f15554u.clear();
                    this.f15555v.clear();
                    return;
                }
                int iM8660c = abstractC2637z2.m8660c();
                abstractC2637z.m8660c();
                if (dVar.mo1585i(this.f15551r, abstractC2637z, abstractC2637z2)) {
                    RecyclerView recyclerView = this.f15551r;
                    RecyclerView.AbstractC2624m layoutManager2 = recyclerView.getLayoutManager();
                    boolean z = layoutManager2 instanceof g;
                    View view2 = abstractC2637z2.f15328d;
                    if (z) {
                        ((g) layoutManager2).mo8472i(view, view2);
                        return;
                    }
                    if (layoutManager2.mo8479p()) {
                        if (RecyclerView.AbstractC2624m.m8593M(view2) <= recyclerView.getPaddingLeft()) {
                            recyclerView.m8540h0(iM8660c);
                        }
                        if (RecyclerView.AbstractC2624m.m8594N(view2) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                            recyclerView.m8540h0(iM8660c);
                        }
                    }
                    if (layoutManager2.mo8481q()) {
                        if (RecyclerView.AbstractC2624m.m8595O(view2) <= recyclerView.getPaddingTop()) {
                            recyclerView.m8540h0(iM8660c);
                        }
                        if (RecyclerView.AbstractC2624m.m8591K(view2) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                            recyclerView.m8540h0(iM8660c);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m8790r(View view) {
        if (view == this.f15556w) {
            this.f15556w = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX INFO: renamed from: s */
    public final void m8791s(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        d dVar;
        boolean z;
        boolean z2;
        RecyclerView.AbstractC2637z abstractC2637z2;
        int iM8785l;
        int i2;
        float fSignum;
        float fSignum2;
        int i3;
        long j;
        if (abstractC2637z == this.f15536c && i == this.f15547n) {
            return;
        }
        this.f15533B = Long.MIN_VALUE;
        int i4 = this.f15547n;
        m8786m(abstractC2637z, true);
        this.f15547n = i;
        if (i == 2) {
            if (abstractC2637z == null) {
                throw new IllegalArgumentException("Must pass a ViewHolder when dragging");
            }
            this.f15556w = abstractC2637z.f15328d;
        }
        int i5 = (1 << ((i * 8) + 8)) - 1;
        RecyclerView.AbstractC2637z abstractC2637z3 = this.f15536c;
        d dVar2 = this.f15546m;
        if (abstractC2637z3 != null) {
            View view = abstractC2637z3.f15328d;
            if (view.getParent() != null) {
                if (i4 == 2) {
                    i2 = 0;
                } else {
                    if (this.f15547n == 2) {
                        iM8785l = 0;
                    } else {
                        int iMo1583d = dVar2.mo1583d();
                        RecyclerView recyclerView = this.f15551r;
                        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                        int iM8794b = (d.m8794b(iMo1583d, recyclerView.getLayoutDirection()) & 65280) >> 8;
                        if (iM8794b == 0) {
                            iM8785l = 0;
                        } else {
                            int i6 = (iMo1583d & 65280) >> 8;
                            if (Math.abs(this.f15541h) > Math.abs(this.f15542i)) {
                                iM8785l = m8783j(iM8794b);
                                if (iM8785l <= 0) {
                                    iM8785l = m8785l(iM8794b);
                                    if (iM8785l <= 0) {
                                        iM8785l = 0;
                                    }
                                } else if ((i6 & iM8785l) == 0) {
                                    iM8785l = d.m8795c(iM8785l, this.f15551r.getLayoutDirection());
                                }
                            } else {
                                iM8785l = m8785l(iM8794b);
                                if (iM8785l <= 0) {
                                    iM8785l = m8783j(iM8794b);
                                    if (iM8785l <= 0) {
                                        iM8785l = 0;
                                    } else if ((i6 & iM8785l) == 0) {
                                        iM8785l = d.m8795c(iM8785l, this.f15551r.getLayoutDirection());
                                    }
                                }
                            }
                        }
                    }
                    i2 = iM8785l;
                }
                VelocityTracker velocityTracker = this.f15553t;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f15553t = null;
                }
                if (i2 == 1 || i2 == 2) {
                    fSignum = Math.signum(this.f15542i) * this.f15551r.getHeight();
                    fSignum2 = 0.0f;
                } else {
                    fSignum2 = (i2 == 4 || i2 == 8 || i2 == 16 || i2 == 32) ? Math.signum(this.f15541h) * this.f15551r.getWidth() : 0.0f;
                    fSignum = 0.0f;
                }
                if (i4 == 2) {
                    i3 = 8;
                } else {
                    i3 = i2 > 0 ? 2 : 4;
                }
                float[] fArr = this.f15535b;
                m8788o(fArr);
                int i7 = i3;
                c cVar = new c(abstractC2637z3, i7, i4, fArr[0], fArr[1], fSignum2, fSignum, i2, abstractC2637z3);
                RecyclerView recyclerView2 = this.f15551r;
                dVar2.getClass();
                RecyclerView.AbstractC2621j itemAnimator = recyclerView2.getItemAnimator();
                if (itemAnimator == null) {
                    j = i7 == 8 ? 200L : 250L;
                } else {
                    j = i7 == 8 ? itemAnimator.f15243e : itemAnimator.f15242d;
                }
                ValueAnimator valueAnimator = cVar.f15576g;
                valueAnimator.setDuration(j);
                this.f15549p.add(cVar);
                z = false;
                abstractC2637z3.m8674q(false);
                valueAnimator.start();
                dVar = dVar2;
                abstractC2637z2 = null;
                z2 = true;
            } else {
                z = false;
                m8790r(view);
                dVar = dVar2;
                dVar.m8797a(this.f15551r, abstractC2637z3);
                abstractC2637z2 = null;
                z2 = false;
            }
            this.f15536c = abstractC2637z2;
        } else {
            dVar = dVar2;
            z = false;
            z2 = false;
        }
        if (abstractC2637z != null) {
            RecyclerView recyclerView3 = this.f15551r;
            int iMo1583d2 = dVar.mo1583d();
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            this.f15548o = (d.m8794b(iMo1583d2, recyclerView3.getLayoutDirection()) & i5) >> (this.f15547n * 8);
            View view2 = abstractC2637z.f15328d;
            this.f15543j = view2.getLeft();
            this.f15544k = view2.getTop();
            this.f15536c = abstractC2637z;
            if (i == 2) {
                view2.performHapticFeedback(z ? 1 : 0);
            }
        }
        ViewParent parent = this.f15551r.getParent();
        if (parent != null) {
            if (this.f15536c != null) {
                z = true;
            }
            parent.requestDisallowInterceptTouchEvent(z);
        }
        if (!z2) {
            this.f15551r.getLayoutManager().f15257q = true;
        }
        dVar.mo1586j(this.f15536c, this.f15547n);
        this.f15551r.invalidate();
    }

    /* JADX INFO: renamed from: t */
    public final void m8792t(RecyclerView.AbstractC2637z abstractC2637z) {
        d dVar = this.f15546m;
        RecyclerView recyclerView = this.f15551r;
        int iMo1583d = dVar.mo1583d();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!((d.m8794b(iMo1583d, recyclerView.getLayoutDirection()) & 16711680) != 0)) {
            Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
            return;
        }
        if (abstractC2637z.f15328d.getParent() != this.f15551r) {
            Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
            return;
        }
        VelocityTracker velocityTracker = this.f15553t;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.f15553t = VelocityTracker.obtain();
        this.f15542i = 0.0f;
        this.f15541h = 0.0f;
        m8791s(abstractC2637z, 2);
    }

    /* JADX INFO: renamed from: u */
    public final void m8793u(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f2 = x - this.f15537d;
        this.f15541h = f2;
        this.f15542i = y - this.f15538e;
        if ((i & 4) == 0) {
            this.f15541h = Math.max(0.0f, f2);
        }
        if ((i & 8) == 0) {
            this.f15541h = Math.min(0.0f, this.f15541h);
        }
        if ((i & 1) == 0) {
            this.f15542i = Math.max(0.0f, this.f15542i);
        }
        if ((i & 2) == 0) {
            this.f15542i = Math.min(0.0f, this.f15542i);
        }
    }
}
