package androidx.swiperefreshlayout.widget;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import android.widget.ListView;
import java.util.WeakHashMap;
import p000.C0715Ih;
import p000.C1389Qh;
import p000.C5120om;
import p000.C6173Bu0;
import p000.C6199Cu0;
import p000.C6225Du0;
import p000.C6393Kg0;
import p000.C6973cE0;
import p000.C7107e60;
import p000.C7326h60;
import p000.CE0;
import p000.InterfaceC7034d60;
import p000.InterfaceC7180f60;
import p000.InterfaceC7253g60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SwipeRefreshLayout extends ViewGroup implements InterfaceC7253g60, InterfaceC7180f60, InterfaceC7034d60 {

    /* JADX INFO: renamed from: d0 */
    public static final int[] f15655d0 = {R.attr.enabled};

    /* JADX INFO: renamed from: A */
    public boolean f15656A;

    /* JADX INFO: renamed from: B */
    public final int f15657B;

    /* JADX INFO: renamed from: C */
    public int f15658C;

    /* JADX INFO: renamed from: D */
    public float f15659D;

    /* JADX INFO: renamed from: E */
    public float f15660E;

    /* JADX INFO: renamed from: F */
    public boolean f15661F;

    /* JADX INFO: renamed from: G */
    public int f15662G;

    /* JADX INFO: renamed from: H */
    public final DecelerateInterpolator f15663H;

    /* JADX INFO: renamed from: I */
    public final C0715Ih f15664I;

    /* JADX INFO: renamed from: J */
    public int f15665J;

    /* JADX INFO: renamed from: K */
    public int f15666K;

    /* JADX INFO: renamed from: L */
    public int f15667L;

    /* JADX INFO: renamed from: M */
    public int f15668M;

    /* JADX INFO: renamed from: N */
    public int f15669N;

    /* JADX INFO: renamed from: O */
    public final C1389Qh f15670O;

    /* JADX INFO: renamed from: P */
    public C6173Bu0 f15671P;

    /* JADX INFO: renamed from: Q */
    public C6199Cu0 f15672Q;

    /* JADX INFO: renamed from: R */
    public C6225Du0 f15673R;

    /* JADX INFO: renamed from: S */
    public C6225Du0 f15674S;

    /* JADX INFO: renamed from: T */
    public boolean f15675T;

    /* JADX INFO: renamed from: U */
    public int f15676U;

    /* JADX INFO: renamed from: V */
    public boolean f15677V;

    /* JADX INFO: renamed from: W */
    public boolean f15678W;

    /* JADX INFO: renamed from: a0 */
    public final AnimationAnimationListenerC2677a f15679a0;

    /* JADX INFO: renamed from: b0 */
    public final C2679c f15680b0;

    /* JADX INFO: renamed from: c0 */
    public final C2680d f15681c0;

    /* JADX INFO: renamed from: d */
    public View f15682d;

    /* JADX INFO: renamed from: e */
    public InterfaceC2682f f15683e;

    /* JADX INFO: renamed from: k */
    public boolean f15684k;

    /* JADX INFO: renamed from: n */
    public final int f15685n;

    /* JADX INFO: renamed from: p */
    public float f15686p;

    /* JADX INFO: renamed from: q */
    public float f15687q;

    /* JADX INFO: renamed from: r */
    public final C7326h60 f15688r;

    /* JADX INFO: renamed from: t */
    public final C7107e60 f15689t;

    /* JADX INFO: renamed from: x */
    public final int[] f15690x;

    /* JADX INFO: renamed from: y */
    public final int[] f15691y;

    /* JADX INFO: renamed from: z */
    public final int[] f15692z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2676a();

        /* JADX INFO: renamed from: d */
        public final boolean f15693d;

        /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$SavedState$a */
        public class C2676a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel) {
            super(parcel);
            this.f15693d = parcel.readByte() != 0;
        }

        public SavedState(Parcelable parcelable, boolean z) {
            super(parcelable);
            this.f15693d = z;
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeByte(this.f15693d ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$a */
    public class AnimationAnimationListenerC2677a implements Animation.AnimationListener {
        public AnimationAnimationListenerC2677a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            InterfaceC2682f interfaceC2682f;
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            if (!swipeRefreshLayout.f15684k) {
                swipeRefreshLayout.m8847f();
                return;
            }
            swipeRefreshLayout.f15670O.setAlpha(255);
            swipeRefreshLayout.f15670O.start();
            if (swipeRefreshLayout.f15675T && (interfaceC2682f = swipeRefreshLayout.f15683e) != null) {
                interfaceC2682f.mo1669Q0();
            }
            swipeRefreshLayout.f15658C = swipeRefreshLayout.f15664I.getTop();
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$b */
    public class AnimationAnimationListenerC2678b implements Animation.AnimationListener {
        public AnimationAnimationListenerC2678b() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            swipeRefreshLayout.getClass();
            C6199Cu0 c6199Cu0 = new C6199Cu0(swipeRefreshLayout);
            swipeRefreshLayout.f15672Q = c6199Cu0;
            c6199Cu0.setDuration(150L);
            C0715Ih c0715Ih = swipeRefreshLayout.f15664I;
            c0715Ih.f4055d = null;
            c0715Ih.clearAnimation();
            swipeRefreshLayout.f15664I.startAnimation(swipeRefreshLayout.f15672Q);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$c */
    public class C2679c extends Animation {
        public C2679c() {
        }

        @Override // android.view.animation.Animation
        public final void applyTransformation(float f, Transformation transformation) {
            SwipeRefreshLayout swipeRefreshLayout = SwipeRefreshLayout.this;
            int iAbs = !swipeRefreshLayout.f15677V ? swipeRefreshLayout.f15668M - Math.abs(swipeRefreshLayout.f15667L) : swipeRefreshLayout.f15668M;
            int i = swipeRefreshLayout.f15666K;
            swipeRefreshLayout.setTargetOffsetTopAndBottom((i + ((int) ((iAbs - i) * f))) - swipeRefreshLayout.f15664I.getTop());
            C1389Qh c1389Qh = swipeRefreshLayout.f15670O;
            float f2 = 1.0f - f;
            C1389Qh.a aVar = c1389Qh.f7553d;
            if (f2 != aVar.f7574p) {
                aVar.f7574p = f2;
            }
            c1389Qh.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$d */
    public class C2680d extends Animation {
        public C2680d() {
        }

        @Override // android.view.animation.Animation
        public final void applyTransformation(float f, Transformation transformation) {
            SwipeRefreshLayout.this.m8846e(f);
        }
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$e */
    public interface InterfaceC2681e {
    }

    /* JADX INFO: renamed from: androidx.swiperefreshlayout.widget.SwipeRefreshLayout$f */
    public interface InterfaceC2682f {
        /* JADX INFO: renamed from: Q0 */
        void mo1669Q0();
    }

    public SwipeRefreshLayout(Context context) {
        this(context, null);
    }

    public SwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15684k = false;
        this.f15686p = -1.0f;
        this.f15690x = new int[2];
        this.f15691y = new int[2];
        this.f15692z = new int[2];
        this.f15662G = -1;
        this.f15665J = -1;
        this.f15679a0 = new AnimationAnimationListenerC2677a();
        this.f15680b0 = new C2679c();
        this.f15681c0 = new C2680d();
        this.f15685n = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f15657B = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.f15663H = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.f15676U = (int) (displayMetrics.density * 40.0f);
        C0715Ih c0715Ih = new C0715Ih(getContext());
        float f = c0715Ih.getContext().getResources().getDisplayMetrics().density;
        TypedArray typedArrayObtainStyledAttributes = c0715Ih.getContext().obtainStyledAttributes(C6393Kg0.f5057a);
        c0715Ih.f4056e = typedArrayObtainStyledAttributes.getColor(0, -328966);
        typedArrayObtainStyledAttributes.recycle();
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9355s(c0715Ih, f * 4.0f);
        shapeDrawable.getPaint().setColor(c0715Ih.f4056e);
        c0715Ih.setBackground(shapeDrawable);
        this.f15664I = c0715Ih;
        C1389Qh c1389Qh = new C1389Qh(getContext());
        this.f15670O = c1389Qh;
        c1389Qh.m4515c(1);
        this.f15664I.setImageDrawable(this.f15670O);
        this.f15664I.setVisibility(8);
        addView(this.f15664I);
        setChildrenDrawingOrderEnabled(true);
        int i = (int) (displayMetrics.density * 64.0f);
        this.f15668M = i;
        this.f15686p = i;
        this.f15688r = new C7326h60();
        this.f15689t = new C7107e60(this);
        setNestedScrollingEnabled(true);
        int i2 = -this.f15676U;
        this.f15658C = i2;
        this.f15667L = i2;
        m8846e(1.0f);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, f15655d0);
        setEnabled(typedArrayObtainStyledAttributes2.getBoolean(0, true));
        typedArrayObtainStyledAttributes2.recycle();
    }

    private void setColorViewAlpha(int i) {
        this.f15664I.getBackground().setAlpha(i);
        this.f15670O.setAlpha(i);
    }

    /* JADX INFO: renamed from: a */
    public boolean mo8842a() {
        View view = this.f15682d;
        return view instanceof ListView ? ((ListView) view).canScrollList(-1) : view.canScrollVertically(-1);
    }

    /* JADX INFO: renamed from: b */
    public final void m8843b() {
        if (this.f15682d == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.f15664I)) {
                    this.f15682d = childAt;
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8844c(float f) {
        if (f > this.f15686p) {
            m8848g(true, true);
            return;
        }
        this.f15684k = false;
        C1389Qh c1389Qh = this.f15670O;
        C1389Qh.a aVar = c1389Qh.f7553d;
        aVar.f7563e = 0.0f;
        aVar.f7564f = 0.0f;
        c1389Qh.invalidateSelf();
        AnimationAnimationListenerC2678b animationAnimationListenerC2678b = new AnimationAnimationListenerC2678b();
        this.f15666K = this.f15658C;
        C2680d c2680d = this.f15681c0;
        c2680d.reset();
        c2680d.setDuration(200L);
        c2680d.setInterpolator(this.f15663H);
        this.f15664I.f4055d = animationAnimationListenerC2678b;
        this.f15664I.clearAnimation();
        this.f15664I.startAnimation(c2680d);
        C1389Qh c1389Qh2 = this.f15670O;
        C1389Qh.a aVar2 = c1389Qh2.f7553d;
        if (aVar2.f7572n) {
            aVar2.f7572n = false;
        }
        c1389Qh2.invalidateSelf();
    }

    /* JADX INFO: renamed from: d */
    public final void m8845d(float f) {
        C6225Du0 c6225Du0;
        C6225Du0 c6225Du1;
        C1389Qh c1389Qh = this.f15670O;
        C1389Qh.a aVar = c1389Qh.f7553d;
        if (!aVar.f7572n) {
            aVar.f7572n = true;
        }
        c1389Qh.invalidateSelf();
        float fMin = Math.min(1.0f, Math.abs(f / this.f15686p));
        float fMax = (((float) Math.max(((double) fMin) - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float fAbs = Math.abs(f) - this.f15686p;
        int i = this.f15669N;
        if (i <= 0) {
            i = this.f15677V ? this.f15668M - this.f15667L : this.f15668M;
        }
        float f2 = i;
        double dMax = Math.max(0.0f, Math.min(fAbs, f2 * 2.0f) / f2) / 4.0f;
        float fPow = ((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f;
        int i2 = this.f15667L + ((int) ((f2 * fMin) + (f2 * fPow * 2.0f)));
        if (this.f15664I.getVisibility() != 0) {
            this.f15664I.setVisibility(0);
        }
        this.f15664I.setScaleX(1.0f);
        this.f15664I.setScaleY(1.0f);
        if (f < this.f15686p) {
            if (this.f15670O.f7553d.f7578t > 76 && ((c6225Du1 = this.f15673R) == null || !c6225Du1.hasStarted() || c6225Du1.hasEnded())) {
                C6225Du0 c6225Du2 = new C6225Du0(this, this.f15670O.f7553d.f7578t, 76);
                c6225Du2.setDuration(300L);
                C0715Ih c0715Ih = this.f15664I;
                c0715Ih.f4055d = null;
                c0715Ih.clearAnimation();
                this.f15664I.startAnimation(c6225Du2);
                this.f15673R = c6225Du2;
            }
        } else if (this.f15670O.f7553d.f7578t < 255 && ((c6225Du0 = this.f15674S) == null || !c6225Du0.hasStarted() || c6225Du0.hasEnded())) {
            C6225Du0 c6225Du3 = new C6225Du0(this, this.f15670O.f7553d.f7578t, 255);
            c6225Du3.setDuration(300L);
            C0715Ih c0715Ih2 = this.f15664I;
            c0715Ih2.f4055d = null;
            c0715Ih2.clearAnimation();
            this.f15664I.startAnimation(c6225Du3);
            this.f15674S = c6225Du3;
        }
        C1389Qh c1389Qh2 = this.f15670O;
        float fMin2 = Math.min(0.8f, fMax * 0.8f);
        C1389Qh.a aVar2 = c1389Qh2.f7553d;
        aVar2.f7563e = 0.0f;
        aVar2.f7564f = fMin2;
        c1389Qh2.invalidateSelf();
        C1389Qh c1389Qh3 = this.f15670O;
        float fMin3 = Math.min(1.0f, fMax);
        C1389Qh.a aVar3 = c1389Qh3.f7553d;
        if (fMin3 != aVar3.f7574p) {
            aVar3.f7574p = fMin3;
        }
        c1389Qh3.invalidateSelf();
        C1389Qh c1389Qh4 = this.f15670O;
        c1389Qh4.f7553d.f7565g = ((fPow * 2.0f) + ((fMax * 0.4f) - 0.25f)) * 0.5f;
        c1389Qh4.invalidateSelf();
        setTargetOffsetTopAndBottom(i2 - this.f15658C);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f15689t.m12293a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f15689t.m12294b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f15689t.m12295c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f15689t.m12296d(i, i2, i3, i4, iArr, 0, null);
    }

    /* JADX INFO: renamed from: e */
    public final void m8846e(float f) {
        int i = this.f15666K;
        setTargetOffsetTopAndBottom((i + ((int) ((this.f15667L - i) * f))) - this.f15664I.getTop());
    }

    /* JADX INFO: renamed from: f */
    public final void m8847f() {
        this.f15664I.clearAnimation();
        this.f15670O.stop();
        this.f15664I.setVisibility(8);
        setColorViewAlpha(255);
        setTargetOffsetTopAndBottom(this.f15667L - this.f15658C);
        this.f15658C = this.f15664I.getTop();
    }

    /* JADX INFO: renamed from: g */
    public final void m8848g(boolean z, boolean z2) {
        if (this.f15684k != z) {
            this.f15675T = z2;
            m8843b();
            this.f15684k = z;
            AnimationAnimationListenerC2677a animationAnimationListenerC2677a = this.f15679a0;
            if (!z) {
                C6199Cu0 c6199Cu0 = new C6199Cu0(this);
                this.f15672Q = c6199Cu0;
                c6199Cu0.setDuration(150L);
                C0715Ih c0715Ih = this.f15664I;
                c0715Ih.f4055d = animationAnimationListenerC2677a;
                c0715Ih.clearAnimation();
                this.f15664I.startAnimation(this.f15672Q);
                return;
            }
            this.f15666K = this.f15658C;
            C2679c c2679c = this.f15680b0;
            c2679c.reset();
            c2679c.setDuration(200L);
            c2679c.setInterpolator(this.f15663H);
            if (animationAnimationListenerC2677a != null) {
                this.f15664I.f4055d = animationAnimationListenerC2677a;
            }
            this.f15664I.clearAnimation();
            this.f15664I.startAnimation(c2679c);
        }
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int i3 = this.f15665J;
        if (i3 < 0) {
            return i2;
        }
        if (i2 == i - 1) {
            return i3;
        }
        return i2 >= i3 ? i2 + 1 : i2;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C7326h60 c7326h60 = this.f15688r;
        return c7326h60.f25720b | c7326h60.f25719a;
    }

    public int getProgressCircleDiameter() {
        return this.f15676U;
    }

    public int getProgressViewEndOffset() {
        return this.f15668M;
    }

    public int getProgressViewStartOffset() {
        return this.f15667L;
    }

    /* JADX INFO: renamed from: h */
    public final void m8849h(float f) {
        float f2 = this.f15660E;
        float f3 = f - f2;
        float f4 = this.f15685n;
        if (f3 <= f4 || this.f15661F) {
            return;
        }
        this.f15659D = f2 + f4;
        this.f15661F = true;
        this.f15670O.setAlpha(76);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f15689t.m12298f(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f15689t.f24407d;
    }

    @Override // p000.InterfaceC7253g60
    /* JADX INFO: renamed from: j */
    public final void mo7311j(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i5 != 0) {
            return;
        }
        int i6 = iArr[1];
        if (i5 == 0) {
            this.f15689t.m12296d(i, i2, i3, i4, this.f15691y, i5, iArr);
        }
        int i7 = i4 - (iArr[1] - i6);
        int i8 = i7 == 0 ? i4 + this.f15691y[1] : i7;
        if (i8 >= 0 || mo8842a()) {
            return;
        }
        float fAbs = this.f15687q + Math.abs(i8);
        this.f15687q = fAbs;
        m8845d(fAbs);
        iArr[1] = iArr[1] + i7;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: k */
    public final void mo7312k(View view, int i, int i2, int i3, int i4, int i5) {
        mo7311j(view, i, i2, i3, i4, i5, this.f15692z);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: l */
    public final boolean mo7313l(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            return onStartNestedScroll(view, view2, i);
        }
        return false;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: m */
    public final void mo7314m(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: n */
    public final void mo7315n(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: o */
    public final void mo7316o(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m8847f();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        m8843b();
        int actionMasked = motionEvent.getActionMasked();
        if (!isEnabled() || mo8842a() || this.f15684k || this.f15656A) {
            return false;
        }
        if (actionMasked == 0) {
            setTargetOffsetTopAndBottom(this.f15667L - this.f15664I.getTop());
            int pointerId = motionEvent.getPointerId(0);
            this.f15662G = pointerId;
            this.f15661F = false;
            int iFindPointerIndex = motionEvent.findPointerIndex(pointerId);
            if (iFindPointerIndex < 0) {
                return false;
            }
            this.f15660E = motionEvent.getY(iFindPointerIndex);
        } else if (actionMasked == 1) {
            this.f15661F = false;
            this.f15662G = -1;
        } else if (actionMasked == 2) {
            int i = this.f15662G;
            if (i == -1) {
                Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but don't have an active pointer id.");
                return false;
            }
            int iFindPointerIndex2 = motionEvent.findPointerIndex(i);
            if (iFindPointerIndex2 < 0) {
                return false;
            }
            m8849h(motionEvent.getY(iFindPointerIndex2));
        } else if (actionMasked == 3) {
            this.f15661F = false;
            this.f15662G = -1;
        } else if (actionMasked == 6) {
            int actionIndex = motionEvent.getActionIndex();
            if (motionEvent.getPointerId(actionIndex) == this.f15662G) {
                this.f15662G = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
            }
        }
        return this.f15661F;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.f15682d == null) {
            m8843b();
        }
        View view = this.f15682d;
        if (view == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        int measuredWidth2 = this.f15664I.getMeasuredWidth();
        int measuredHeight2 = this.f15664I.getMeasuredHeight();
        int i5 = measuredWidth / 2;
        int i6 = measuredWidth2 / 2;
        int i7 = this.f15658C;
        this.f15664I.layout(i5 - i6, i7, i5 + i6, measuredHeight2 + i7);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f15682d == null) {
            m8843b();
        }
        View view = this.f15682d;
        if (view == null) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        this.f15664I.measure(View.MeasureSpec.makeMeasureSpec(this.f15676U, 1073741824), View.MeasureSpec.makeMeasureSpec(this.f15676U, 1073741824));
        this.f15665J = -1;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            if (getChildAt(i3) == this.f15664I) {
                this.f15665J = i3;
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return this.f15689t.m12293a(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f15689t.m12294b(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0) {
            float f = this.f15687q;
            if (f > 0.0f) {
                float f2 = i2;
                if (f2 > f) {
                    iArr[1] = (int) f;
                    this.f15687q = 0.0f;
                } else {
                    this.f15687q = f - f2;
                    iArr[1] = i2;
                }
                m8845d(this.f15687q);
            }
        }
        if (this.f15677V && i2 > 0 && this.f15687q == 0.0f && Math.abs(i2 - iArr[1]) > 0) {
            this.f15664I.setVisibility(8);
        }
        int i3 = i - iArr[0];
        int i4 = i2 - iArr[1];
        int[] iArr2 = this.f15690x;
        if (dispatchNestedPreScroll(i3, i4, iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo7311j(view, i, i2, i3, i4, 0, this.f15692z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.f15688r.f25719a = i;
        startNestedScroll(i & 2);
        this.f15687q = 0.0f;
        this.f15656A = true;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setRefreshing(savedState.f15693d);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this.f15684k);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.f15684k || (i & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.f15688r.f25719a = 0;
        this.f15656A = false;
        float f = this.f15687q;
        if (f > 0.0f) {
            m8844c(f);
            this.f15687q = 0.0f;
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (!isEnabled() || mo8842a() || this.f15684k || this.f15656A) {
            return false;
        }
        if (actionMasked == 0) {
            this.f15662G = motionEvent.getPointerId(0);
            this.f15661F = false;
        } else {
            if (actionMasked == 1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f15662G);
                if (iFindPointerIndex < 0) {
                    Log.e("SwipeRefreshLayout", "Got ACTION_UP event but don't have an active pointer id.");
                    return false;
                }
                if (this.f15661F) {
                    float y = (motionEvent.getY(iFindPointerIndex) - this.f15659D) * 0.5f;
                    this.f15661F = false;
                    m8844c(y);
                }
                this.f15662G = -1;
                return false;
            }
            if (actionMasked == 2) {
                int iFindPointerIndex2 = motionEvent.findPointerIndex(this.f15662G);
                if (iFindPointerIndex2 < 0) {
                    Log.e("SwipeRefreshLayout", "Got ACTION_MOVE event but have an invalid active pointer id.");
                    return false;
                }
                float y2 = motionEvent.getY(iFindPointerIndex2);
                m8849h(y2);
                if (this.f15661F) {
                    float f = (y2 - this.f15659D) * 0.5f;
                    if (f <= 0.0f) {
                        return false;
                    }
                    getParent().requestDisallowInterceptTouchEvent(true);
                    m8845d(f);
                }
            } else {
                if (actionMasked == 3) {
                    return false;
                }
                if (actionMasked == 5) {
                    int actionIndex = motionEvent.getActionIndex();
                    if (actionIndex < 0) {
                        Log.e("SwipeRefreshLayout", "Got ACTION_POINTER_DOWN event but have an invalid action index.");
                        return false;
                    }
                    this.f15662G = motionEvent.getPointerId(actionIndex);
                } else if (actionMasked == 6) {
                    int actionIndex2 = motionEvent.getActionIndex();
                    if (motionEvent.getPointerId(actionIndex2) == this.f15662G) {
                        this.f15662G = motionEvent.getPointerId(actionIndex2 == 0 ? 1 : 0);
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ViewParent parent;
        View view = this.f15682d;
        if (view != null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (!C6973cE0.C2882d.m9352p(view)) {
                if (this.f15678W || (parent = getParent()) == null) {
                    return;
                }
                parent.requestDisallowInterceptTouchEvent(z);
                return;
            }
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public void setAnimationProgress(float f) {
        this.f15664I.setScaleX(f);
        this.f15664I.setScaleY(f);
    }

    @Deprecated
    public void setColorScheme(int... iArr) {
        setColorSchemeResources(iArr);
    }

    public void setColorSchemeColors(int... iArr) {
        m8843b();
        C1389Qh c1389Qh = this.f15670O;
        C1389Qh.a aVar = c1389Qh.f7553d;
        aVar.f7567i = iArr;
        aVar.m4516a(0);
        aVar.m4516a(0);
        c1389Qh.invalidateSelf();
    }

    public void setColorSchemeResources(int... iArr) {
        Context context = getContext();
        int[] iArr2 = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            iArr2[i] = C5120om.m14179b(context, iArr[i]);
        }
        setColorSchemeColors(iArr2);
    }

    public void setDistanceToTriggerSync(int i) {
        this.f15686p = i;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        m8847f();
    }

    @Deprecated
    public void setLegacyRequestDisallowInterceptTouchEventEnabled(boolean z) {
        this.f15678W = z;
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C7107e60 c7107e60 = this.f15689t;
        if (c7107e60.f24407d) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9362z(c7107e60.f24406c);
        }
        c7107e60.f24407d = z;
    }

    public void setOnChildScrollUpCallback(InterfaceC2681e interfaceC2681e) {
    }

    public void setOnRefreshListener(InterfaceC2682f interfaceC2682f) {
        this.f15683e = interfaceC2682f;
    }

    @Deprecated
    public void setProgressBackgroundColor(int i) {
        setProgressBackgroundColorSchemeResource(i);
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        this.f15664I.setBackgroundColor(i);
    }

    public void setProgressBackgroundColorSchemeResource(int i) {
        setProgressBackgroundColorSchemeColor(C5120om.m14179b(getContext(), i));
    }

    public void setRefreshing(boolean z) {
        if (!z || this.f15684k == z) {
            m8848g(z, false);
            return;
        }
        this.f15684k = z;
        setTargetOffsetTopAndBottom((!this.f15677V ? this.f15668M + this.f15667L : this.f15668M) - this.f15658C);
        this.f15675T = false;
        AnimationAnimationListenerC2677a animationAnimationListenerC2677a = this.f15679a0;
        this.f15664I.setVisibility(0);
        this.f15670O.setAlpha(255);
        C6173Bu0 c6173Bu0 = new C6173Bu0(this);
        this.f15671P = c6173Bu0;
        c6173Bu0.setDuration(this.f15657B);
        if (animationAnimationListenerC2677a != null) {
            this.f15664I.f4055d = animationAnimationListenerC2677a;
        }
        this.f15664I.clearAnimation();
        this.f15664I.startAnimation(this.f15671P);
    }

    public void setSize(int i) {
        if (i == 0 || i == 1) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (i == 0) {
                this.f15676U = (int) (displayMetrics.density * 56.0f);
            } else {
                this.f15676U = (int) (displayMetrics.density * 40.0f);
            }
            this.f15664I.setImageDrawable(null);
            this.f15670O.m4515c(i);
            this.f15664I.setImageDrawable(this.f15670O);
        }
    }

    public void setSlingshotDistance(int i) {
        this.f15669N = i;
    }

    public void setTargetOffsetTopAndBottom(int i) {
        this.f15664I.bringToFront();
        C6973cE0.m9322j(this.f15664I, i);
        this.f15658C = this.f15664I.getTop();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.f15689t.m12299g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.f15689t.m12300h(0);
    }
}
