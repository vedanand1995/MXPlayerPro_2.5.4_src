package com.google.android.material.appbar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C0359EW;
import p000.C1268P4;
import p000.C4116df;
import p000.C4954ms;
import p000.C5120om;
import p000.C5629uj;
import p000.C5964yj;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7201fN0;
import p000.C7310gw0;
import p000.C8137sE0;
import p000.CE0;
import p000.GG0;
import p000.InterfaceC7184f80;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public boolean f18107A;

    /* JADX INFO: renamed from: B */
    public boolean f18108B;

    /* JADX INFO: renamed from: C */
    public Drawable f18109C;

    /* JADX INFO: renamed from: D */
    public Drawable f18110D;

    /* JADX INFO: renamed from: E */
    public int f18111E;

    /* JADX INFO: renamed from: F */
    public boolean f18112F;

    /* JADX INFO: renamed from: G */
    public ValueAnimator f18113G;

    /* JADX INFO: renamed from: H */
    public long f18114H;

    /* JADX INFO: renamed from: I */
    public int f18115I;

    /* JADX INFO: renamed from: J */
    public C3038b f18116J;

    /* JADX INFO: renamed from: K */
    public int f18117K;

    /* JADX INFO: renamed from: L */
    public GG0 f18118L;

    /* JADX INFO: renamed from: d */
    public boolean f18119d;

    /* JADX INFO: renamed from: e */
    public final int f18120e;

    /* JADX INFO: renamed from: k */
    public ViewGroup f18121k;

    /* JADX INFO: renamed from: n */
    public View f18122n;

    /* JADX INFO: renamed from: p */
    public View f18123p;

    /* JADX INFO: renamed from: q */
    public int f18124q;

    /* JADX INFO: renamed from: r */
    public int f18125r;

    /* JADX INFO: renamed from: t */
    public int f18126t;

    /* JADX INFO: renamed from: x */
    public int f18127x;

    /* JADX INFO: renamed from: y */
    public final Rect f18128y;

    /* JADX INFO: renamed from: z */
    public final C5629uj f18129z;

    public static class LayoutParams extends FrameLayout.LayoutParams {

        /* JADX INFO: renamed from: a */
        public int f18130a;

        /* JADX INFO: renamed from: b */
        public float f18131b;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f18130a = 0;
            this.f18131b = 0.5f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7966o);
            this.f18130a = typedArrayObtainStyledAttributes.getInt(0, 0);
            this.f18131b = typedArrayObtainStyledAttributes.getFloat(1, 0.5f);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.appbar.CollapsingToolbarLayout$a */
    public class C3037a implements InterfaceC7184f80 {
        public C3037a() {
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            CollapsingToolbarLayout collapsingToolbarLayout = CollapsingToolbarLayout.this;
            collapsingToolbarLayout.getClass();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            GG0 gg1 = collapsingToolbarLayout.getFitsSystemWindows() ? gg0 : null;
            if (!Objects.equals(collapsingToolbarLayout.f18118L, gg1)) {
                collapsingToolbarLayout.f18118L = gg1;
                collapsingToolbarLayout.requestLayout();
            }
            return gg0.f2976a.mo2082c();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.appbar.CollapsingToolbarLayout$b */
    public class C3038b implements AppBarLayout.InterfaceC3036d {
        public C3038b() {
        }

        @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
        /* JADX INFO: renamed from: x */
        public final void mo9917x(AppBarLayout appBarLayout, int i) {
            CollapsingToolbarLayout collapsingToolbarLayout = CollapsingToolbarLayout.this;
            collapsingToolbarLayout.f18117K = i;
            GG0 gg0 = collapsingToolbarLayout.f18118L;
            int iM2060d = gg0 != null ? gg0.m2060d() : 0;
            int childCount = collapsingToolbarLayout.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = collapsingToolbarLayout.getChildAt(i2);
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                C8137sE0 c8137sE0M9918b = CollapsingToolbarLayout.m9918b(childAt);
                int i3 = layoutParams.f18130a;
                if (i3 == 1) {
                    c8137sE0M9918b.m14970b(C7201fN0.m12586f(-i, 0, ((collapsingToolbarLayout.getHeight() - CollapsingToolbarLayout.m9918b(childAt).f30863b) - childAt.getHeight()) - ((FrameLayout.LayoutParams) ((LayoutParams) childAt.getLayoutParams())).bottomMargin));
                } else if (i3 == 2) {
                    c8137sE0M9918b.m14970b(Math.round((-i) * layoutParams.f18131b));
                }
            }
            collapsingToolbarLayout.m9921d();
            if (collapsingToolbarLayout.f18110D != null && iM2060d > 0) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                collapsingToolbarLayout.postInvalidateOnAnimation();
            }
            int height = collapsingToolbarLayout.getHeight();
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            collapsingToolbarLayout.f18129z.m15430m(Math.abs(i) / ((height - collapsingToolbarLayout.getMinimumHeight()) - iM2060d));
        }
    }

    public CollapsingToolbarLayout(Context context) {
        this(context, null);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968874);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet, int i) {
        int i2;
        super(C0359EW.m1565a(context, attributeSet, i, 2131952673), attributeSet, i);
        this.f18119d = true;
        this.f18128y = new Rect();
        this.f18115I = -1;
        Context context2 = getContext();
        C5629uj c5629uj = new C5629uj(this);
        this.f18129z = c5629uj;
        c5629uj.f32182I = C1268P4.f6935e;
        c5629uj.m15425h();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7965n, i, 2131952673, new int[0]);
        int i3 = typedArrayM12914d.getInt(3, 8388691);
        if (c5629uj.f32205g != i3) {
            c5629uj.f32205g = i3;
            c5629uj.m15425h();
        }
        c5629uj.m15428k(typedArrayM12914d.getInt(0, 8388627));
        int dimensionPixelSize = typedArrayM12914d.getDimensionPixelSize(4, 0);
        this.f18127x = dimensionPixelSize;
        this.f18126t = dimensionPixelSize;
        this.f18125r = dimensionPixelSize;
        this.f18124q = dimensionPixelSize;
        if (typedArrayM12914d.hasValue(7)) {
            this.f18124q = typedArrayM12914d.getDimensionPixelSize(7, 0);
        }
        if (typedArrayM12914d.hasValue(6)) {
            this.f18126t = typedArrayM12914d.getDimensionPixelSize(6, 0);
        }
        if (typedArrayM12914d.hasValue(8)) {
            this.f18125r = typedArrayM12914d.getDimensionPixelSize(8, 0);
        }
        if (typedArrayM12914d.hasValue(5)) {
            this.f18127x = typedArrayM12914d.getDimensionPixelSize(5, 0);
        }
        this.f18107A = typedArrayM12914d.getBoolean(15, true);
        setTitle(typedArrayM12914d.getText(14));
        c5629uj.m15429l(2131952381);
        c5629uj.m15426i(2131952347);
        if (typedArrayM12914d.hasValue(9)) {
            c5629uj.m15429l(typedArrayM12914d.getResourceId(9, 0));
        }
        if (typedArrayM12914d.hasValue(1)) {
            c5629uj.m15426i(typedArrayM12914d.getResourceId(1, 0));
        }
        this.f18115I = typedArrayM12914d.getDimensionPixelSize(12, -1);
        if (typedArrayM12914d.hasValue(10) && (i2 = typedArrayM12914d.getInt(10, 1)) != c5629uj.f32198Y) {
            c5629uj.f32198Y = i2;
            Bitmap bitmap = c5629uj.f32174A;
            if (bitmap != null) {
                bitmap.recycle();
                c5629uj.f32174A = null;
            }
            c5629uj.m15425h();
        }
        this.f18114H = typedArrayM12914d.getInt(11, 600);
        setContentScrim(typedArrayM12914d.getDrawable(2));
        setStatusBarScrim(typedArrayM12914d.getDrawable(13));
        this.f18120e = typedArrayM12914d.getResourceId(16, -1);
        typedArrayM12914d.recycle();
        setWillNotDraw(false);
        C3037a c3037a = new C3037a();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9357u(this, c3037a);
    }

    /* JADX INFO: renamed from: b */
    public static C8137sE0 m9918b(View view) {
        C8137sE0 c8137sE0 = (C8137sE0) view.getTag(2131364352);
        if (c8137sE0 != null) {
            return c8137sE0;
        }
        C8137sE0 c8137sE1 = new C8137sE0(view);
        view.setTag(2131364352, c8137sE1);
        return c8137sE1;
    }

    /* JADX INFO: renamed from: a */
    public final void m9919a() {
        if (this.f18119d) {
            ViewGroup viewGroup = null;
            this.f18121k = null;
            this.f18122n = null;
            int i = this.f18120e;
            if (i != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
                this.f18121k = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        parent = parent.getParent();
                        view = view;
                    }
                    this.f18122n = view;
                }
            }
            if (this.f18121k == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.f18121k = viewGroup;
            }
            m9920c();
            this.f18119d = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m9920c() {
        View view;
        if (!this.f18107A && (view = this.f18123p) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f18123p);
            }
        }
        if (!this.f18107A || this.f18121k == null) {
            return;
        }
        if (this.f18123p == null) {
            this.f18123p = new View(getContext());
        }
        if (this.f18123p.getParent() == null) {
            this.f18121k.addView(this.f18123p, -1, -1);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    /* JADX INFO: renamed from: d */
    public final void m9921d() {
        if (this.f18109C == null && this.f18110D == null) {
            return;
        }
        setScrimsShown(getHeight() + this.f18117K < getScrimVisibleHeightTrigger());
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        m9919a();
        if (this.f18121k == null && (drawable = this.f18109C) != null && this.f18111E > 0) {
            drawable.mutate().setAlpha(this.f18111E);
            this.f18109C.draw(canvas);
        }
        if (this.f18107A && this.f18108B) {
            this.f18129z.m15422d(canvas);
        }
        if (this.f18110D == null || this.f18111E <= 0) {
            return;
        }
        GG0 gg0 = this.f18118L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        if (iM2060d > 0) {
            this.f18110D.setBounds(0, -this.f18117K, getWidth(), iM2060d - this.f18117K);
            this.f18110D.mutate().setAlpha(this.f18111E);
            this.f18110D.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.f18109C;
        if (drawable == null || this.f18111E <= 0 || ((view2 = this.f18122n) == null || view2 == this ? view != this.f18121k : view != view2)) {
            z = false;
        } else {
            drawable.mutate().setAlpha(this.f18111E);
            this.f18109C.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f18110D;
        boolean z = false;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f18109C;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        C5629uj c5629uj = this.f18129z;
        if (c5629uj != null) {
            c5629uj.f32177D = drawableState;
            ColorStateList colorStateList2 = c5629uj.f32210l;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = c5629uj.f32209k) != null && colorStateList.isStateful())) {
                c5629uj.m15425h();
                z = true;
            }
            state |= z;
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        LayoutParams layoutParams = new LayoutParams(-1, -1);
        layoutParams.f18130a = 0;
        layoutParams.f18131b = 0.5f;
        return layoutParams;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        LayoutParams layoutParams = new LayoutParams(-1, -1);
        layoutParams.f18130a = 0;
        layoutParams.f18131b = 0.5f;
        return layoutParams;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        LayoutParams layoutParams2 = new LayoutParams(layoutParams);
        layoutParams2.f18130a = 0;
        layoutParams2.f18131b = 0.5f;
        return layoutParams2;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public int getCollapsedTitleGravity() {
        return this.f18129z.f32206h;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.f18129z.f32217s;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public Drawable getContentScrim() {
        return this.f18109C;
    }

    public int getExpandedTitleGravity() {
        return this.f18129z.f32205g;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f18127x;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f18126t;
    }

    public int getExpandedTitleMarginStart() {
        return this.f18124q;
    }

    public int getExpandedTitleMarginTop() {
        return this.f18125r;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.f18129z.f32218t;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getMaxLines() {
        return this.f18129z.f32198Y;
    }

    public int getScrimAlpha() {
        return this.f18111E;
    }

    public long getScrimAnimationDuration() {
        return this.f18114H;
    }

    public int getScrimVisibleHeightTrigger() {
        int i = this.f18115I;
        if (i >= 0) {
            return i;
        }
        GG0 gg0 = this.f18118L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight * 2) + iM2060d, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f18110D;
    }

    public CharSequence getTitle() {
        if (this.f18107A) {
            return this.f18129z.f32222x;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Object parent = getParent();
        if (parent instanceof AppBarLayout) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            setFitsSystemWindows(((View) parent).getFitsSystemWindows());
            if (this.f18116J == null) {
                this.f18116J = new C3038b();
            }
            ((AppBarLayout) parent).addOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this.f18116J);
            C6973cE0.C2881c.m9336c(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewParent parent = getParent();
        C3038b c3038b = this.f18116J;
        if (c3038b != null && (parent instanceof AppBarLayout)) {
            ((AppBarLayout) parent).removeOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) c3038b);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view;
        int titleMarginBottom;
        int titleMarginStart;
        int titleMarginEnd;
        int titleMarginTop;
        super.onLayout(z, i, i2, i3, i4);
        GG0 gg0 = this.f18118L;
        if (gg0 != null) {
            int iM2060d = gg0.m2060d();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < iM2060d) {
                    C6973cE0.m9322j(childAt, iM2060d);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            C8137sE0 c8137sE0M9918b = m9918b(getChildAt(i6));
            View view2 = c8137sE0M9918b.f30862a;
            c8137sE0M9918b.f30863b = view2.getTop();
            c8137sE0M9918b.f30864c = view2.getLeft();
        }
        boolean z2 = this.f18107A;
        C5629uj c5629uj = this.f18129z;
        if (z2 && (view = this.f18123p) != null) {
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            boolean z3 = view.isAttachedToWindow() && this.f18123p.getVisibility() == 0;
            this.f18108B = z3;
            if (z3) {
                boolean z4 = getLayoutDirection() == 1;
                View view3 = this.f18122n;
                if (view3 == null) {
                    view3 = this.f18121k;
                }
                int height = ((getHeight() - m9918b(view3).f30863b) - view3.getHeight()) - ((FrameLayout.LayoutParams) ((LayoutParams) view3.getLayoutParams())).bottomMargin;
                View view4 = this.f18123p;
                Rect rect = this.f18128y;
                C4954ms.m13883a(this, view4, rect);
                ViewGroup viewGroup = this.f18121k;
                if (viewGroup instanceof Toolbar) {
                    Toolbar toolbar = (Toolbar) viewGroup;
                    titleMarginStart = toolbar.getTitleMarginStart();
                    titleMarginEnd = toolbar.getTitleMarginEnd();
                    titleMarginTop = toolbar.getTitleMarginTop();
                    titleMarginBottom = toolbar.getTitleMarginBottom();
                } else if (Build.VERSION.SDK_INT < 24 || !(viewGroup instanceof android.widget.Toolbar)) {
                    titleMarginBottom = 0;
                    titleMarginStart = 0;
                    titleMarginEnd = 0;
                    titleMarginTop = 0;
                } else {
                    android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
                    titleMarginStart = toolbar2.getTitleMarginStart();
                    titleMarginEnd = toolbar2.getTitleMarginEnd();
                    titleMarginTop = toolbar2.getTitleMarginTop();
                    titleMarginBottom = toolbar2.getTitleMarginBottom();
                }
                int i7 = rect.left + (z4 ? titleMarginEnd : titleMarginStart);
                int i8 = rect.top + height + titleMarginTop;
                int i9 = rect.right;
                if (!z4) {
                    titleMarginStart = titleMarginEnd;
                }
                int i10 = i9 - titleMarginStart;
                int i11 = (rect.bottom + height) - titleMarginBottom;
                Rect rect2 = c5629uj.f32203e;
                if (rect2.left != i7 || rect2.top != i8 || rect2.right != i10 || rect2.bottom != i11) {
                    rect2.set(i7, i8, i10, i11);
                    c5629uj.f32178E = true;
                    c5629uj.m15424g();
                }
                int i12 = z4 ? this.f18126t : this.f18124q;
                int i13 = rect.top + this.f18125r;
                int i14 = (i3 - i) - (z4 ? this.f18124q : this.f18126t);
                int i15 = (i4 - i2) - this.f18127x;
                Rect rect3 = c5629uj.f32202d;
                if (rect3.left != i12 || rect3.top != i13 || rect3.right != i14 || rect3.bottom != i15) {
                    rect3.set(i12, i13, i14, i15);
                    c5629uj.f32178E = true;
                    c5629uj.m15424g();
                }
                c5629uj.m15425h();
            }
        }
        if (this.f18121k != null && this.f18107A && TextUtils.isEmpty(c5629uj.f32222x)) {
            ViewGroup viewGroup2 = this.f18121k;
            setTitle(viewGroup2 instanceof Toolbar ? ((Toolbar) viewGroup2).getTitle() : viewGroup2 instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup2).getTitle() : null);
        }
        m9921d();
        int childCount3 = getChildCount();
        for (int i16 = 0; i16 < childCount3; i16++) {
            m9918b(getChildAt(i16)).m14969a();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        int measuredHeight2;
        m9919a();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        GG0 gg0 = this.f18118L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        if (mode == 0 && iM2060d > 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iM2060d, 1073741824));
        }
        ViewGroup viewGroup = this.f18121k;
        if (viewGroup != null) {
            View view = this.f18122n;
            if (view == null || view == this) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    measuredHeight = viewGroup.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    measuredHeight = viewGroup.getMeasuredHeight();
                }
                setMinimumHeight(measuredHeight);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                measuredHeight2 = view.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            } else {
                measuredHeight2 = view.getMeasuredHeight();
            }
            setMinimumHeight(measuredHeight2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.f18109C;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
        }
    }

    public void setCollapsedTitleGravity(int i) {
        this.f18129z.m15428k(i);
    }

    public void setCollapsedTitleTextAppearance(int i) {
        this.f18129z.m15426i(i);
    }

    public void setCollapsedTitleTextColor(int i) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        this.f18129z.m15427j(colorStateList);
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        C5629uj c5629uj = this.f18129z;
        C4116df c4116df = c5629uj.f32221w;
        if (c4116df != null) {
            c4116df.f24212t = true;
        }
        if (c5629uj.f32217s != typeface) {
            c5629uj.f32217s = typeface;
            c5629uj.m15425h();
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f18109C;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f18109C = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.f18109C.setCallback(this);
                this.f18109C.setAlpha(this.f18111E);
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i) {
        setContentScrim(new ColorDrawable(i));
    }

    public void setContentScrimResource(int i) {
        setContentScrim(C5120om.a.m14182b(getContext(), i));
    }

    public void setExpandedTitleColor(int i) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedTitleGravity(int i) {
        C5629uj c5629uj = this.f18129z;
        if (c5629uj.f32205g != i) {
            c5629uj.f32205g = i;
            c5629uj.m15425h();
        }
    }

    public void setExpandedTitleMarginBottom(int i) {
        this.f18127x = i;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i) {
        this.f18126t = i;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i) {
        this.f18124q = i;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i) {
        this.f18125r = i;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i) {
        this.f18129z.m15429l(i);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        C5629uj c5629uj = this.f18129z;
        if (c5629uj.f32209k != colorStateList) {
            c5629uj.f32209k = colorStateList;
            c5629uj.m15425h();
        }
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        C5629uj c5629uj = this.f18129z;
        C4116df c4116df = c5629uj.f32220v;
        if (c4116df != null) {
            c4116df.f24212t = true;
        }
        if (c5629uj.f32218t != typeface) {
            c5629uj.f32218t = typeface;
            c5629uj.m15425h();
        }
    }

    public void setMaxLines(int i) {
        C5629uj c5629uj = this.f18129z;
        if (i != c5629uj.f32198Y) {
            c5629uj.f32198Y = i;
            Bitmap bitmap = c5629uj.f32174A;
            if (bitmap != null) {
                bitmap.recycle();
                c5629uj.f32174A = null;
            }
            c5629uj.m15425h();
        }
    }

    public void setScrimAlpha(int i) {
        ViewGroup viewGroup;
        if (i != this.f18111E) {
            if (this.f18109C != null && (viewGroup = this.f18121k) != null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                viewGroup.postInvalidateOnAnimation();
            }
            this.f18111E = i;
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f18114H = j;
    }

    public void setScrimVisibleHeightTrigger(int i) {
        if (this.f18115I != i) {
            this.f18115I = i;
            m9921d();
        }
    }

    public void setScrimsShown(boolean z) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.f18112F != z) {
            if (z2) {
                int i = z ? 255 : 0;
                m9919a();
                ValueAnimator valueAnimator = this.f18113G;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.f18113G = valueAnimator2;
                    valueAnimator2.setDuration(this.f18114H);
                    this.f18113G.setInterpolator(i > this.f18111E ? C1268P4.f6933c : C1268P4.f6934d);
                    this.f18113G.addUpdateListener(new C5964yj(this));
                } else if (valueAnimator.isRunning()) {
                    this.f18113G.cancel();
                }
                this.f18113G.setIntValues(this.f18111E, i);
                this.f18113G.start();
            } else {
                setScrimAlpha(z ? 255 : 0);
            }
            this.f18112F = z;
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.f18110D;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f18110D = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f18110D.setState(getDrawableState());
                }
                Drawable drawable3 = this.f18110D;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C0311Du.m1441c(drawable3, getLayoutDirection());
                this.f18110D.setVisible(getVisibility() == 0, false);
                this.f18110D.setCallback(this);
                this.f18110D.setAlpha(this.f18111E);
            }
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i) {
        setStatusBarScrim(new ColorDrawable(i));
    }

    public void setStatusBarScrimResource(int i) {
        setStatusBarScrim(C5120om.a.m14182b(getContext(), i));
    }

    public void setTitle(CharSequence charSequence) {
        C5629uj c5629uj = this.f18129z;
        if (charSequence == null || !TextUtils.equals(c5629uj.f32222x, charSequence)) {
            c5629uj.f32222x = charSequence;
            c5629uj.f32223y = null;
            Bitmap bitmap = c5629uj.f32174A;
            if (bitmap != null) {
                bitmap.recycle();
                c5629uj.f32174A = null;
            }
            c5629uj.m15425h();
        }
        setContentDescription(getTitle());
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.f18107A) {
            this.f18107A = z;
            setContentDescription(getTitle());
            m9920c();
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f18110D;
        if (drawable != null && drawable.isVisible() != z) {
            this.f18110D.setVisible(z, false);
        }
        Drawable drawable2 = this.f18109C;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.f18109C.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f18109C || drawable == this.f18110D;
    }
}
