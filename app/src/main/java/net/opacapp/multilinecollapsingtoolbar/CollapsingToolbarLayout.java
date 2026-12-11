package net.opacapp.multilinecollapsingtoolbar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C1194O4;
import p000.C1569Sy;
import p000.C4574if;
import p000.C5120om;
import p000.C5710vj;
import p000.C5867xj;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7076dh0;
import p000.C7201fN0;
import p000.C7630lE0;
import p000.C8065rE0;
import p000.CE0;
import p000.GG0;
import p000.InterfaceC7184f80;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public boolean f28682A;

    /* JADX INFO: renamed from: B */
    public boolean f28683B;

    /* JADX INFO: renamed from: C */
    public Drawable f28684C;

    /* JADX INFO: renamed from: D */
    public Drawable f28685D;

    /* JADX INFO: renamed from: E */
    public int f28686E;

    /* JADX INFO: renamed from: F */
    public boolean f28687F;

    /* JADX INFO: renamed from: G */
    public ValueAnimator f28688G;

    /* JADX INFO: renamed from: H */
    public long f28689H;

    /* JADX INFO: renamed from: I */
    public int f28690I;

    /* JADX INFO: renamed from: J */
    public C5018b f28691J;

    /* JADX INFO: renamed from: K */
    public int f28692K;

    /* JADX INFO: renamed from: L */
    public GG0 f28693L;

    /* JADX INFO: renamed from: d */
    public boolean f28694d;

    /* JADX INFO: renamed from: e */
    public final int f28695e;

    /* JADX INFO: renamed from: k */
    public Toolbar f28696k;

    /* JADX INFO: renamed from: n */
    public View f28697n;

    /* JADX INFO: renamed from: p */
    public View f28698p;

    /* JADX INFO: renamed from: q */
    public int f28699q;

    /* JADX INFO: renamed from: r */
    public int f28700r;

    /* JADX INFO: renamed from: t */
    public int f28701t;

    /* JADX INFO: renamed from: x */
    public int f28702x;

    /* JADX INFO: renamed from: y */
    public final Rect f28703y;

    /* JADX INFO: renamed from: z */
    public final C5710vj f28704z;

    public static class LayoutParams extends FrameLayout.LayoutParams {

        /* JADX INFO: renamed from: a */
        public int f28705a;

        /* JADX INFO: renamed from: b */
        public float f28706b;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f28705a = 0;
            this.f28706b = 0.5f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7966o);
            this.f28705a = typedArrayObtainStyledAttributes.getInt(0, 0);
            this.f28706b = typedArrayObtainStyledAttributes.getFloat(1, 0.5f);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout$a */
    public class C5017a implements InterfaceC7184f80 {
        public C5017a() {
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            CollapsingToolbarLayout collapsingToolbarLayout = CollapsingToolbarLayout.this;
            collapsingToolbarLayout.getClass();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            GG0 gg1 = collapsingToolbarLayout.getFitsSystemWindows() ? gg0 : null;
            if (!Objects.equals(collapsingToolbarLayout.f28693L, gg1)) {
                collapsingToolbarLayout.f28693L = gg1;
                collapsingToolbarLayout.requestLayout();
            }
            return gg0.f2976a.mo2082c();
        }
    }

    /* JADX INFO: renamed from: net.opacapp.multilinecollapsingtoolbar.CollapsingToolbarLayout$b */
    public class C5018b implements AppBarLayout.InterfaceC3036d {
        public C5018b() {
        }

        @Override // com.google.android.material.appbar.AppBarLayout.InterfaceC3035c
        /* JADX INFO: renamed from: x */
        public final void mo9917x(AppBarLayout appBarLayout, int i) {
            int iRound;
            CollapsingToolbarLayout collapsingToolbarLayout = CollapsingToolbarLayout.this;
            collapsingToolbarLayout.f28692K = i;
            GG0 gg0 = collapsingToolbarLayout.f28693L;
            int iM2060d = gg0 != null ? gg0.m2060d() : 0;
            int childCount = collapsingToolbarLayout.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = collapsingToolbarLayout.getChildAt(i2);
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                C8065rE0 c8065rE0M13975b = CollapsingToolbarLayout.m13975b(childAt);
                int i3 = layoutParams.f28705a;
                if (i3 == 1) {
                    int iM12586f = C7201fN0.m12586f(-i, 0, ((collapsingToolbarLayout.getHeight() - CollapsingToolbarLayout.m13975b(childAt).f30437b) - childAt.getHeight()) - ((FrameLayout.LayoutParams) ((LayoutParams) childAt.getLayoutParams())).bottomMargin);
                    if (c8065rE0M13975b.f30439d != iM12586f) {
                        c8065rE0M13975b.f30439d = iM12586f;
                        c8065rE0M13975b.m14719a();
                    }
                } else if (i3 == 2 && c8065rE0M13975b.f30439d != (iRound = Math.round((-i) * layoutParams.f28706b))) {
                    c8065rE0M13975b.f30439d = iRound;
                    c8065rE0M13975b.m14719a();
                }
            }
            collapsingToolbarLayout.m13978d();
            if (collapsingToolbarLayout.f28685D != null && iM2060d > 0) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                collapsingToolbarLayout.postInvalidateOnAnimation();
            }
            int height = collapsingToolbarLayout.getHeight();
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            float fAbs = Math.abs(i) / ((height - collapsingToolbarLayout.getMinimumHeight()) - iM2060d);
            if (fAbs < 0.0f) {
                fAbs = 0.0f;
            } else if (fAbs > 1.0f) {
                fAbs = 1.0f;
            }
            C5710vj c5710vj = collapsingToolbarLayout.f28704z;
            if (fAbs != c5710vj.f32651c) {
                c5710vj.f32651c = fAbs;
                RectF rectF = c5710vj.f32654f;
                Rect rect = c5710vj.f32652d;
                float f = rect.left;
                Rect rect2 = c5710vj.f32653e;
                rectF.left = C5710vj.m15630e(f, rect2.left, fAbs, null);
                rectF.top = C5710vj.m15630e(c5710vj.f32661m, c5710vj.f32662n, fAbs, null);
                rectF.right = C5710vj.m15630e(rect.right, rect2.right, fAbs, null);
                rectF.bottom = C5710vj.m15630e(rect.bottom, rect2.bottom, fAbs, null);
                c5710vj.f32665q = C5710vj.m15630e(c5710vj.f32663o, c5710vj.f32664p, fAbs, null);
                c5710vj.f32666r = C5710vj.m15630e(c5710vj.f32661m, c5710vj.f32662n, fAbs, null);
                c5710vj.m15638k(C5710vj.m15630e(c5710vj.f32657i, c5710vj.f32658j, fAbs, c5710vj.f32630E));
                C1569Sy c1569Sy = C1194O4.f6534a;
                c5710vj.f32643R = 1.0f - C5710vj.m15630e(0.0f, 1.0f, 1.0f - fAbs, c1569Sy);
                CollapsingToolbarLayout collapsingToolbarLayout2 = c5710vj.f32649a;
                collapsingToolbarLayout2.postInvalidateOnAnimation();
                c5710vj.f32644S = C5710vj.m15630e(1.0f, 0.0f, fAbs, c1569Sy);
                collapsingToolbarLayout2.postInvalidateOnAnimation();
                ColorStateList colorStateList = c5710vj.f32660l;
                ColorStateList colorStateList2 = c5710vj.f32659k;
                TextPaint textPaint = c5710vj.f32629D;
                if (colorStateList != colorStateList2) {
                    int[] iArr = c5710vj.f32627B;
                    int colorForState = iArr != null ? colorStateList2.getColorForState(iArr, 0) : colorStateList2.getDefaultColor();
                    int[] iArr2 = c5710vj.f32627B;
                    textPaint.setColor(C5710vj.m15629b(fAbs, colorForState, iArr2 != null ? c5710vj.f32660l.getColorForState(iArr2, 0) : c5710vj.f32660l.getDefaultColor()));
                } else {
                    int[] iArr3 = c5710vj.f32627B;
                    textPaint.setColor(iArr3 != null ? colorStateList.getColorForState(iArr3, 0) : colorStateList.getDefaultColor());
                }
                textPaint.setShadowLayer(C5710vj.m15630e(c5710vj.f32635J, c5710vj.f32631F, fAbs, null), C5710vj.m15630e(c5710vj.f32636K, c5710vj.f32632G, fAbs, null), C5710vj.m15630e(c5710vj.f32637L, c5710vj.f32633H, fAbs, null), C5710vj.m15629b(fAbs, c5710vj.f32638M, c5710vj.f32634I));
                collapsingToolbarLayout2.postInvalidateOnAnimation();
            }
        }
    }

    public CollapsingToolbarLayout(Context context) {
        this(context, null);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CollapsingToolbarLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f28694d = true;
        this.f28703y = new Rect();
        this.f28690I = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(C4574if.f26430t);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(0);
        typedArrayObtainStyledAttributes.recycle();
        if (!zHasValue) {
            throw new IllegalArgumentException("You need to use a Theme.AppCompat theme (or descendant) with the design library.");
        }
        C5710vj c5710vj = new C5710vj(this);
        this.f28704z = c5710vj;
        c5710vj.f32630E = C1194O4.f6537d;
        c5710vj.m15635h();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7965n, i, 2131952675);
        int i2 = typedArrayObtainStyledAttributes2.getInt(3, 8388691);
        if (c5710vj.f32655g != i2) {
            c5710vj.f32655g = i2;
            c5710vj.m15635h();
        }
        int i3 = typedArrayObtainStyledAttributes2.getInt(0, 8388627);
        if (c5710vj.f32656h != i3) {
            c5710vj.f32656h = i3;
            c5710vj.m15635h();
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(4, 0);
        this.f28702x = dimensionPixelSize;
        this.f28701t = dimensionPixelSize;
        this.f28700r = dimensionPixelSize;
        this.f28699q = dimensionPixelSize;
        if (typedArrayObtainStyledAttributes2.hasValue(7)) {
            this.f28699q = typedArrayObtainStyledAttributes2.getDimensionPixelSize(7, 0);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(6)) {
            this.f28701t = typedArrayObtainStyledAttributes2.getDimensionPixelSize(6, 0);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(8)) {
            this.f28700r = typedArrayObtainStyledAttributes2.getDimensionPixelSize(8, 0);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(5)) {
            this.f28702x = typedArrayObtainStyledAttributes2.getDimensionPixelSize(5, 0);
        }
        this.f28682A = typedArrayObtainStyledAttributes2.getBoolean(15, true);
        setTitle(typedArrayObtainStyledAttributes2.getText(14));
        c5710vj.m15637j(2131952381);
        c5710vj.m15636i(2131951616);
        if (typedArrayObtainStyledAttributes2.hasValue(9)) {
            c5710vj.m15637j(typedArrayObtainStyledAttributes2.getResourceId(9, 0));
        }
        if (typedArrayObtainStyledAttributes2.hasValue(1)) {
            c5710vj.m15636i(typedArrayObtainStyledAttributes2.getResourceId(1, 0));
        }
        this.f28690I = typedArrayObtainStyledAttributes2.getDimensionPixelSize(12, -1);
        this.f28689H = typedArrayObtainStyledAttributes2.getInt(11, 600);
        setContentScrim(typedArrayObtainStyledAttributes2.getDrawable(2));
        setStatusBarScrim(typedArrayObtainStyledAttributes2.getDrawable(13));
        this.f28695e = typedArrayObtainStyledAttributes2.getResourceId(16, -1);
        typedArrayObtainStyledAttributes2.recycle();
        setWillNotDraw(false);
        C5017a c5017a = new C5017a();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9357u(this, c5017a);
        TypedArray typedArrayObtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, C7076dh0.f24228a, i, 0);
        int integer = typedArrayObtainStyledAttributes3.getInteger(2, 3);
        if (integer != c5710vj.f32646U) {
            c5710vj.f32646U = integer;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
        float f = typedArrayObtainStyledAttributes3.getFloat(0, 0.0f);
        if (f != c5710vj.f32647V) {
            c5710vj.f32647V = f;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
        float f2 = typedArrayObtainStyledAttributes3.getFloat(1, 1.0f);
        if (f2 != c5710vj.f32648W) {
            c5710vj.f32648W = f2;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
        typedArrayObtainStyledAttributes3.recycle();
    }

    /* JADX INFO: renamed from: b */
    public static C8065rE0 m13975b(View view) {
        C8065rE0 c8065rE0 = (C8065rE0) view.getTag(2131364352);
        if (c8065rE0 != null) {
            return c8065rE0;
        }
        C8065rE0 c8065rE1 = new C8065rE0(view);
        view.setTag(2131364352, c8065rE1);
        return c8065rE1;
    }

    /* JADX INFO: renamed from: a */
    public final void m13976a() {
        if (this.f28694d) {
            Toolbar toolbar = null;
            this.f28696k = null;
            this.f28697n = null;
            int i = this.f28695e;
            if (i != -1) {
                Toolbar toolbar2 = (Toolbar) findViewById(i);
                this.f28696k = toolbar2;
                if (toolbar2 != null) {
                    ViewParent parent = toolbar2.getParent();
                    View view = toolbar2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        parent = parent.getParent();
                        view = view;
                    }
                    this.f28697n = view;
                }
            }
            if (this.f28696k == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if (childAt instanceof Toolbar) {
                        toolbar = (Toolbar) childAt;
                        break;
                    }
                }
                this.f28696k = toolbar;
            }
            m13977c();
            this.f28694d = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m13977c() {
        View view;
        if (!this.f28682A && (view = this.f28698p) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f28698p);
            }
        }
        if (!this.f28682A || this.f28696k == null) {
            return;
        }
        if (this.f28698p == null) {
            this.f28698p = new View(getContext());
        }
        if (this.f28698p.getParent() == null) {
            this.f28696k.addView(this.f28698p, -1, -1);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    /* JADX INFO: renamed from: d */
    public final void m13978d() {
        if (this.f28684C == null && this.f28685D == null) {
            return;
        }
        setScrimsShown(getHeight() + this.f28692K < getScrimVisibleHeightTrigger());
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        m13976a();
        if (this.f28696k == null && (drawable = this.f28684C) != null && this.f28686E > 0) {
            drawable.mutate().setAlpha(this.f28686E);
            this.f28684C.draw(canvas);
        }
        if (this.f28682A && this.f28683B) {
            C5710vj c5710vj = this.f28704z;
            c5710vj.getClass();
            int iSave = canvas.save();
            if (c5710vj.f32671w != null && c5710vj.f32650b) {
                float f = c5710vj.f32665q;
                float f2 = c5710vj.f32666r;
                TextPaint textPaint = c5710vj.f32629D;
                textPaint.setTextSize(c5710vj.f32626A);
                float fAscent = textPaint.ascent();
                float f3 = c5710vj.f32674z;
                float f4 = fAscent * f3;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                float lineLeft = (c5710vj.f32642Q.getLineLeft(0) + c5710vj.f32665q) - (c5710vj.f32645T * 2.0f);
                canvas.translate(lineLeft, f2);
                textPaint.setAlpha((int) (c5710vj.f32644S * 255.0f));
                c5710vj.f32642Q.draw(canvas);
                canvas.translate(f - lineLeft, 0.0f);
                textPaint.setAlpha((int) (c5710vj.f32643R * 255.0f));
                CharSequence charSequence = c5710vj.f32639N;
                float f5 = -f4;
                canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f5 / c5710vj.f32674z, textPaint);
                String strTrim = c5710vj.f32639N.toString().trim();
                if (strTrim.endsWith("…")) {
                    strTrim = strTrim.substring(0, strTrim.length() - 1);
                }
                String str = strTrim;
                textPaint.setAlpha(255);
                canvas.drawText(str, 0, c5710vj.f32642Q.getLineEnd(0) <= str.length() ? c5710vj.f32642Q.getLineEnd(0) : str.length(), 0.0f, f5 / c5710vj.f32674z, (Paint) textPaint);
            }
            canvas.restoreToCount(iSave);
        }
        if (this.f28685D == null || this.f28686E <= 0) {
            return;
        }
        GG0 gg0 = this.f28693L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        if (iM2060d > 0) {
            this.f28685D.setBounds(0, -this.f28692K, getWidth(), iM2060d - this.f28692K);
            this.f28685D.mutate().setAlpha(this.f28686E);
            this.f28685D.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.f28684C;
        if (drawable == null || this.f28686E <= 0 || ((view2 = this.f28697n) == null || view2 == this ? view != this.f28696k : view != view2)) {
            z = false;
        } else {
            drawable.mutate().setAlpha(this.f28686E);
            this.f28684C.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f28685D;
        boolean z = false;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f28684C;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        C5710vj c5710vj = this.f28704z;
        if (c5710vj != null) {
            c5710vj.f32627B = drawableState;
            ColorStateList colorStateList2 = c5710vj.f32660l;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = c5710vj.f32659k) != null && colorStateList.isStateful())) {
                c5710vj.m15635h();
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
        layoutParams.f28705a = 0;
        layoutParams.f28706b = 0.5f;
        return layoutParams;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        LayoutParams layoutParams = new LayoutParams(-1, -1);
        layoutParams.f28705a = 0;
        layoutParams.f28706b = 0.5f;
        return layoutParams;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        LayoutParams layoutParams2 = new LayoutParams(layoutParams);
        layoutParams2.f28705a = 0;
        layoutParams2.f28706b = 0.5f;
        return layoutParams2;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public int getCollapsedTitleGravity() {
        return this.f28704z.f32656h;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.f28704z.f32667s;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public Drawable getContentScrim() {
        return this.f28684C;
    }

    public int getExpandedTitleGravity() {
        return this.f28704z.f32655g;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f28702x;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f28701t;
    }

    public int getExpandedTitleMarginStart() {
        return this.f28699q;
    }

    public int getExpandedTitleMarginTop() {
        return this.f28700r;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.f28704z.f32668t;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public float getLineSpacingExtra() {
        return this.f28704z.f32647V;
    }

    public float getLineSpacingMultiplier() {
        return this.f28704z.f32648W;
    }

    public int getMaxLines() {
        return this.f28704z.f32646U;
    }

    public int getScrimAlpha() {
        return this.f28686E;
    }

    public long getScrimAnimationDuration() {
        return this.f28689H;
    }

    public int getScrimVisibleHeightTrigger() {
        int i = this.f28690I;
        if (i >= 0) {
            return i;
        }
        GG0 gg0 = this.f28693L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight * 2) + iM2060d, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f28685D;
    }

    public CharSequence getTitle() {
        if (this.f28682A) {
            return this.f28704z.f32670v;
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
            if (this.f28691J == null) {
                this.f28691J = new C5018b();
            }
            ((AppBarLayout) parent).addOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) this.f28691J);
            C6973cE0.C2881c.m9336c(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewParent parent = getParent();
        C5018b c5018b = this.f28691J;
        if (c5018b != null && (parent instanceof AppBarLayout)) {
            ((AppBarLayout) parent).removeOnOffsetChangedListener((AppBarLayout.InterfaceC3036d) c5018b);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height;
        int height2;
        CharSequence title;
        View view;
        super.onLayout(z, i, i2, i3, i4);
        GG0 gg0 = this.f28693L;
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
        boolean z2 = this.f28682A;
        C5710vj c5710vj = this.f28704z;
        if (z2 && (view = this.f28698p) != null) {
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            boolean z3 = view.isAttachedToWindow() && this.f28698p.getVisibility() == 0;
            this.f28683B = z3;
            if (z3) {
                boolean z4 = getLayoutDirection() == 1;
                View view2 = this.f28697n;
                if (view2 == null) {
                    view2 = this.f28696k;
                }
                int height3 = ((getHeight() - m13975b(view2).f30437b) - view2.getHeight()) - ((FrameLayout.LayoutParams) ((LayoutParams) view2.getLayoutParams())).bottomMargin;
                View view3 = this.f28698p;
                Rect rect = this.f28703y;
                C7630lE0.m13667a(this, view3, rect);
                int titleMarginEnd = rect.left + (z4 ? this.f28696k.getTitleMarginEnd() : this.f28696k.getTitleMarginStart());
                int titleMarginTop = this.f28696k.getTitleMarginTop() + rect.top + height3;
                int titleMarginStart = rect.right + (z4 ? this.f28696k.getTitleMarginStart() : this.f28696k.getTitleMarginEnd());
                int titleMarginBottom = (rect.bottom + height3) - this.f28696k.getTitleMarginBottom();
                Rect rect2 = c5710vj.f32653e;
                if (rect2.left != titleMarginEnd || rect2.top != titleMarginTop || rect2.right != titleMarginStart || rect2.bottom != titleMarginBottom) {
                    rect2.set(titleMarginEnd, titleMarginTop, titleMarginStart, titleMarginBottom);
                    c5710vj.f32628C = true;
                    c5710vj.m15633f();
                }
                int i6 = z4 ? this.f28701t : this.f28699q;
                int i7 = rect.top + this.f28700r;
                int i8 = (i3 - i) - (z4 ? this.f28699q : this.f28701t);
                int i9 = (i4 - i2) - this.f28702x;
                Rect rect3 = c5710vj.f32652d;
                if (rect3.left != i6 || rect3.top != i7 || rect3.right != i8 || rect3.bottom != i9) {
                    rect3.set(i6, i7, i8, i9);
                    c5710vj.f32628C = true;
                    c5710vj.m15633f();
                }
                c5710vj.m15635h();
            }
        }
        int childCount2 = getChildCount();
        for (int i10 = 0; i10 < childCount2; i10++) {
            C8065rE0 c8065rE0M13975b = m13975b(getChildAt(i10));
            View view4 = c8065rE0M13975b.f30436a;
            c8065rE0M13975b.f30437b = view4.getTop();
            c8065rE0M13975b.f30438c = view4.getLeft();
            c8065rE0M13975b.m14719a();
        }
        if (this.f28696k != null) {
            if (this.f28682A && TextUtils.isEmpty(c5710vj.f32670v) && ((title = this.f28696k.getTitle()) == null || !title.equals(c5710vj.f32670v))) {
                c5710vj.f32670v = title;
                c5710vj.f32671w = null;
                c5710vj.m15632d();
                c5710vj.m15635h();
            }
            View view5 = this.f28697n;
            if (view5 == null || view5 == this) {
                Toolbar toolbar = this.f28696k;
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    height = toolbar.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    height = toolbar.getHeight();
                }
                setMinimumHeight(height);
            } else {
                ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                    height2 = view5.getHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                } else {
                    height2 = view5.getHeight();
                }
                setMinimumHeight(height2);
            }
        }
        m13978d();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m13976a();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        GG0 gg0 = this.f28693L;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        if (mode != 0 || iM2060d <= 0) {
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iM2060d, 1073741824));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.f28684C;
        if (drawable != null) {
            drawable.setBounds(0, 0, i, i2);
        }
    }

    public void setCollapsedTitleGravity(int i) {
        C5710vj c5710vj = this.f28704z;
        if (c5710vj.f32656h != i) {
            c5710vj.f32656h = i;
            c5710vj.m15635h();
        }
    }

    public void setCollapsedTitleTextAppearance(int i) {
        this.f28704z.m15636i(i);
    }

    public void setCollapsedTitleTextColor(int i) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        C5710vj c5710vj = this.f28704z;
        if (c5710vj.f32660l != colorStateList) {
            c5710vj.f32660l = colorStateList;
            c5710vj.m15635h();
        }
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        C5710vj c5710vj = this.f28704z;
        if (C5710vj.m15628a(c5710vj.f32667s, typeface)) {
            c5710vj.f32667s = typeface;
            c5710vj.m15635h();
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f28684C;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f28684C = drawableMutate;
            if (drawableMutate != null) {
                drawableMutate.setBounds(0, 0, getWidth(), getHeight());
                this.f28684C.setCallback(this);
                this.f28684C.setAlpha(this.f28686E);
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
        C5710vj c5710vj = this.f28704z;
        if (c5710vj.f32655g != i) {
            c5710vj.f32655g = i;
            c5710vj.m15635h();
        }
    }

    public void setExpandedTitleMarginBottom(int i) {
        this.f28702x = i;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i) {
        this.f28701t = i;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i) {
        this.f28699q = i;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i) {
        this.f28700r = i;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i) {
        this.f28704z.m15637j(i);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        C5710vj c5710vj = this.f28704z;
        if (c5710vj.f32659k != colorStateList) {
            c5710vj.f32659k = colorStateList;
            c5710vj.m15635h();
        }
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        C5710vj c5710vj = this.f28704z;
        if (C5710vj.m15628a(c5710vj.f32668t, typeface)) {
            c5710vj.f32668t = typeface;
            c5710vj.m15635h();
        }
    }

    public void setLineSpacingExtra(float f) {
        C5710vj c5710vj = this.f28704z;
        if (f != c5710vj.f32647V) {
            c5710vj.f32647V = f;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
    }

    public void setLineSpacingMultiplier(float f) {
        C5710vj c5710vj = this.f28704z;
        if (f != c5710vj.f32648W) {
            c5710vj.f32648W = f;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
    }

    public void setMaxLines(int i) {
        C5710vj c5710vj = this.f28704z;
        if (i != c5710vj.f32646U) {
            c5710vj.f32646U = i;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
    }

    public void setScrimAlpha(int i) {
        Toolbar toolbar;
        if (i != this.f28686E) {
            if (this.f28684C != null && (toolbar = this.f28696k) != null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                toolbar.postInvalidateOnAnimation();
            }
            this.f28686E = i;
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f28689H = j;
    }

    public void setScrimVisibleHeightTrigger(int i) {
        if (this.f28690I != i) {
            this.f28690I = i;
            m13978d();
        }
    }

    public void setScrimsShown(boolean z) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.f28687F != z) {
            if (z2) {
                int i = z ? 255 : 0;
                m13976a();
                ValueAnimator valueAnimator = this.f28688G;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.f28688G = valueAnimator2;
                    valueAnimator2.setDuration(this.f28689H);
                    this.f28688G.setInterpolator(i > this.f28686E ? C1194O4.f6535b : C1194O4.f6536c);
                    this.f28688G.addUpdateListener(new C5867xj(this));
                } else if (valueAnimator.isRunning()) {
                    this.f28688G.cancel();
                }
                this.f28688G.setIntValues(this.f28686E, i);
                this.f28688G.start();
            } else {
                setScrimAlpha(z ? 255 : 0);
            }
            this.f28687F = z;
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.f28685D;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f28685D = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f28685D.setState(getDrawableState());
                }
                Drawable drawable3 = this.f28685D;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C0311Du.m1441c(drawable3, getLayoutDirection());
                this.f28685D.setVisible(getVisibility() == 0, false);
                this.f28685D.setCallback(this);
                this.f28685D.setAlpha(this.f28686E);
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
        C5710vj c5710vj = this.f28704z;
        if (charSequence == null || !charSequence.equals(c5710vj.f32670v)) {
            c5710vj.f32670v = charSequence;
            c5710vj.f32671w = null;
            c5710vj.m15632d();
            c5710vj.m15635h();
        }
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.f28682A) {
            this.f28682A = z;
            m13977c();
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f28685D;
        if (drawable != null && drawable.isVisible() != z) {
            this.f28685D.setVisible(z, false);
        }
        Drawable drawable2 = this.f28684C;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.f28684C.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f28684C || drawable == this.f28685D;
    }
}
