package androidx.appcompat.widget;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.appcompat.app.C2271g;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.InterfaceC2283j;
import java.util.WeakHashMap;
import p000.C4376gN;
import p000.C6973cE0;
import p000.C7326h60;
import p000.CE0;
import p000.DE0;
import p000.GG0;
import p000.InterfaceC0997Lq;
import p000.InterfaceC1083Mq;
import p000.InterfaceC7180f60;
import p000.InterfaceC7253g60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC0997Lq, InterfaceC7180f60, InterfaceC7253g60 {

    /* JADX INFO: renamed from: R */
    public static final int[] f12777R = {2130968588, R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: S */
    public static final GG0 f12778S;

    /* JADX INFO: renamed from: T */
    public static final Rect f12779T;

    /* JADX INFO: renamed from: A */
    public int f12780A;

    /* JADX INFO: renamed from: B */
    public final Rect f12781B;

    /* JADX INFO: renamed from: C */
    public final Rect f12782C;

    /* JADX INFO: renamed from: D */
    public final Rect f12783D;

    /* JADX INFO: renamed from: E */
    public final Rect f12784E;

    /* JADX INFO: renamed from: F */
    public GG0 f12785F;

    /* JADX INFO: renamed from: G */
    public GG0 f12786G;

    /* JADX INFO: renamed from: H */
    public GG0 f12787H;

    /* JADX INFO: renamed from: I */
    public GG0 f12788I;

    /* JADX INFO: renamed from: J */
    public InterfaceC2291d f12789J;

    /* JADX INFO: renamed from: K */
    public OverScroller f12790K;

    /* JADX INFO: renamed from: L */
    public ViewPropertyAnimator f12791L;

    /* JADX INFO: renamed from: M */
    public final C2288a f12792M;

    /* JADX INFO: renamed from: N */
    public final RunnableC2289b f12793N;

    /* JADX INFO: renamed from: O */
    public final RunnableC2290c f12794O;

    /* JADX INFO: renamed from: P */
    public final C7326h60 f12795P;

    /* JADX INFO: renamed from: Q */
    public final C2292e f12796Q;

    /* JADX INFO: renamed from: d */
    public int f12797d;

    /* JADX INFO: renamed from: e */
    public int f12798e;

    /* JADX INFO: renamed from: k */
    public ContentFrameLayout f12799k;

    /* JADX INFO: renamed from: n */
    public ActionBarContainer f12800n;

    /* JADX INFO: renamed from: p */
    public InterfaceC1083Mq f12801p;

    /* JADX INFO: renamed from: q */
    public Drawable f12802q;

    /* JADX INFO: renamed from: r */
    public boolean f12803r;

    /* JADX INFO: renamed from: t */
    public boolean f12804t;

    /* JADX INFO: renamed from: x */
    public boolean f12805x;

    /* JADX INFO: renamed from: y */
    public boolean f12806y;

    /* JADX INFO: renamed from: z */
    public int f12807z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {
        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$a */
    public class C2288a extends AnimatorListenerAdapter {
        public C2288a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f12791L = null;
            actionBarOverlayLayout.f12806y = false;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.f12791L = null;
            actionBarOverlayLayout.f12806y = false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$b */
    public class RunnableC2289b implements Runnable {
        public RunnableC2289b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.m7317q();
            actionBarOverlayLayout.f12791L = actionBarOverlayLayout.f12800n.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f12792M);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$c */
    public class RunnableC2290c implements Runnable {
        public RunnableC2290c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.m7317q();
            actionBarOverlayLayout.f12791L = actionBarOverlayLayout.f12800n.animate().translationY(-actionBarOverlayLayout.f12800n.getHeight()).setListener(actionBarOverlayLayout.f12792M);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$d */
    public interface InterfaceC2291d {
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ActionBarOverlayLayout$e */
    public static final class C2292e extends View {
        @Override // android.view.View
        public final int getWindowSystemUiVisibility() {
            return 0;
        }
    }

    static {
        GG0.C0519e c0517c;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            c0517c = new GG0.C0518d();
        } else {
            c0517c = i >= 29 ? new GG0.C0517c() : new GG0.C0516b();
        }
        c0517c.mo2066d(C4376gN.m12816a(0, 1, 0, 1));
        f12778S = c0517c.mo2064b();
        f12779T = new Rect();
    }

    public ActionBarOverlayLayout(Context context) {
        this(context, null);
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f12798e = 0;
        this.f12781B = new Rect();
        this.f12782C = new Rect();
        this.f12783D = new Rect();
        this.f12784E = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        GG0 gg0 = GG0.f2975b;
        this.f12785F = gg0;
        this.f12786G = gg0;
        this.f12787H = gg0;
        this.f12788I = gg0;
        this.f12792M = new C2288a();
        this.f12793N = new RunnableC2289b();
        this.f12794O = new RunnableC2290c();
        m7318r(context);
        this.f12795P = new C7326h60();
        C2292e c2292e = new C2292e(context);
        c2292e.setWillNotDraw(true);
        this.f12796Q = c2292e;
        addView(c2292e);
    }

    /* JADX INFO: renamed from: p */
    public static boolean m7310p(View view, Rect rect, boolean z) {
        boolean z2;
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: a */
    public final boolean mo3449a() {
        m7319s();
        return this.f12801p.mo3648a();
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: b */
    public final void mo3450b() {
        m7319s();
        this.f12801p.mo3649b();
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: c */
    public final boolean mo3451c() {
        m7319s();
        return this.f12801p.mo3650c();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: d */
    public final void mo3452d(C2279f c2279f, InterfaceC2283j.a aVar) {
        m7319s();
        this.f12801p.mo3651d(c2279f, aVar);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f12802q != null) {
            if (this.f12800n.getVisibility() == 0) {
                translationY = (int) (this.f12800n.getTranslationY() + this.f12800n.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f12802q.setBounds(0, translationY, getWidth(), this.f12802q.getIntrinsicHeight() + translationY);
            this.f12802q.draw(canvas);
        }
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: e */
    public final boolean mo3453e() {
        m7319s();
        return this.f12801p.mo3652e();
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: f */
    public final boolean mo3454f() {
        m7319s();
        return this.f12801p.mo3653f();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: g */
    public final boolean mo3455g() {
        m7319s();
        return this.f12801p.mo3654g();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LayoutParams(layoutParams);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f12800n;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C7326h60 c7326h60 = this.f12795P;
        return c7326h60.f25720b | c7326h60.f25719a;
    }

    public CharSequence getTitle() {
        m7319s();
        return this.f12801p.getTitle();
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: h */
    public final void mo3456h(int i) {
        m7319s();
        if (i == 2) {
            this.f12801p.mo3664q();
        } else if (i == 5) {
            this.f12801p.mo3665r();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // p000.InterfaceC0997Lq
    /* JADX INFO: renamed from: i */
    public final void mo3457i() {
        m7319s();
        this.f12801p.mo3655h();
    }

    @Override // p000.InterfaceC7253g60
    /* JADX INFO: renamed from: j */
    public final void mo7311j(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mo7312k(view, i, i2, i3, i4, i5);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: k */
    public final void mo7312k(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: l */
    public final boolean mo7313l(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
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
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m7319s();
        GG0 gg0M2056h = GG0.m2056h(windowInsets, this);
        boolean zM7310p = m7310p(this.f12800n, new Rect(gg0M2056h.m2058b(), gg0M2056h.m2060d(), gg0M2056h.m2059c(), gg0M2056h.m2057a()), false);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        Rect rect = this.f12781B;
        C6973cE0.C2882d.m9338b(this, gg0M2056h, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        GG0.C0525k c0525k = gg0M2056h.f2976a;
        GG0 gg0Mo2075l = c0525k.mo2075l(i, i2, i3, i4);
        this.f12785F = gg0Mo2075l;
        boolean z = true;
        if (!this.f12786G.equals(gg0Mo2075l)) {
            this.f12786G = this.f12785F;
            zM7310p = true;
        }
        Rect rect2 = this.f12782C;
        if (rect2.equals(rect)) {
            z = zM7310p;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return c0525k.mo2086a().f2976a.mo2082c().f2976a.mo2081b().m2062g();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m7318r(getContext());
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2881c.m9336c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m7317q();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        GG0 gg0;
        int i3;
        GG0.C0519e c0516b;
        m7319s();
        measureChildWithMargins(this.f12800n, i, 0, i2, 0);
        LayoutParams layoutParams = (LayoutParams) this.f12800n.getLayoutParams();
        int iMax = Math.max(0, this.f12800n.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin);
        int iMax2 = Math.max(0, this.f12800n.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f12800n.getMeasuredState());
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f12797d;
            if (this.f12804t && this.f12800n.getTabContainer() != null) {
                measuredHeight += this.f12797d;
            }
        } else {
            measuredHeight = this.f12800n.getVisibility() != 8 ? this.f12800n.getMeasuredHeight() : 0;
        }
        Rect rect = this.f12781B;
        Rect rect2 = this.f12783D;
        rect2.set(rect);
        this.f12787H = this.f12785F;
        if (this.f12803r || z) {
            C4376gN c4376gNM12816a = C4376gN.m12816a(this.f12787H.m2058b(), this.f12787H.m2060d() + measuredHeight, this.f12787H.m2059c(), this.f12787H.m2057a());
            gg0 = this.f12787H;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                c0516b = new GG0.C0518d(gg0);
            } else if (i3 >= 29) {
                c0516b = new GG0.C0517c(gg0);
            } else {
                c0516b = new GG0.C0516b(gg0);
            }
            c0516b.mo2066d(c4376gNM12816a);
            this.f12787H = c0516b.mo2064b();
        } else {
            C2292e c2292e = this.f12796Q;
            GG0 gg1 = f12778S;
            Rect rect3 = this.f12784E;
            C6973cE0.C2882d.m9338b(c2292e, gg1, rect3);
            if (rect3.equals(f12779T)) {
                C4376gN c4376gNM12816a2 = C4376gN.m12816a(this.f12787H.m2058b(), this.f12787H.m2060d() + measuredHeight, this.f12787H.m2059c(), this.f12787H.m2057a());
                gg0 = this.f12787H;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    c0516b = new GG0.C0518d(gg0);
                } else if (i3 >= 29) {
                    c0516b = new GG0.C0517c(gg0);
                } else {
                    c0516b = new GG0.C0516b(gg0);
                }
                c0516b.mo2066d(c4376gNM12816a2);
                this.f12787H = c0516b.mo2064b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f12787H = this.f12787H.f2976a.mo2075l(0, measuredHeight, 0, 0);
            }
        }
        m7310p(this.f12799k, rect2, true);
        if (!this.f12788I.equals(this.f12787H)) {
            GG0 gg2 = this.f12787H;
            this.f12788I = gg2;
            C6973cE0.m9314b(this.f12799k, gg2);
        }
        measureChildWithMargins(this.f12799k, i, 0, i2, 0);
        LayoutParams layoutParams2 = (LayoutParams) this.f12799k.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f12799k.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f12799k.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f12799k.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f12805x || !z) {
            return false;
        }
        this.f12790K.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.f12790K.getFinalY() > this.f12800n.getHeight()) {
            m7317q();
            this.f12794O.run();
        } else {
            m7317q();
            this.f12793N.run();
        }
        this.f12806y = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f12807z + i2;
        this.f12807z = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        C2271g c2271g;
        DE0 de0;
        this.f12795P.f25719a = i;
        this.f12807z = getActionBarHideOffset();
        m7317q();
        InterfaceC2291d interfaceC2291d = this.f12789J;
        if (interfaceC2291d == null || (de0 = (c2271g = (C2271g) interfaceC2291d).f12558t) == null) {
            return;
        }
        de0.m1232a();
        c2271g.f12558t = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f12800n.getVisibility() != 0) {
            return false;
        }
        return this.f12805x;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f12805x || this.f12806y) {
            return;
        }
        if (this.f12807z <= this.f12800n.getHeight()) {
            m7317q();
            postDelayed(this.f12793N, 600L);
        } else {
            m7317q();
            postDelayed(this.f12794O, 600L);
        }
    }

    @Override // android.view.View
    @Deprecated
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m7319s();
        int i2 = this.f12780A ^ i;
        this.f12780A = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC2291d interfaceC2291d = this.f12789J;
        if (interfaceC2291d != null) {
            C2271g c2271g = (C2271g) interfaceC2291d;
            c2271g.f12553o = !z2;
            if (z || !z2) {
                if (c2271g.f12555q) {
                    c2271g.f12555q = false;
                    c2271g.m7243E(true);
                }
            } else if (!c2271g.f12555q) {
                c2271g.f12555q = true;
                c2271g.m7243E(true);
            }
        }
        if ((i2 & 256) == 0 || this.f12789J == null) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2881c.m9336c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f12798e = i;
        InterfaceC2291d interfaceC2291d = this.f12789J;
        if (interfaceC2291d != null) {
            ((C2271g) interfaceC2291d).f12552n = i;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m7317q() {
        removeCallbacks(this.f12793N);
        removeCallbacks(this.f12794O);
        ViewPropertyAnimator viewPropertyAnimator = this.f12791L;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m7318r(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f12777R);
        this.f12797d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f12802q = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f12790K = new OverScroller(context);
    }

    /* JADX INFO: renamed from: s */
    public final void m7319s() {
        InterfaceC1083Mq wrapper;
        if (this.f12799k == null) {
            this.f12799k = (ContentFrameLayout) findViewById(2131361865);
            this.f12800n = (ActionBarContainer) findViewById(2131361866);
            KeyEvent.Callback callbackFindViewById = findViewById(2131361864);
            if (callbackFindViewById instanceof InterfaceC1083Mq) {
                wrapper = (InterfaceC1083Mq) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f12801p = wrapper;
        }
    }

    public void setActionBarHideOffset(int i) {
        m7317q();
        this.f12800n.setTranslationY(-Math.max(0, Math.min(i, this.f12800n.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC2291d interfaceC2291d) {
        this.f12789J = interfaceC2291d;
        if (getWindowToken() != null) {
            ((C2271g) this.f12789J).f12552n = this.f12798e;
            int i = this.f12780A;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2881c.m9336c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f12804t = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f12805x) {
            this.f12805x = z;
            if (z) {
                return;
            }
            m7317q();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m7319s();
        this.f12801p.setIcon(i);
    }

    public void setIcon(Drawable drawable) {
        m7319s();
        this.f12801p.setIcon(drawable);
    }

    public void setLogo(int i) {
        m7319s();
        this.f12801p.mo3660m(i);
    }

    public void setOverlayMode(boolean z) {
        this.f12803r = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // p000.InterfaceC0997Lq
    public void setWindowCallback(Window.Callback callback) {
        m7319s();
        this.f12801p.setWindowCallback(callback);
    }

    @Override // p000.InterfaceC0997Lq
    public void setWindowTitle(CharSequence charSequence) {
        m7319s();
        this.f12801p.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
