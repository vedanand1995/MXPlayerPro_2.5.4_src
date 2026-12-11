package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.VisibilityAwareImageButton;
import com.google.android.material.stateful.ExtendableSavedState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C1015M5;
import p000.C1269P5;
import p000.C1503SB;
import p000.C1584TB;
import p000.C1647Tx;
import p000.C1831WB;
import p000.C4113dd;
import p000.C4197ed;
import p000.C4394gd;
import p000.C4954ms;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C7887oq0;
import p000.CE0;
import p000.G30;
import p000.InterfaceC1568Sx;
import p000.InterfaceC7668lp0;
import p000.RE0;
import p000.SF0;
import p000.ViewTreeObserverOnPreDrawListenerC1744VB;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FloatingActionButton extends VisibilityAwareImageButton implements InterfaceC1568Sx, InterfaceC7668lp0, CoordinatorLayout.InterfaceC2399b {

    /* JADX INFO: renamed from: A */
    public final Rect f18627A;

    /* JADX INFO: renamed from: B */
    public final Rect f18628B;

    /* JADX INFO: renamed from: C */
    public final C1269P5 f18629C;

    /* JADX INFO: renamed from: D */
    public final C1647Tx f18630D;

    /* JADX INFO: renamed from: E */
    public C1831WB f18631E;

    /* JADX INFO: renamed from: e */
    public ColorStateList f18632e;

    /* JADX INFO: renamed from: k */
    public PorterDuff.Mode f18633k;

    /* JADX INFO: renamed from: n */
    public ColorStateList f18634n;

    /* JADX INFO: renamed from: p */
    public PorterDuff.Mode f18635p;

    /* JADX INFO: renamed from: q */
    public ColorStateList f18636q;

    /* JADX INFO: renamed from: r */
    public int f18637r;

    /* JADX INFO: renamed from: t */
    public int f18638t;

    /* JADX INFO: renamed from: x */
    public int f18639x;

    /* JADX INFO: renamed from: y */
    public final int f18640y;

    /* JADX INFO: renamed from: z */
    public boolean f18641z;

    public static class BaseBehavior<T extends FloatingActionButton> extends CoordinatorLayout.Behavior<T> {

        /* JADX INFO: renamed from: a */
        public Rect f18642a;

        /* JADX INFO: renamed from: b */
        public final boolean f18643b;

        public BaseBehavior() {
            this.f18643b = true;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7970s);
            this.f18643b = typedArrayObtainStyledAttributes.getBoolean(0, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m10092a(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            if (!(this.f18643b && ((CoordinatorLayout.C2402e) floatingActionButton.getLayoutParams()).f13938f == appBarLayout.getId() && floatingActionButton.getUserSetVisibility() == 0)) {
                return false;
            }
            if (this.f18642a == null) {
                this.f18642a = new Rect();
            }
            Rect rect = this.f18642a;
            C4954ms.m13883a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                floatingActionButton.m10086h(null, false);
            } else {
                floatingActionButton.m10091n(null, false);
            }
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final boolean m10093b(View view, FloatingActionButton floatingActionButton) {
            if (!(this.f18643b && ((CoordinatorLayout.C2402e) floatingActionButton.getLayoutParams()).f13938f == view.getId() && floatingActionButton.getUserSetVisibility() == 0)) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((CoordinatorLayout.C2402e) floatingActionButton.getLayoutParams())).topMargin) {
                floatingActionButton.m10086h(null, false);
            } else {
                floatingActionButton.m10091n(null, false);
            }
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            Rect rect2 = floatingActionButton.f18627A;
            rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final void onAttachedToLayoutParams(CoordinatorLayout.C2402e c2402e) {
            if (c2402e.f13940h == 0) {
                c2402e.f13940h = 80;
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                m10092a(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof CoordinatorLayout.C2402e ? ((CoordinatorLayout.C2402e) layoutParams).f13933a instanceof BottomSheetBehavior : false) {
                    m10093b(view2, floatingActionButton);
                }
            }
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            ArrayList arrayListM7597i = coordinatorLayout.m7597i(floatingActionButton);
            int size = arrayListM7597i.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                View view2 = (View) arrayListM7597i.get(i3);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof CoordinatorLayout.C2402e ? ((CoordinatorLayout.C2402e) layoutParams).f13933a instanceof BottomSheetBehavior : false) && m10093b(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (m10092a(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.m7601u(floatingActionButton, i);
            Rect rect = floatingActionButton.f18627A;
            if (rect == null || rect.centerX() <= 0 || rect.centerY() <= 0) {
                return true;
            }
            CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) floatingActionButton.getLayoutParams();
            int i4 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - ((ViewGroup.MarginLayoutParams) c2402e).rightMargin ? rect.right : floatingActionButton.getLeft() <= ((ViewGroup.MarginLayoutParams) c2402e).leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin) {
                i2 = rect.bottom;
            } else if (floatingActionButton.getTop() <= ((ViewGroup.MarginLayoutParams) c2402e).topMargin) {
                i2 = -rect.top;
            }
            if (i2 != 0) {
                C6973cE0.m9322j(floatingActionButton, i2);
            }
            if (i4 == 0) {
                return true;
            }
            C6973cE0.m9321i(floatingActionButton, i4);
            return true;
        }
    }

    public static class Behavior extends BaseBehavior<FloatingActionButton> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.FloatingActionButton$a */
    public static abstract class AbstractC3112a {
        /* JADX INFO: renamed from: a */
        public void mo10094a(FloatingActionButton floatingActionButton) {
        }

        /* JADX INFO: renamed from: b */
        public void mo10095b() {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.FloatingActionButton$b */
    public class C3113b {
        public C3113b() {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.FloatingActionButton$c */
    public class C3114c<T extends FloatingActionButton> implements C3116b.e {

        /* JADX INFO: renamed from: a */
        public final BottomAppBar.C3049b f18645a;

        public C3114c(BottomAppBar.C3049b c3049b) {
            this.f18645a = c3049b;
        }

        @Override // com.google.android.material.floatingactionbutton.C3116b.e
        /* JADX INFO: renamed from: a */
        public final void mo10096a() {
            BottomAppBar.C3049b c3049b = this.f18645a;
            c3049b.getClass();
            FloatingActionButton floatingActionButton = FloatingActionButton.this;
            float translationX = floatingActionButton.getTranslationX();
            BottomAppBar bottomAppBar = BottomAppBar.this;
            float f = bottomAppBar.getTopEdgeTreatment().f25933p;
            C0198CW c0198cw = bottomAppBar.f18207n0;
            if (f != translationX) {
                bottomAppBar.getTopEdgeTreatment().f25933p = translationX;
                c0198cw.invalidateSelf();
            }
            float fMax = Math.max(0.0f, -floatingActionButton.getTranslationY());
            if (bottomAppBar.getTopEdgeTreatment().f25932n != fMax) {
                bottomAppBar.getTopEdgeTreatment().m13012c(fMax);
                c0198cw.invalidateSelf();
            }
            c0198cw.m966n(floatingActionButton.getVisibility() == 0 ? floatingActionButton.getScaleY() : 0.0f);
        }

        @Override // com.google.android.material.floatingactionbutton.C3116b.e
        /* JADX INFO: renamed from: b */
        public final void mo10097b() {
            BottomAppBar.C3049b c3049b = this.f18645a;
            c3049b.getClass();
            C0198CW c0198cw = BottomAppBar.this.f18207n0;
            FloatingActionButton floatingActionButton = FloatingActionButton.this;
            c0198cw.m966n(floatingActionButton.getVisibility() == 0 ? floatingActionButton.getScaleY() : 0.0f);
        }

        public final boolean equals(Object obj) {
            return (obj instanceof C3114c) && ((C3114c) obj).f18645a.equals(this.f18645a);
        }

        public final int hashCode() {
            return this.f18645a.hashCode();
        }
    }

    public FloatingActionButton(Context context) {
        this(context, null);
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969110);
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952674), attributeSet, i);
        this.f18627A = new Rect();
        this.f18628B = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7969r, i, 2131952674, new int[0]);
        this.f18632e = C0124BW.m573b(context2, typedArrayM12914d, 1);
        this.f18633k = RE0.m4670e(typedArrayM12914d.getInt(2, -1), null);
        this.f18636q = C0124BW.m573b(context2, typedArrayM12914d, 12);
        this.f18637r = typedArrayM12914d.getInt(7, -1);
        this.f18638t = typedArrayM12914d.getDimensionPixelSize(6, 0);
        int dimensionPixelSize = typedArrayM12914d.getDimensionPixelSize(3, 0);
        float dimension = typedArrayM12914d.getDimension(4, 0.0f);
        float dimension2 = typedArrayM12914d.getDimension(9, 0.0f);
        float dimension3 = typedArrayM12914d.getDimension(11, 0.0f);
        this.f18641z = typedArrayM12914d.getBoolean(16, false);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(2131166720);
        int dimensionPixelSize3 = typedArrayM12914d.getDimensionPixelSize(10, 0);
        this.f18640y = dimensionPixelSize3;
        G30 g30M2017a = G30.m2017a(context2, typedArrayM12914d, 15);
        G30 g30M2017a2 = G30.m2017a(context2, typedArrayM12914d, 8);
        C6609So0 c6609So0M5036a = C6609So0.m5031c(context2, attributeSet, i, 2131952674, C6609So0.f8558m).m5036a();
        boolean z = typedArrayM12914d.getBoolean(5, false);
        setEnabled(typedArrayM12914d.getBoolean(0, true));
        typedArrayM12914d.recycle();
        C1269P5 c1269p5 = new C1269P5(this);
        this.f18629C = c1269p5;
        c1269p5.m4169b(attributeSet, i);
        this.f18630D = new C1647Tx(this);
        getImpl().m10102m(c6609So0M5036a);
        getImpl().mo5877f(this.f18632e, this.f18633k, this.f18636q, dimensionPixelSize);
        getImpl().f18670k = dimensionPixelSize2;
        C3116b impl = getImpl();
        if (impl.f18667h != dimension) {
            impl.f18667h = dimension;
            impl.mo5881j(dimension, impl.f18668i, impl.f18669j);
        }
        C3116b impl2 = getImpl();
        if (impl2.f18668i != dimension2) {
            impl2.f18668i = dimension2;
            impl2.mo5881j(impl2.f18667h, dimension2, impl2.f18669j);
        }
        C3116b impl3 = getImpl();
        if (impl3.f18669j != dimension3) {
            impl3.f18669j = dimension3;
            impl3.mo5881j(impl3.f18667h, impl3.f18668i, dimension3);
        }
        C3116b impl4 = getImpl();
        if (impl4.f18678s != dimensionPixelSize3) {
            impl4.f18678s = dimensionPixelSize3;
            float f = impl4.f18677r;
            impl4.f18677r = f;
            Matrix matrix = impl4.f18658C;
            impl4.m10099a(f, matrix);
            impl4.f18683x.setImageMatrix(matrix);
        }
        getImpl().f18674o = g30M2017a;
        getImpl().f18675p = g30M2017a2;
        getImpl().f18665f = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    private C3116b getImpl() {
        if (this.f18631E == null) {
            this.f18631E = new C1831WB(this, new C3113b());
        }
        return this.f18631E;
    }

    /* JADX INFO: renamed from: m */
    public static int m10081m(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(i, size);
        }
        if (mode == 0) {
            return i;
        }
        if (mode == 1073741824) {
            return size;
        }
        throw new IllegalArgumentException();
    }

    @Override // p000.InterfaceC1568Sx
    /* JADX INFO: renamed from: a */
    public final boolean mo5053a() {
        return this.f18630D.f9080b;
    }

    /* JADX INFO: renamed from: d */
    public final void m10082d(AnimatorListenerAdapter animatorListenerAdapter) {
        C3116b impl = getImpl();
        if (impl.f18681v == null) {
            impl.f18681v = new ArrayList<>();
        }
        impl.f18681v.add(animatorListenerAdapter);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        getImpl().mo5880i(getDrawableState());
    }

    /* JADX INFO: renamed from: e */
    public final void m10083e(C4394gd c4394gd) {
        C3116b impl = getImpl();
        if (impl.f18680u == null) {
            impl.f18680u = new ArrayList<>();
        }
        impl.f18680u.add(c4394gd);
    }

    /* JADX INFO: renamed from: f */
    public final void m10084f(BottomAppBar.C3049b c3049b) {
        C3116b impl = getImpl();
        C3114c c3114c = new C3114c(c3049b);
        if (impl.f18682w == null) {
            impl.f18682w = new ArrayList<>();
        }
        impl.f18682w.add(c3114c);
    }

    /* JADX INFO: renamed from: g */
    public final int m10085g(int i) {
        int i2 = this.f18638t;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        if (i != -1) {
            return i != 1 ? resources.getDimensionPixelSize(2131165366) : resources.getDimensionPixelSize(2131165365);
        }
        return Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? m10085g(1) : m10085g(0);
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.f18632e;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.f18633k;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.InterfaceC2399b
    public CoordinatorLayout.Behavior<FloatingActionButton> getBehavior() {
        return new Behavior();
    }

    public float getCompatElevation() {
        return getImpl().mo5875d();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().f18668i;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().f18669j;
    }

    public Drawable getContentBackground() {
        return getImpl().f18664e;
    }

    public int getCustomSize() {
        return this.f18638t;
    }

    public int getExpandedComponentIdHint() {
        return this.f18630D.f9081c;
    }

    public G30 getHideMotionSpec() {
        return getImpl().f18675p;
    }

    @Deprecated
    public int getRippleColor() {
        ColorStateList colorStateList = this.f18636q;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.f18636q;
    }

    public C6609So0 getShapeAppearanceModel() {
        C6609So0 c6609So0 = getImpl().f18660a;
        c6609So0.getClass();
        return c6609So0;
    }

    public G30 getShowMotionSpec() {
        return getImpl().f18674o;
    }

    public int getSize() {
        return this.f18637r;
    }

    public int getSizeDimension() {
        return m10085g(this.f18637r);
    }

    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    public ColorStateList getSupportImageTintList() {
        return this.f18634n;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        return this.f18635p;
    }

    public boolean getUseCompatPadding() {
        return this.f18641z;
    }

    /* JADX INFO: renamed from: h */
    public final void m10086h(C4197ed c4197ed, boolean z) {
        C3116b impl = getImpl();
        C3115a c3115a = c4197ed == null ? null : new C3115a(this, c4197ed);
        if (impl.f18683x.getVisibility() == 0) {
            if (impl.f18679t == 1) {
                return;
            }
        } else if (impl.f18679t != 2) {
            return;
        }
        Animator animator = impl.f18673n;
        if (animator != null) {
            animator.cancel();
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        FloatingActionButton floatingActionButton = impl.f18683x;
        if (!(floatingActionButton.isLaidOut() && !floatingActionButton.isInEditMode())) {
            floatingActionButton.m10108b(z ? 8 : 4, z);
            if (c3115a != null) {
                c3115a.f18647a.mo10094a(c3115a.f18648b);
                return;
            }
            return;
        }
        G30 g30 = impl.f18675p;
        if (g30 == null) {
            if (impl.f18672m == null) {
                impl.f18672m = G30.m2018b(floatingActionButton.getContext(), 2130837506);
            }
            g30 = impl.f18672m;
            g30.getClass();
        }
        AnimatorSet animatorSetM10100b = impl.m10100b(g30, 0.0f, 0.0f, 0.0f);
        animatorSetM10100b.addListener(new C1503SB(impl, z, c3115a));
        ArrayList<Animator.AnimatorListener> arrayList = impl.f18681v;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetM10100b.addListener(it.next());
            }
        }
        animatorSetM10100b.start();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m10087i() {
        C3116b impl = getImpl();
        if (impl.f18683x.getVisibility() == 0) {
            if (impl.f18679t != 1) {
                return false;
            }
        } else if (impl.f18679t == 2) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m10088j() {
        C3116b impl = getImpl();
        if (impl.f18683x.getVisibility() != 0) {
            if (impl.f18679t != 2) {
                return false;
            }
        } else if (impl.f18679t == 1) {
            return false;
        }
        return true;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        getImpl().mo5878g();
    }

    /* JADX INFO: renamed from: k */
    public final void m10089k(Rect rect) {
        int i = rect.left;
        Rect rect2 = this.f18627A;
        rect.left = i + rect2.left;
        rect.top += rect2.top;
        rect.right -= rect2.right;
        rect.bottom -= rect2.bottom;
    }

    /* JADX INFO: renamed from: l */
    public final void m10090l() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.f18634n;
        if (colorStateList == null) {
            C0311Du.m1439a(drawable);
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.f18635p;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(C1015M5.m3525c(colorForState, mode));
    }

    /* JADX INFO: renamed from: n */
    public final void m10091n(C4197ed.a aVar, boolean z) {
        C3116b impl = getImpl();
        C3115a c3115a = aVar == null ? null : new C3115a(this, aVar);
        if (impl.f18683x.getVisibility() != 0) {
            if (impl.f18679t == 2) {
                return;
            }
        } else if (impl.f18679t != 1) {
            return;
        }
        Animator animator = impl.f18673n;
        if (animator != null) {
            animator.cancel();
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        FloatingActionButton floatingActionButton = impl.f18683x;
        boolean z2 = floatingActionButton.isLaidOut() && !floatingActionButton.isInEditMode();
        Matrix matrix = impl.f18658C;
        if (!z2) {
            floatingActionButton.m10108b(0, z);
            floatingActionButton.setAlpha(1.0f);
            floatingActionButton.setScaleY(1.0f);
            floatingActionButton.setScaleX(1.0f);
            impl.f18677r = 1.0f;
            impl.m10099a(1.0f, matrix);
            floatingActionButton.setImageMatrix(matrix);
            if (c3115a != null) {
                c3115a.f18647a.mo10095b();
                return;
            }
            return;
        }
        if (floatingActionButton.getVisibility() != 0) {
            floatingActionButton.setAlpha(0.0f);
            floatingActionButton.setScaleY(0.0f);
            floatingActionButton.setScaleX(0.0f);
            impl.f18677r = 0.0f;
            impl.m10099a(0.0f, matrix);
            floatingActionButton.setImageMatrix(matrix);
        }
        G30 g30 = impl.f18674o;
        if (g30 == null) {
            if (impl.f18671l == null) {
                impl.f18671l = G30.m2018b(floatingActionButton.getContext(), 2130837507);
            }
            g30 = impl.f18671l;
            g30.getClass();
        }
        AnimatorSet animatorSetM10100b = impl.m10100b(g30, 1.0f, 1.0f, 1.0f);
        animatorSetM10100b.addListener(new C1584TB(impl, z, c3115a));
        ArrayList<Animator.AnimatorListener> arrayList = impl.f18680u;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetM10100b.addListener(it.next());
            }
        }
        animatorSetM10100b.start();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C3116b impl = getImpl();
        C0198CW c0198cw = impl.f18661b;
        FloatingActionButton floatingActionButton = impl.f18683x;
        if (c0198cw != null) {
            SF0.m4869r(floatingActionButton, c0198cw);
        }
        if (impl instanceof C1831WB) {
            return;
        }
        ViewTreeObserver viewTreeObserver = floatingActionButton.getViewTreeObserver();
        if (impl.f18659D == null) {
            impl.f18659D = new ViewTreeObserverOnPreDrawListenerC1744VB(impl);
        }
        viewTreeObserver.addOnPreDrawListener(impl.f18659D);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C3116b impl = getImpl();
        ViewTreeObserver viewTreeObserver = impl.f18683x.getViewTreeObserver();
        ViewTreeObserverOnPreDrawListenerC1744VB viewTreeObserverOnPreDrawListenerC1744VB = impl.f18659D;
        if (viewTreeObserverOnPreDrawListenerC1744VB != null) {
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC1744VB);
            impl.f18659D = null;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int sizeDimension = getSizeDimension();
        this.f18639x = (sizeDimension - this.f18640y) / 2;
        getImpl().m10103p();
        int iMin = Math.min(m10081m(sizeDimension, i), m10081m(sizeDimension, i2));
        Rect rect = this.f18627A;
        setMeasuredDimension(rect.left + iMin + rect.right, iMin + rect.top + rect.bottom);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ExtendableSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ExtendableSavedState extendableSavedState = (ExtendableSavedState) parcelable;
        super.onRestoreInstanceState(extendableSavedState.f14017d);
        Bundle orDefault = extendableSavedState.f18912k.getOrDefault("expandableWidgetHelper", null);
        orDefault.getClass();
        Bundle bundle = orDefault;
        C1647Tx c1647Tx = this.f18630D;
        c1647Tx.getClass();
        c1647Tx.f9080b = bundle.getBoolean("expanded", false);
        c1647Tx.f9081c = bundle.getInt("expandedComponentIdHint", 0);
        if (c1647Tx.f9080b) {
            View view = c1647Tx.f9079a;
            ViewParent parent = view.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).m7595g(view);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        ExtendableSavedState extendableSavedState = new ExtendableSavedState(parcelableOnSaveInstanceState);
        C7887oq0<String, Bundle> c7887oq0 = extendableSavedState.f18912k;
        C1647Tx c1647Tx = this.f18630D;
        c1647Tx.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", c1647Tx.f9080b);
        bundle.putInt("expandedComponentIdHint", c1647Tx.f9081c);
        c7887oq0.put("expandableWidgetHelper", bundle);
        return extendableSavedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (isLaidOut()) {
                int width = getWidth();
                int height = getHeight();
                Rect rect = this.f18628B;
                rect.set(0, 0, width, height);
                m10089k(rect);
                if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                    return false;
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.f18632e != colorStateList) {
            this.f18632e = colorStateList;
            C3116b impl = getImpl();
            C0198CW c0198cw = impl.f18661b;
            if (c0198cw != null) {
                c0198cw.setTintList(colorStateList);
            }
            C4113dd c4113dd = impl.f18663d;
            if (c4113dd != null) {
                if (colorStateList != null) {
                    c4113dd.f24176m = colorStateList.getColorForState(c4113dd.getState(), c4113dd.f24176m);
                }
                c4113dd.f24179p = colorStateList;
                c4113dd.f24177n = true;
                c4113dd.invalidateSelf();
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f18633k != mode) {
            this.f18633k = mode;
            C0198CW c0198cw = getImpl().f18661b;
            if (c0198cw != null) {
                c0198cw.setTintMode(mode);
            }
        }
    }

    public void setCompatElevation(float f) {
        C3116b impl = getImpl();
        if (impl.f18667h != f) {
            impl.f18667h = f;
            impl.mo5881j(f, impl.f18668i, impl.f18669j);
        }
    }

    public void setCompatElevationResource(int i) {
        setCompatElevation(getResources().getDimension(i));
    }

    public void setCompatHoveredFocusedTranslationZ(float f) {
        C3116b impl = getImpl();
        if (impl.f18668i != f) {
            impl.f18668i = f;
            impl.mo5881j(impl.f18667h, f, impl.f18669j);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i));
    }

    public void setCompatPressedTranslationZ(float f) {
        C3116b impl = getImpl();
        if (impl.f18669j != f) {
            impl.f18669j = f;
            impl.mo5881j(impl.f18667h, impl.f18668i, f);
        }
    }

    public void setCompatPressedTranslationZResource(int i) {
        setCompatPressedTranslationZ(getResources().getDimension(i));
    }

    public void setCustomSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Custom size must be non-negative");
        }
        if (i != this.f18638t) {
            this.f18638t = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        C0198CW c0198cw = getImpl().f18661b;
        if (c0198cw != null) {
            c0198cw.m964l(f);
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        if (z != getImpl().f18665f) {
            getImpl().f18665f = z;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i) {
        this.f18630D.f9081c = i;
    }

    public void setHideMotionSpec(G30 g30) {
        getImpl().f18675p = g30;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(G30.m2018b(getContext(), i));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            C3116b impl = getImpl();
            float f = impl.f18677r;
            impl.f18677r = f;
            Matrix matrix = impl.f18658C;
            impl.m10099a(f, matrix);
            impl.f18683x.setImageMatrix(matrix);
            if (this.f18634n != null) {
                m10090l();
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        this.f18629C.m4170c(i);
        m10090l();
    }

    public void setRippleColor(int i) {
        setRippleColor(ColorStateList.valueOf(i));
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.f18636q != colorStateList) {
            this.f18636q = colorStateList;
            getImpl().mo5882l(this.f18636q);
        }
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        ArrayList<C3116b.e> arrayList = getImpl().f18682w;
        if (arrayList != null) {
            Iterator<C3116b.e> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().mo10097b();
            }
        }
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        ArrayList<C3116b.e> arrayList = getImpl().f18682w;
        if (arrayList != null) {
            Iterator<C3116b.e> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().mo10097b();
            }
        }
    }

    public void setShadowPaddingEnabled(boolean z) {
        C3116b impl = getImpl();
        impl.f18666g = z;
        impl.m10103p();
    }

    @Override // p000.InterfaceC7668lp0
    public void setShapeAppearanceModel(C6609So0 c6609So0) {
        getImpl().m10102m(c6609So0);
    }

    public void setShowMotionSpec(G30 g30) {
        getImpl().f18674o = g30;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(G30.m2018b(getContext(), i));
    }

    public void setSize(int i) {
        this.f18638t = 0;
        if (i != this.f18637r) {
            this.f18637r = i;
            requestLayout();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.f18634n != colorStateList) {
            this.f18634n = colorStateList;
            m10090l();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.f18635p != mode) {
            this.f18635p = mode;
            m10090l();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        getImpl().m10101k();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        getImpl().m10101k();
    }

    @Override // android.view.View
    public void setTranslationZ(float f) {
        super.setTranslationZ(f);
        getImpl().m10101k();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f18641z != z) {
            this.f18641z = z;
            getImpl().mo5879h();
        }
    }

    @Override // com.google.android.material.internal.VisibilityAwareImageButton, android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
