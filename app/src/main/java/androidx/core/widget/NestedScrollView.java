package androidx.core.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C5213pt;
import p000.C5365rl;
import p000.C5648uv;
import p000.C5737w0;
import p000.C6973cE0;
import p000.C7107e60;
import p000.C7119eE0;
import p000.C7326h60;
import p000.CE0;
import p000.EC0;
import p000.FC0;
import p000.InterfaceC7034d60;
import p000.InterfaceC7253g60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NestedScrollView extends FrameLayout implements InterfaceC7253g60, InterfaceC7034d60 {

    /* JADX INFO: renamed from: R */
    public static final float f13983R = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: S */
    public static final C2414a f13984S = new C2414a();

    /* JADX INFO: renamed from: T */
    public static final int[] f13985T = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A */
    public VelocityTracker f13986A;

    /* JADX INFO: renamed from: B */
    public boolean f13987B;

    /* JADX INFO: renamed from: C */
    public boolean f13988C;

    /* JADX INFO: renamed from: D */
    public final int f13989D;

    /* JADX INFO: renamed from: E */
    public final int f13990E;

    /* JADX INFO: renamed from: F */
    public final int f13991F;

    /* JADX INFO: renamed from: G */
    public int f13992G;

    /* JADX INFO: renamed from: H */
    public final int[] f13993H;

    /* JADX INFO: renamed from: I */
    public final int[] f13994I;

    /* JADX INFO: renamed from: J */
    public int f13995J;

    /* JADX INFO: renamed from: K */
    public int f13996K;

    /* JADX INFO: renamed from: L */
    public SavedState f13997L;

    /* JADX INFO: renamed from: M */
    public final C7326h60 f13998M;

    /* JADX INFO: renamed from: N */
    public final C7107e60 f13999N;

    /* JADX INFO: renamed from: O */
    public float f14000O;

    /* JADX INFO: renamed from: P */
    public InterfaceC2417d f14001P;

    /* JADX INFO: renamed from: Q */
    public final C5213pt f14002Q;

    /* JADX INFO: renamed from: d */
    public final float f14003d;

    /* JADX INFO: renamed from: e */
    public long f14004e;

    /* JADX INFO: renamed from: k */
    public final Rect f14005k;

    /* JADX INFO: renamed from: n */
    public final OverScroller f14006n;

    /* JADX INFO: renamed from: p */
    public final EdgeEffect f14007p;

    /* JADX INFO: renamed from: q */
    public final EdgeEffect f14008q;

    /* JADX INFO: renamed from: r */
    public int f14009r;

    /* JADX INFO: renamed from: t */
    public boolean f14010t;

    /* JADX INFO: renamed from: x */
    public boolean f14011x;

    /* JADX INFO: renamed from: y */
    public View f14012y;

    /* JADX INFO: renamed from: z */
    public boolean f14013z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2413a();

        /* JADX INFO: renamed from: d */
        public int f14014d;

        /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$SavedState$a */
        public class C2413a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.f14014d = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" scrollPosition=");
            return C5365rl.m14810e(sb, this.f14014d, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f14014d);
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$a */
    public static class C2414a extends C5737w0 {
        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            super.mo7654c(view, accessibilityEvent);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            accessibilityEvent.setClassName(ScrollView.class.getName());
            accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
            accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
            accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
            accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
            accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            int scrollRange;
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            c2794b1.m9049j(ScrollView.class.getName());
            if (!nestedScrollView.isEnabled() || (scrollRange = nestedScrollView.getScrollRange()) <= 0) {
                return;
            }
            accessibilityNodeInfo.setScrollable(true);
            if (nestedScrollView.getScrollY() > 0) {
                c2794b1.m9042b(C2794b1.a.f16127i);
                c2794b1.m9042b(C2794b1.a.f16131m);
            }
            if (nestedScrollView.getScrollY() < scrollRange) {
                c2794b1.m9042b(C2794b1.a.f16126h);
                c2794b1.m9042b(C2794b1.a.f16132n);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: g */
        public final boolean mo5164g(View view, int i, Bundle bundle) {
            if (super.mo5164g(view, i, bundle)) {
                return true;
            }
            NestedScrollView nestedScrollView = (NestedScrollView) view;
            if (!nestedScrollView.isEnabled()) {
                return false;
            }
            int height = nestedScrollView.getHeight();
            Rect rect = new Rect();
            if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                height = rect.height();
            }
            if (i != 4096) {
                if (i == 8192 || i == 16908344) {
                    int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                    if (iMax == nestedScrollView.getScrollY()) {
                        return false;
                    }
                    nestedScrollView.m7651u(0 - nestedScrollView.getScrollX(), true, iMax - nestedScrollView.getScrollY());
                    return true;
                }
                if (i != 16908346) {
                    return false;
                }
            }
            int iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
            if (iMin == nestedScrollView.getScrollY()) {
                return false;
            }
            nestedScrollView.m7651u(0 - nestedScrollView.getScrollX(), true, iMin - nestedScrollView.getScrollY());
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$b */
    public static class C2415b {
        /* JADX INFO: renamed from: a */
        public static boolean m7655a(ViewGroup viewGroup) {
            return viewGroup.getClipToPadding();
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$c */
    public class C2416c {
        public C2416c() {
        }
    }

    /* JADX INFO: renamed from: androidx.core.widget.NestedScrollView$d */
    public interface InterfaceC2417d {
        /* JADX INFO: renamed from: a */
        void mo5244a(NestedScrollView nestedScrollView);
    }

    public NestedScrollView(Context context) {
        this(context, null);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969610);
    }

    public NestedScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f14005k = new Rect();
        this.f14010t = true;
        this.f14011x = false;
        this.f14012y = null;
        this.f14013z = false;
        this.f13988C = true;
        this.f13992G = -1;
        this.f13993H = new int[2];
        this.f13994I = new int[2];
        this.f14002Q = new C5213pt(getContext(), new C2416c());
        int i2 = Build.VERSION.SDK_INT;
        this.f14007p = i2 >= 31 ? C5648uv.b.m15471a(context, attributeSet) : new EdgeEffect(context);
        this.f14008q = i2 >= 31 ? C5648uv.b.m15471a(context, attributeSet) : new EdgeEffect(context);
        this.f14003d = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f14006n = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(262144);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f13989D = viewConfiguration.getScaledTouchSlop();
        this.f13990E = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f13991F = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f13985T, i, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f13998M = new C7326h60();
        this.f13999N = new C7107e60(this);
        setNestedScrollingEnabled(true);
        C6973cE0.m9328p(this, f13984S);
    }

    /* JADX INFO: renamed from: f */
    public static boolean m7637f(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && m7637f((View) parent, nestedScrollView);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7638a(int i) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m7643g(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            m7649s(maxScrollAmount, 0, 1, true);
        } else {
            Rect rect = this.f14005k;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            m7649s(m7639b(rect), 0, 1, true);
            viewFindNextFocus.requestFocus(i);
        }
        if (viewFindFocus != null && viewFindFocus.isFocused() && !m7643g(viewFindFocus, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(131072);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final int m7639b(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i2 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i - verticalFadingEdgeLength : i;
        int i3 = rect.bottom;
        if (i3 > i2 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i2, (childAt.getBottom() + layoutParams.bottomMargin) - i);
        }
        if (rect.top >= scrollY || i3 >= i2) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i2 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7640c(KeyEvent keyEvent) {
        this.f14005k.setEmpty();
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() != 0) {
                    return false;
                }
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 19) {
                    return keyEvent.isAltPressed() ? m7642e(33) : m7638a(33);
                }
                if (keyCode == 20) {
                    return keyEvent.isAltPressed() ? m7642e(130) : m7638a(130);
                }
                if (keyCode == 62) {
                    m7647q(keyEvent.isShiftPressed() ? 33 : 130);
                    return false;
                }
                if (keyCode == 92) {
                    return m7642e(33);
                }
                if (keyCode == 93) {
                    return m7642e(130);
                }
                if (keyCode == 122) {
                    m7647q(33);
                    return false;
                }
                if (keyCode != 123) {
                    return false;
                }
                m7647q(130);
                return false;
            }
        }
        if (!isFocused() || keyEvent.getKeyCode() == 4) {
            return false;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, 130);
        return (viewFindNextFocus == null || viewFindNextFocus == this || !viewFindNextFocus.requestFocus(130)) ? false : true;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0084  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i;
        int scrollRange;
        int overScrollMode;
        if (this.f14006n.isFinished()) {
            return;
        }
        this.f14006n.computeScrollOffset();
        int currY = this.f14006n.getCurrY();
        int i2 = currY - this.f13996K;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f14008q;
        EdgeEffect edgeEffect2 = this.f14007p;
        if (i2 <= 0 || C5648uv.m15468a(edgeEffect2) == 0.0f) {
            if (i2 < 0 && C5648uv.m15468a(edgeEffect) != 0.0f) {
                float f = height;
                iRound = Math.round(C5648uv.m15469b(edgeEffect, (i2 * 4.0f) / f, 0.5f) * (f / 4.0f));
                if (iRound != i2) {
                    edgeEffect.finish();
                }
            }
            this.f13996K = currY;
            iArr = this.f13994I;
            iArr[1] = 0;
            this.f13999N.m12295c(0, i2, iArr, null, 1);
            i = i2 - iArr[1];
            scrollRange = getScrollRange();
            if (i != 0) {
                int scrollY = getScrollY();
                m7646p(i, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i3 = i - scrollY2;
                iArr[1] = 0;
                this.f13999N.m12296d(0, scrollY2, 0, i3, this.f13993H, 1, iArr);
                i = i3 - iArr[1];
            }
            if (i != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i < 0) {
                        if (edgeEffect2.isFinished()) {
                            edgeEffect2.onAbsorb((int) this.f14006n.getCurrVelocity());
                        }
                    } else if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) this.f14006n.getCurrVelocity());
                    }
                }
                this.f14006n.abortAnimation();
                m7653w(1);
            }
            if (this.f14006n.isFinished()) {
                m7653w(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(C5648uv.m15469b(edgeEffect2, ((-i2) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i2) {
            edgeEffect2.finish();
        }
        i2 -= iRound;
        this.f13996K = currY;
        iArr = this.f13994I;
        iArr[1] = 0;
        this.f13999N.m12295c(0, i2, iArr, null, 1);
        i = i2 - iArr[1];
        scrollRange = getScrollRange();
        if (i != 0) {
            int scrollY3 = getScrollY();
            m7646p(i, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i4 = i - scrollY4;
            iArr[1] = 0;
            this.f13999N.m12296d(0, scrollY4, 0, i4, this.f13993H, 1, iArr);
            i = i4 - iArr[1];
        }
        if (i != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i < 0) {
                    if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) this.f14006n.getCurrVelocity());
                    }
                } else if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) this.f14006n.getCurrVelocity());
                }
            } else if (i < 0) {
                if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) this.f14006n.getCurrVelocity());
                }
            } else if (edgeEffect.isFinished()) {
                edgeEffect.onAbsorb((int) this.f14006n.getCurrVelocity());
            }
            this.f14006n.abortAnimation();
            m7653w(1);
        }
        if (this.f14006n.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            m7653w(1);
        }
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? bottom + (scrollY - iMax) : bottom;
    }

    /* JADX INFO: renamed from: d */
    public final void m7641d(int i) {
        if (getChildCount() > 0) {
            this.f14006n.fling(getScrollX(), getScrollY(), 0, i, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE, 0, 0);
            this.f13999N.m12299g(2, 1);
            this.f13996K = getScrollY();
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || m7640c(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.f13999N.m12293a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.f13999N.m12294b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.f13999N.m12295c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.f13999N.m12296d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f14007p;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (C2415b.m7655a(this)) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (C2415b.m7655a(this)) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f14008q;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (C2415b.m7655a(this)) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (C2415b.m7655a(this)) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m7642e(int i) {
        int childCount;
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f14005k;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return m7648r(i, rect.top, rect.bottom);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m7643g(View view, int i, int i2) {
        Rect rect = this.f14005k;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i >= getScrollY() && rect.top - i <= getScrollY() + i2;
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C7326h60 c7326h60 = this.f13998M;
        return c7326h60.f25720b | c7326h60.f25719a;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f14000O == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f14000O = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f14000O;
    }

    /* JADX INFO: renamed from: h */
    public final void m7644h(int i, int i2, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.f13999N.m12296d(0, scrollY2, 0, i - scrollY2, null, i2, iArr);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f13999N.m12298f(0);
    }

    /* JADX INFO: renamed from: i */
    public final void m7645i(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f13992G) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f14009r = (int) motionEvent.getY(i);
            this.f13992G = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f13986A;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f13999N.f24407d;
    }

    @Override // p000.InterfaceC7253g60
    /* JADX INFO: renamed from: j */
    public final void mo7311j(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        m7644h(i4, i5, iArr);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: k */
    public final void mo7312k(View view, int i, int i2, int i3, int i4, int i5) {
        m7644h(i4, i5, null);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: l */
    public final boolean mo7313l(View view, View view2, int i, int i2) {
        return (i & 2) != 0;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: m */
    public final void mo7314m(View view, View view2, int i, int i2) {
        C7326h60 c7326h60 = this.f13998M;
        if (i2 == 1) {
            c7326h60.f25720b = i;
        } else {
            c7326h60.f25719a = i;
        }
        this.f13999N.m12299g(2, i2);
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: n */
    public final void mo7315n(View view, int i) {
        C7326h60 c7326h60 = this.f13998M;
        if (i == 1) {
            c7326h60.f25720b = 0;
        } else {
            c7326h60.f25719a = 0;
        }
        m7653w(i);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: o */
    public final void mo7316o(View view, int i, int i2, int[] iArr, int i3) {
        this.f13999N.m12295c(i, i2, iArr, null, i3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14011x = false;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:66:0x0107  */
    /* JADX WARN: Code duplicated, block: B:69:0x010c  */
    /* JADX WARN: Code duplicated, block: B:70:0x010f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0122  */
    /* JADX WARN: Code duplicated, block: B:78:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x012a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0131  */
    /* JADX WARN: Code duplicated, block: B:84:0x0134  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i;
        float axisValue;
        int width;
        char c;
        int iM12339b;
        int scaledMinimumFlingVelocity;
        int deviceId;
        int source;
        InputDevice device;
        boolean z;
        Resources resources;
        int identifier;
        int scaledMaximumFlingVelocity;
        char c2;
        boolean z2;
        VelocityTracker velocityTracker;
        float yVelocity;
        float f;
        long j;
        float fSqrt;
        int i2;
        if (motionEvent.getAction() != 8 || this.f14013z) {
            return false;
        }
        if ((motionEvent.getSource() & 2) == 2) {
            i = 9;
            axisValue = motionEvent.getAxisValue(9);
            width = (int) motionEvent.getX();
        } else if ((motionEvent.getSource() & 4194304) == 4194304) {
            axisValue = motionEvent.getAxisValue(26);
            width = getWidth() / 2;
            i = 26;
        } else {
            i = 0;
            axisValue = 0.0f;
            width = 0;
        }
        if (axisValue == 0.0f) {
            return false;
        }
        m7649s(-((int) (getVerticalScrollFactorCompat() * axisValue)), width, 1, (motionEvent.getSource() & 8194) == 8194);
        if (i == 0) {
            return true;
        }
        C5213pt c5213pt = this.f14002Q;
        c5213pt.getClass();
        int source2 = motionEvent.getSource();
        int deviceId2 = motionEvent.getDeviceId();
        int i3 = c5213pt.f29813f;
        int[] iArr = c5213pt.f29815h;
        if (i3 == source2 && c5213pt.f29814g == deviceId2 && c5213pt.f29812e == i) {
            c2 = 0;
            z2 = false;
        } else {
            Context context = c5213pt.f29808a;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            int deviceId3 = motionEvent.getDeviceId();
            int source3 = motionEvent.getSource();
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 34) {
                Method method = C7119eE0.f24479a;
                iM12339b = C7119eE0.C4171c.m12339b(viewConfiguration, deviceId3, i, source3);
            } else {
                Method method2 = C7119eE0.f24479a;
                InputDevice device2 = InputDevice.getDevice(deviceId3);
                if (device2 == null || device2.getMotionRange(i, source3) == null) {
                    c = 0;
                    iM12339b = Integer.MAX_VALUE;
                } else {
                    Resources resources2 = context.getResources();
                    int identifier2 = (source3 == 4194304 && i == 26) ? resources2.getIdentifier("config_viewMinRotaryEncoderFlingVelocity", "dimen", TelemetryEventStrings.C3508Os.OS_NAME) : -1;
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier2 == -1) {
                        scaledMinimumFlingVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
                    } else if (identifier2 != 0) {
                        scaledMinimumFlingVelocity = resources2.getDimensionPixelSize(identifier2);
                        if (scaledMinimumFlingVelocity < 0) {
                            scaledMinimumFlingVelocity = Integer.MAX_VALUE;
                        }
                    } else {
                        iM12339b = Integer.MAX_VALUE;
                    }
                    iM12339b = scaledMinimumFlingVelocity;
                }
                iArr[c] = iM12339b;
                deviceId = motionEvent.getDeviceId();
                source = motionEvent.getSource();
                if (i4 >= 34) {
                    scaledMaximumFlingVelocity = C7119eE0.C4171c.m12338a(viewConfiguration, deviceId, i, source);
                } else {
                    device = InputDevice.getDevice(deviceId);
                    if (device != null || device.getMotionRange(i, source) == null) {
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        resources = context.getResources();
                        if (source == 4194304 || i != 26) {
                            identifier = -1;
                        } else {
                            identifier = resources.getIdentifier("config_viewMaxRotaryEncoderFlingVelocity", "dimen", TelemetryEventStrings.C3508Os.OS_NAME);
                        }
                        Objects.requireNonNull(viewConfiguration);
                        if (identifier != -1) {
                            scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                        } else if (identifier != 0) {
                            int dimensionPixelSize = resources.getDimensionPixelSize(identifier);
                            scaledMaximumFlingVelocity = dimensionPixelSize >= 0 ? dimensionPixelSize : Integer.MIN_VALUE;
                        } else {
                            scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                        }
                    } else {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
                iArr[1] = scaledMaximumFlingVelocity;
                c5213pt.f29813f = source2;
                c5213pt.f29814g = deviceId2;
                c5213pt.f29812e = i;
                c2 = 0;
                z2 = true;
            }
            c = 0;
            iArr[c] = iM12339b;
            deviceId = motionEvent.getDeviceId();
            source = motionEvent.getSource();
            if (i4 >= 34) {
                scaledMaximumFlingVelocity = C7119eE0.C4171c.m12338a(viewConfiguration, deviceId, i, source);
            } else {
                device = InputDevice.getDevice(deviceId);
                if (device != null) {
                    z = false;
                } else {
                    z = false;
                }
                if (z) {
                    scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                } else {
                    resources = context.getResources();
                    if (source == 4194304) {
                        identifier = -1;
                    } else {
                        identifier = -1;
                    }
                    Objects.requireNonNull(viewConfiguration);
                    if (identifier != -1) {
                        scaledMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
                    } else if (identifier != 0) {
                        int dimensionPixelSize2 = resources.getDimensionPixelSize(identifier);
                        scaledMaximumFlingVelocity = dimensionPixelSize2 >= 0 ? dimensionPixelSize2 : Integer.MIN_VALUE;
                    } else {
                        scaledMaximumFlingVelocity = Integer.MIN_VALUE;
                    }
                }
            }
            iArr[1] = scaledMaximumFlingVelocity;
            c5213pt.f29813f = source2;
            c5213pt.f29814g = deviceId2;
            c5213pt.f29812e = i;
            c2 = 0;
            z2 = true;
        }
        if (iArr[c2] == Integer.MAX_VALUE) {
            VelocityTracker velocityTracker2 = c5213pt.f29810c;
            if (velocityTracker2 == null) {
                return true;
            }
            velocityTracker2.recycle();
            c5213pt.f29810c = null;
            return true;
        }
        if (c5213pt.f29810c == null) {
            c5213pt.f29810c = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker3 = c5213pt.f29810c;
        Map<VelocityTracker, FC0> map = EC0.f1979a;
        velocityTracker3.addMovement(motionEvent);
        if (Build.VERSION.SDK_INT < 34 && motionEvent.getSource() == 4194304) {
            Map<VelocityTracker, FC0> map2 = EC0.f1979a;
            if (!map2.containsKey(velocityTracker3)) {
                map2.put(velocityTracker3, new FC0());
            }
            FC0 fc0 = map2.get(velocityTracker3);
            fc0.getClass();
            long eventTime = motionEvent.getEventTime();
            int i5 = fc0.f2414d;
            long[] jArr = fc0.f2412b;
            if (i5 != 0 && eventTime - jArr[fc0.f2415e] > 40) {
                fc0.f2414d = 0;
                fc0.f2413c = 0.0f;
            }
            int i6 = (fc0.f2415e + 1) % 20;
            fc0.f2415e = i6;
            int i7 = fc0.f2414d;
            if (i7 != 20) {
                fc0.f2414d = i7 + 1;
            }
            fc0.f2411a[i6] = motionEvent.getAxisValue(26);
            jArr[fc0.f2415e] = eventTime;
        }
        velocityTracker3.computeCurrentVelocity(1000, Float.MAX_VALUE);
        FC0 fc1 = EC0.f1979a.get(velocityTracker3);
        if (fc1 != null) {
            int i8 = fc1.f2414d;
            if (i8 < 2) {
                velocityTracker = velocityTracker3;
                fSqrt = 0.0f;
            } else {
                int i9 = fc1.f2415e;
                int i10 = ((i9 + 20) - (i8 - 1)) % 20;
                long[] jArr2 = fc1.f2412b;
                long j2 = jArr2[i9];
                while (true) {
                    j = jArr2[i10];
                    if (j2 - j <= 100) {
                        break;
                    }
                    fc1.f2414d--;
                    i10 = (i10 + 1) % 20;
                }
                int i11 = fc1.f2414d;
                if (i11 < 2) {
                    velocityTracker = velocityTracker3;
                    fSqrt = 0.0f;
                } else {
                    float[] fArr = fc1.f2411a;
                    if (i11 == 2) {
                        int i12 = (i10 + 1) % 20;
                        long j3 = jArr2[i12];
                        if (j == j3) {
                            velocityTracker = velocityTracker3;
                            fSqrt = 0.0f;
                        } else {
                            velocityTracker = velocityTracker3;
                            fSqrt = fArr[i12] / (j3 - j);
                        }
                    } else {
                        float f2 = 0.0f;
                        int i13 = 0;
                        int i14 = 0;
                        while (true) {
                            if (i13 >= fc1.f2414d - 1) {
                                break;
                            }
                            int i15 = i13 + i10;
                            long j4 = jArr2[i15 % 20];
                            int i16 = (i15 + 1) % 20;
                            if (jArr2[i16] == j4) {
                                i2 = 1;
                            } else {
                                i14++;
                                float fSqrt2 = (f2 < 0.0f ? -1.0f : 1.0f) * ((float) Math.sqrt(Math.abs(f2) * 2.0f));
                                float f3 = fArr[i16] / (jArr2[i16] - j4);
                                float fAbs = (Math.abs(f3) * (f3 - fSqrt2)) + f2;
                                i2 = 1;
                                if (i14 == 1) {
                                    fAbs *= 0.5f;
                                }
                                f2 = fAbs;
                            }
                            i13 += i2;
                            fArr = fArr;
                            velocityTracker3 = velocityTracker3;
                        }
                        velocityTracker = velocityTracker3;
                        fSqrt = ((float) Math.sqrt(Math.abs(f2) * 2.0f)) * (f2 < 0.0f ? -1.0f : 1.0f);
                    }
                }
            }
            float f4 = fSqrt * 1000;
            fc1.f2413c = f4;
            if (f4 < (-Math.abs(Float.MAX_VALUE))) {
                fc1.f2413c = -Math.abs(Float.MAX_VALUE);
            } else if (fc1.f2413c > Math.abs(Float.MAX_VALUE)) {
                fc1.f2413c = Math.abs(Float.MAX_VALUE);
            }
        } else {
            velocityTracker = velocityTracker3;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            yVelocity = EC0.C0338a.m1515a(velocityTracker, i);
        } else {
            VelocityTracker velocityTracker4 = velocityTracker;
            if (i == 0) {
                yVelocity = velocityTracker4.getXVelocity();
            } else if (i == 1) {
                yVelocity = velocityTracker4.getYVelocity();
            } else {
                FC0 fc2 = EC0.f1979a.get(velocityTracker4);
                yVelocity = (fc2 == null || i != 26) ? 0.0f : fc2.f2413c;
            }
        }
        NestedScrollView nestedScrollView = NestedScrollView.this;
        float f5 = yVelocity * (-nestedScrollView.getVerticalScrollFactorCompat());
        float fSignum = Math.signum(f5);
        if (z2 || (fSignum != Math.signum(c5213pt.f29811d) && fSignum != 0.0f)) {
            nestedScrollView.f14006n.abortAnimation();
        }
        if (Math.abs(f5) < iArr[0]) {
            return true;
        }
        int i17 = iArr[1];
        float fMax = Math.max(-i17, Math.min(f5, i17));
        if (fMax == 0.0f) {
            f = 0.0f;
        } else {
            nestedScrollView.f14006n.abortAnimation();
            nestedScrollView.m7641d((int) fMax);
            f = fMax;
        }
        c5213pt.f29811d = f;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f14013z) {
            return true;
        }
        int i = action & 255;
        if (i == 0) {
            int y = (int) motionEvent.getY();
            int x = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y < childAt.getTop() - scrollY || y >= childAt.getBottom() - scrollY || x < childAt.getLeft() || x >= childAt.getRight()) {
                    if (!m7652v(motionEvent) && this.f14006n.isFinished()) {
                        z = false;
                    }
                    this.f14013z = z;
                    velocityTracker = this.f13986A;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f13986A = null;
                    }
                } else {
                    this.f14009r = y;
                    this.f13992G = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f13986A;
                    if (velocityTracker3 == null) {
                        this.f13986A = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f13986A.addMovement(motionEvent);
                    this.f14006n.computeScrollOffset();
                    if (!m7652v(motionEvent) && this.f14006n.isFinished()) {
                        z = false;
                    }
                    this.f14013z = z;
                    this.f13999N.m12299g(2, 0);
                }
            } else {
                if (!m7652v(motionEvent)) {
                    z = false;
                }
                this.f14013z = z;
                velocityTracker = this.f13986A;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f13986A = null;
                }
            }
        } else if (i == 1) {
            this.f14013z = false;
            this.f13992G = -1;
            velocityTracker2 = this.f13986A;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f13986A = null;
            }
            if (this.f14006n.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m7653w(0);
        } else if (i == 2) {
            int i2 = this.f13992G;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i2 + " in onInterceptTouchEvent");
                } else {
                    int y2 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y2 - this.f14009r) > this.f13989D && (2 & getNestedScrollAxes()) == 0) {
                        this.f14013z = true;
                        this.f14009r = y2;
                        if (this.f13986A == null) {
                            this.f13986A = VelocityTracker.obtain();
                        }
                        this.f13986A.addMovement(motionEvent);
                        this.f13995J = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i == 3) {
            this.f14013z = false;
            this.f13992G = -1;
            velocityTracker2 = this.f13986A;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f13986A = null;
            }
            if (this.f14006n.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            m7653w(0);
        } else if (i == 6) {
            m7645i(motionEvent);
        }
        return this.f14013z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        super.onLayout(z, i, i2, i3, i4);
        int i5 = 0;
        this.f14010t = false;
        View view = this.f14012y;
        if (view != null && m7637f(view, this)) {
            View view2 = this.f14012y;
            Rect rect = this.f14005k;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM7639b = m7639b(rect);
            if (iM7639b != 0) {
                scrollBy(0, iM7639b);
            }
        }
        this.f14012y = null;
        if (!this.f14011x) {
            if (this.f13997L != null) {
                scrollTo(getScrollX(), this.f13997L.f14014d);
                this.f13997L = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i5 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i5 != scrollY) {
                scrollTo(getScrollX(), i5);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.f14011x = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f13987B && View.MeasureSpec.getMode(i2) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f2, true);
        m7641d((int) f2);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return this.f13999N.m12294b(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        this.f13999N.m12295c(i, i2, iArr, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        m7644h(i4, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo7314m(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.scrollTo(i, i2);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (i == 2) {
            i = 130;
        } else if (i == 1) {
            i = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i);
        if (viewFindNextFocus != null && m7643g(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f13997L = savedState;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f14014d = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        InterfaceC2417d interfaceC2417d = this.f14001P;
        if (interfaceC2417d != null) {
            interfaceC2417d.mo5244a(this);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m7643g(viewFindFocus, 0, i4)) {
            return;
        }
        Rect rect = this.f14005k;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iM7639b = m7639b(rect);
        if (iM7639b != 0) {
            if (this.f13988C) {
                m7651u(0, false, iM7639b);
            } else {
                scrollBy(0, iM7639b);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo7313l(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo7315n(view, 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (this.f13986A == null) {
            this.f13986A = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f13995J = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f13995J);
        C7107e60 c7107e60 = this.f13999N;
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f14008q;
            EdgeEffect edgeEffect2 = this.f14007p;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f13986A;
                velocityTracker.computeCurrentVelocity(1000, this.f13991F);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f13992G);
                if (Math.abs(yVelocity) >= this.f13990E) {
                    if (C5648uv.m15468a(edgeEffect2) != 0.0f) {
                        if (m7650t(edgeEffect2, yVelocity)) {
                            edgeEffect2.onAbsorb(yVelocity);
                        } else {
                            m7641d(-yVelocity);
                        }
                    } else if (C5648uv.m15468a(edgeEffect) != 0.0f) {
                        int i = -yVelocity;
                        if (m7650t(edgeEffect, i)) {
                            edgeEffect.onAbsorb(i);
                        } else {
                            m7641d(i);
                        }
                    } else {
                        int i2 = -yVelocity;
                        float f2 = i2;
                        if (!c7107e60.m12294b(0.0f, f2)) {
                            dispatchNestedFling(0.0f, f2, true);
                            m7641d(i2);
                        }
                    }
                } else if (this.f14006n.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f13992G = -1;
                this.f14013z = false;
                VelocityTracker velocityTracker2 = this.f13986A;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f13986A = null;
                }
                m7653w(0);
                this.f14007p.onRelease();
                this.f14008q.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f13992G);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f13992G + " in onTouchEvent");
                } else {
                    int y = (int) motionEvent.getY(iFindPointerIndex);
                    int i3 = this.f14009r - y;
                    float x = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i3 / getHeight();
                    if (C5648uv.m15468a(edgeEffect2) != 0.0f) {
                        float f3 = -C5648uv.m15469b(edgeEffect2, -height, x);
                        if (C5648uv.m15468a(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                        f = f3;
                    } else if (C5648uv.m15468a(edgeEffect) != 0.0f) {
                        float fM15469b = C5648uv.m15469b(edgeEffect, height, 1.0f - x);
                        if (C5648uv.m15468a(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                        f = fM15469b;
                    }
                    int iRound = Math.round(f * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    int i4 = i3 - iRound;
                    if (!this.f14013z && Math.abs(i4) > this.f13989D) {
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f14013z = true;
                        i4 = i4 > 0 ? i4 - this.f13989D : i4 + this.f13989D;
                    }
                    if (this.f14013z) {
                        int iM7649s = m7649s(i4, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f14009r = y - iM7649s;
                        this.f13995J += iM7649s;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f14013z && getChildCount() > 0 && this.f14006n.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f13992G = -1;
                this.f14013z = false;
                VelocityTracker velocityTracker3 = this.f13986A;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f13986A = null;
                }
                m7653w(0);
                this.f14007p.onRelease();
                this.f14008q.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f14009r = (int) motionEvent.getY(actionIndex);
                this.f13992G = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                m7645i(motionEvent);
                this.f14009r = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f13992G));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f14013z && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!this.f14006n.isFinished()) {
                this.f14006n.abortAnimation();
                m7653w(1);
            }
            int y2 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f14009r = y2;
            this.f13992G = pointerId;
            c7107e60.m12299g(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f13986A;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m7646p(int i, int i2, int i3, int i4) {
        boolean z;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i5 = i3 + i;
        if (i2 <= 0 && i2 >= 0) {
            z = false;
        } else {
            i2 = 0;
            z = true;
        }
        if (i5 > i4) {
            z2 = true;
        } else if (i5 < 0) {
            z2 = true;
            i4 = 0;
        } else {
            i4 = i5;
            z2 = false;
        }
        if (z2 && !this.f13999N.m12298f(1)) {
            this.f14006n.springBack(i2, i4, 0, 0, 0, getScrollRange());
        }
        super.scrollTo(i2, i4);
        return z || z2;
    }

    /* JADX INFO: renamed from: q */
    public final void m7647q(int i) {
        boolean z = i == 130;
        int height = getHeight();
        Rect rect = this.f14005k;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i2 = rect.top;
        int i3 = height + i2;
        rect.bottom = i3;
        m7648r(i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX INFO: renamed from: r */
    public final boolean m7648r(int i, int i2, int i3) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i4 = height + scrollY;
        boolean z2 = i == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z3 = false;
        for (int i5 = 0; i5 < size; i5++) {
            View view2 = focusables.get(i5);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i2 < bottom && top < i3) {
                boolean z4 = i2 < top && bottom < i3;
                if (view == null) {
                    view = view2;
                    z3 = z4;
                } else {
                    boolean z5 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z3) {
                        if (z4 && z5) {
                            view = view2;
                        }
                    } else if (z4) {
                        view = view2;
                        z3 = true;
                    } else if (z5) {
                        view = view2;
                    }
                }
            }
        }
        if (view == null) {
            view = this;
        }
        if (i2 < scrollY || i3 > i4) {
            m7649s(z2 ? i2 - scrollY : i3 - i4, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view != findFocus()) {
            view.requestFocus(i);
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f14010t) {
            this.f14012y = view2;
        } else {
            Rect rect = this.f14005k;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iM7639b = m7639b(rect);
            if (iM7639b != 0) {
                scrollBy(0, iM7639b);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iM7639b = m7639b(rect);
        boolean z2 = iM7639b != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iM7639b);
            } else {
                m7651u(0, false, iM7639b);
            }
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f13986A) != null) {
            velocityTracker.recycle();
            this.f13986A = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f14010t = true;
        super.requestLayout();
    }

    /* JADX INFO: renamed from: s */
    public final int m7649s(int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        boolean z2;
        VelocityTracker velocityTracker;
        C7107e60 c7107e60 = this.f13999N;
        if (i3 == 1) {
            c7107e60.m12299g(2, i3);
        }
        boolean zM12295c = this.f13999N.m12295c(0, i, this.f13994I, this.f13993H, i3);
        int[] iArr = this.f13994I;
        int[] iArr2 = this.f13993H;
        if (zM12295c) {
            i4 = i - iArr[1];
            i5 = iArr2[1];
        } else {
            i4 = i;
            i5 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z3 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z4 = m7646p(i4, 0, scrollY, scrollRange) && !c7107e60.m12298f(i3);
        int scrollY2 = getScrollY() - scrollY;
        iArr[1] = 0;
        this.f13999N.m12296d(0, scrollY2, 0, i4 - scrollY2, this.f13993H, i3, iArr);
        int i6 = i5 + iArr2[1];
        int i7 = i4 - iArr[1];
        int i8 = scrollY + i7;
        EdgeEffect edgeEffect = this.f14008q;
        EdgeEffect edgeEffect2 = this.f14007p;
        if (i8 < 0) {
            if (z3) {
                C5648uv.m15469b(edgeEffect2, (-i7) / getHeight(), i2 / getWidth());
                if (!edgeEffect.isFinished()) {
                    edgeEffect.onRelease();
                }
            }
        } else if (i8 > scrollRange && z3) {
            C5648uv.m15469b(edgeEffect, i7 / getHeight(), 1.0f - (i2 / getWidth()));
            if (!edgeEffect2.isFinished()) {
                edgeEffect2.onRelease();
            }
        }
        if (edgeEffect2.isFinished() && edgeEffect.isFinished()) {
            z2 = z4;
        } else {
            postInvalidateOnAnimation();
            z2 = false;
        }
        if (z2 && i3 == 0 && (velocityTracker = this.f13986A) != null) {
            velocityTracker.clear();
        }
        if (i3 == 1) {
            m7653w(i3);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i6;
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i < 0) {
                i = 0;
            } else if (width + i > width2) {
                i = width2 - width;
            }
            if (height >= height2 || i2 < 0) {
                i2 = 0;
            } else if (height + i2 > height2) {
                i2 = height2 - height;
            }
            if (i == getScrollX() && i2 == getScrollY()) {
                return;
            }
            super.scrollTo(i, i2);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f13987B) {
            this.f13987B = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C7107e60 c7107e60 = this.f13999N;
        if (c7107e60.f24407d) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9362z(c7107e60.f24406c);
        }
        c7107e60.f24407d = z;
    }

    public void setOnScrollChangeListener(InterfaceC2417d interfaceC2417d) {
        this.f14001P = interfaceC2417d;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f13988C = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.f13999N.m12299g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        m7653w(0);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m7650t(EdgeEffect edgeEffect, int i) {
        if (i > 0) {
            return true;
        }
        float fM15468a = C5648uv.m15468a(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.f14003d * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = f13983R;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fM15468a;
    }

    /* JADX INFO: renamed from: u */
    public final void m7651u(int i, boolean z, int i2) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f14004e > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            this.f14006n.startScroll(getScrollX(), scrollY, 0, Math.max(0, Math.min(i2 + scrollY, Math.max(0, height - height2))) - scrollY, 250);
            if (z) {
                this.f13999N.m12299g(2, 1);
            } else {
                m7653w(1);
            }
            this.f13996K = getScrollY();
            postInvalidateOnAnimation();
        } else {
            if (!this.f14006n.isFinished()) {
                this.f14006n.abortAnimation();
                m7653w(1);
            }
            scrollBy(i, i2);
        }
        this.f14004e = AnimationUtils.currentAnimationTimeMillis();
    }

    /* JADX INFO: renamed from: v */
    public final boolean m7652v(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f14007p;
        if (C5648uv.m15468a(edgeEffect) != 0.0f) {
            C5648uv.m15469b(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f14008q;
        if (C5648uv.m15468a(edgeEffect2) == 0.0f) {
            return z;
        }
        C5648uv.m15469b(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    /* JADX INFO: renamed from: w */
    public final void m7653w(int i) {
        this.f13999N.m12300h(i);
    }
}
