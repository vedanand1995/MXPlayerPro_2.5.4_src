package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.AbstractC6028zb;
import p000.C0359EW;
import p000.C0664I4;
import p000.C4954ms;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.G30;
import p000.I21;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements CoordinatorLayout.InterfaceC2399b {

    /* JADX INFO: renamed from: U */
    public static final C3104c f18599U = new C3104c(Float.class, "width");

    /* JADX INFO: renamed from: V */
    public static final C3105d f18600V = new C3105d(Float.class, "height");

    /* JADX INFO: renamed from: W */
    public static final C3106e f18601W = new C3106e(Float.class, "paddingStart");

    /* JADX INFO: renamed from: a0 */
    public static final C3107f f18602a0 = new C3107f(Float.class, "paddingEnd");

    /* JADX INFO: renamed from: H */
    public int f18603H;

    /* JADX INFO: renamed from: I */
    public final C3108g f18604I;

    /* JADX INFO: renamed from: J */
    public final C3108g f18605J;

    /* JADX INFO: renamed from: K */
    public final C3110i f18606K;

    /* JADX INFO: renamed from: L */
    public final C3109h f18607L;

    /* JADX INFO: renamed from: M */
    public final int f18608M;

    /* JADX INFO: renamed from: N */
    public int f18609N;

    /* JADX INFO: renamed from: O */
    public int f18610O;

    /* JADX INFO: renamed from: P */
    public final ExtendedFloatingActionButtonBehavior f18611P;

    /* JADX INFO: renamed from: Q */
    public boolean f18612Q;

    /* JADX INFO: renamed from: R */
    public boolean f18613R;

    /* JADX INFO: renamed from: S */
    public boolean f18614S;

    /* JADX INFO: renamed from: T */
    public ColorStateList f18615T;

    public static class ExtendedFloatingActionButtonBehavior<T extends ExtendedFloatingActionButton> extends CoordinatorLayout.Behavior<T> {

        /* JADX INFO: renamed from: a */
        public Rect f18616a;

        /* JADX INFO: renamed from: b */
        public final boolean f18617b;

        /* JADX INFO: renamed from: c */
        public final boolean f18618c;

        public ExtendedFloatingActionButtonBehavior() {
            this.f18617b = false;
            this.f18618c = true;
        }

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7968q);
            this.f18617b = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f18618c = typedArrayObtainStyledAttributes.getBoolean(1, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m10075a(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) extendedFloatingActionButton.getLayoutParams();
            if ((!this.f18617b && !this.f18618c) || c2402e.f13938f != appBarLayout.getId()) {
                return false;
            }
            if (this.f18616a == null) {
                this.f18616a = new Rect();
            }
            Rect rect = this.f18616a;
            C4954ms.m13883a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                ExtendedFloatingActionButton.m10073f(extendedFloatingActionButton, this.f18618c ? extendedFloatingActionButton.f18604I : extendedFloatingActionButton.f18607L);
                return true;
            }
            ExtendedFloatingActionButton.m10073f(extendedFloatingActionButton, this.f18618c ? extendedFloatingActionButton.f18605J : extendedFloatingActionButton.f18606K);
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final boolean m10076b(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) extendedFloatingActionButton.getLayoutParams();
            if ((!this.f18617b && !this.f18618c) || c2402e.f13938f != view.getId()) {
                return false;
            }
            if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((CoordinatorLayout.C2402e) extendedFloatingActionButton.getLayoutParams())).topMargin) {
                ExtendedFloatingActionButton.m10073f(extendedFloatingActionButton, this.f18618c ? extendedFloatingActionButton.f18604I : extendedFloatingActionButton.f18607L);
                return true;
            }
            ExtendedFloatingActionButton.m10073f(extendedFloatingActionButton, this.f18618c ? extendedFloatingActionButton.f18605J : extendedFloatingActionButton.f18606K);
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            return super.getInsetDodgeRect(coordinatorLayout, (ExtendedFloatingActionButton) view, rect);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final void onAttachedToLayoutParams(CoordinatorLayout.C2402e c2402e) {
            if (c2402e.f13940h == 0) {
                c2402e.f13940h = 80;
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                m10075a(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof CoordinatorLayout.C2402e ? ((CoordinatorLayout.C2402e) layoutParams).f13933a instanceof BottomSheetBehavior : false) {
                    m10076b(view2, extendedFloatingActionButton);
                }
            }
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            ArrayList arrayListM7597i = coordinatorLayout.m7597i(extendedFloatingActionButton);
            int size = arrayListM7597i.size();
            for (int i2 = 0; i2 < size; i2++) {
                View view2 = (View) arrayListM7597i.get(i2);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof CoordinatorLayout.C2402e ? ((CoordinatorLayout.C2402e) layoutParams).f13933a instanceof BottomSheetBehavior : false) && m10076b(view2, extendedFloatingActionButton)) {
                        break;
                    }
                } else {
                    if (m10075a(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.m7601u(extendedFloatingActionButton, i);
            return true;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$a */
    public class C3102a implements InterfaceC3111j {
        public C3102a() {
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: a */
        public final ViewGroup.LayoutParams mo10077a() {
            return new ViewGroup.LayoutParams(-2, -2);
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: g */
        public final int mo10078g() {
            return ExtendedFloatingActionButton.this.getMeasuredHeight();
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        public final int getPaddingEnd() {
            return ExtendedFloatingActionButton.this.f18610O;
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        public final int getPaddingStart() {
            return ExtendedFloatingActionButton.this.f18609N;
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: h */
        public final int mo10079h() {
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            return (extendedFloatingActionButton.getMeasuredWidth() - (extendedFloatingActionButton.getCollapsedPadding() * 2)) + extendedFloatingActionButton.f18609N + extendedFloatingActionButton.f18610O;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$b */
    public class C3103b implements InterfaceC3111j {
        public C3103b() {
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: a */
        public final ViewGroup.LayoutParams mo10077a() {
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            return new ViewGroup.LayoutParams(extendedFloatingActionButton.getCollapsedSize(), extendedFloatingActionButton.getCollapsedSize());
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: g */
        public final int mo10078g() {
            return ExtendedFloatingActionButton.this.getCollapsedSize();
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        public final int getPaddingEnd() {
            return ExtendedFloatingActionButton.this.getCollapsedPadding();
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        public final int getPaddingStart() {
            return ExtendedFloatingActionButton.this.getCollapsedPadding();
        }

        @Override // com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.InterfaceC3111j
        /* JADX INFO: renamed from: h */
        public final int mo10079h() {
            return ExtendedFloatingActionButton.this.getCollapsedSize();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$c */
    public static class C3104c extends Property<View, Float> {
        @Override // android.util.Property
        public final Float get(View view) {
            return Float.valueOf(view.getLayoutParams().width);
        }

        @Override // android.util.Property
        public final void set(View view, Float f) {
            View view2 = view;
            view2.getLayoutParams().width = f.intValue();
            view2.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$d */
    public static class C3105d extends Property<View, Float> {
        @Override // android.util.Property
        public final Float get(View view) {
            return Float.valueOf(view.getLayoutParams().height);
        }

        @Override // android.util.Property
        public final void set(View view, Float f) {
            View view2 = view;
            view2.getLayoutParams().height = f.intValue();
            view2.requestLayout();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$e */
    public static class C3106e extends Property<View, Float> {
        @Override // android.util.Property
        public final Float get(View view) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return Float.valueOf(view.getPaddingStart());
        }

        @Override // android.util.Property
        public final void set(View view, Float f) {
            View view2 = view;
            int iIntValue = f.intValue();
            int paddingTop = view2.getPaddingTop();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view2.setPaddingRelative(iIntValue, paddingTop, view2.getPaddingEnd(), view2.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$f */
    public static class C3107f extends Property<View, Float> {
        @Override // android.util.Property
        public final Float get(View view) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return Float.valueOf(view.getPaddingEnd());
        }

        @Override // android.util.Property
        public final void set(View view, Float f) {
            View view2 = view;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view2.setPaddingRelative(view2.getPaddingStart(), view2.getPaddingTop(), f.intValue(), view2.getPaddingBottom());
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$g */
    public class C3108g extends AbstractC6028zb {

        /* JADX INFO: renamed from: g */
        public final InterfaceC3111j f18621g;

        /* JADX INFO: renamed from: h */
        public final boolean f18622h;

        public C3108g(I21 i21, InterfaceC3111j interfaceC3111j, boolean z) {
            super(ExtendedFloatingActionButton.this, i21);
            this.f18621g = interfaceC3111j;
            this.f18622h = z;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: a */
        public final void mo2258a() {
            this.f34302d.f3761d = null;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.f18613R = false;
            extendedFloatingActionButton.setHorizontallyScrolling(false);
            ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
            if (layoutParams == null) {
                return;
            }
            InterfaceC3111j interfaceC3111j = this.f18621g;
            layoutParams.width = interfaceC3111j.mo10077a().width;
            layoutParams.height = interfaceC3111j.mo10077a().height;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: c */
        public final int mo2260c() {
            return this.f18622h ? 2130837523 : 2130837522;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: d */
        public final void mo2261d() {
            boolean z = this.f18622h;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.f18612Q = z;
            ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
            if (layoutParams == null) {
                return;
            }
            InterfaceC3111j interfaceC3111j = this.f18621g;
            layoutParams.width = interfaceC3111j.mo10077a().width;
            layoutParams.height = interfaceC3111j.mo10077a().height;
            int paddingStart = interfaceC3111j.getPaddingStart();
            int paddingTop = extendedFloatingActionButton.getPaddingTop();
            int paddingEnd = interfaceC3111j.getPaddingEnd();
            int paddingBottom = extendedFloatingActionButton.getPaddingBottom();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            extendedFloatingActionButton.setPaddingRelative(paddingStart, paddingTop, paddingEnd, paddingBottom);
            extendedFloatingActionButton.requestLayout();
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: e */
        public final boolean mo2262e() {
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            return this.f18622h == extendedFloatingActionButton.f18612Q || extendedFloatingActionButton.getIcon() == null || TextUtils.isEmpty(extendedFloatingActionButton.getText());
        }

        @Override // p000.AbstractC6028zb, p000.H30
        /* JADX INFO: renamed from: f */
        public final AnimatorSet mo2263f() {
            G30 g30 = this.f34304f;
            if (g30 == null) {
                if (this.f34303e == null) {
                    this.f34303e = G30.m2018b(this.f34299a, mo2260c());
                }
                g30 = this.f34303e;
                g30.getClass();
            }
            boolean zM2023g = g30.m2023g("width");
            InterfaceC3111j interfaceC3111j = this.f18621g;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            if (zM2023g) {
                PropertyValuesHolder[] propertyValuesHolderArrM2021e = g30.m2021e("width");
                propertyValuesHolderArrM2021e[0].setFloatValues(extendedFloatingActionButton.getWidth(), interfaceC3111j.mo10079h());
                g30.m2024h("width", propertyValuesHolderArrM2021e);
            }
            if (g30.m2023g("height")) {
                PropertyValuesHolder[] propertyValuesHolderArrM2021e2 = g30.m2021e("height");
                propertyValuesHolderArrM2021e2[0].setFloatValues(extendedFloatingActionButton.getHeight(), interfaceC3111j.mo10078g());
                g30.m2024h("height", propertyValuesHolderArrM2021e2);
            }
            if (g30.m2023g("paddingStart")) {
                PropertyValuesHolder[] propertyValuesHolderArrM2021e3 = g30.m2021e("paddingStart");
                PropertyValuesHolder propertyValuesHolder = propertyValuesHolderArrM2021e3[0];
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                propertyValuesHolder.setFloatValues(extendedFloatingActionButton.getPaddingStart(), interfaceC3111j.getPaddingStart());
                g30.m2024h("paddingStart", propertyValuesHolderArrM2021e3);
            }
            if (g30.m2023g("paddingEnd")) {
                PropertyValuesHolder[] propertyValuesHolderArrM2021e4 = g30.m2021e("paddingEnd");
                PropertyValuesHolder propertyValuesHolder2 = propertyValuesHolderArrM2021e4[0];
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                propertyValuesHolder2.setFloatValues(extendedFloatingActionButton.getPaddingEnd(), interfaceC3111j.getPaddingEnd());
                g30.m2024h("paddingEnd", propertyValuesHolderArrM2021e4);
            }
            if (g30.m2023g("labelOpacity")) {
                PropertyValuesHolder[] propertyValuesHolderArrM2021e5 = g30.m2021e("labelOpacity");
                boolean z = this.f18622h;
                propertyValuesHolderArrM2021e5[0].setFloatValues(z ? 0.0f : 1.0f, z ? 1.0f : 0.0f);
                g30.m2024h("labelOpacity", propertyValuesHolderArrM2021e5);
            }
            return m16376g(g30);
        }

        @Override // p000.H30
        public final void onAnimationStart(Animator animator) {
            I21 i21 = this.f34302d;
            Animator animator2 = (Animator) i21.f3761d;
            if (animator2 != null) {
                animator2.cancel();
            }
            i21.f3761d = animator;
            boolean z = this.f18622h;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.f18612Q = z;
            extendedFloatingActionButton.f18613R = true;
            extendedFloatingActionButton.setHorizontallyScrolling(true);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$h */
    public class C3109h extends AbstractC6028zb {

        /* JADX INFO: renamed from: g */
        public boolean f18624g;

        public C3109h(I21 i21) {
            super(ExtendedFloatingActionButton.this, i21);
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: a */
        public final void mo2258a() {
            this.f34302d.f3761d = null;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.f18603H = 0;
            if (this.f18624g) {
                return;
            }
            extendedFloatingActionButton.setVisibility(8);
        }

        @Override // p000.AbstractC6028zb, p000.H30
        /* JADX INFO: renamed from: b */
        public final void mo2259b() {
            super.mo2259b();
            this.f18624g = true;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: c */
        public final int mo2260c() {
            return 2130837524;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: d */
        public final void mo2261d() {
            ExtendedFloatingActionButton.this.setVisibility(8);
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: e */
        public final boolean mo2262e() {
            C3104c c3104c = ExtendedFloatingActionButton.f18599U;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            if (extendedFloatingActionButton.getVisibility() == 0) {
                if (extendedFloatingActionButton.f18603H != 1) {
                    return false;
                }
            } else if (extendedFloatingActionButton.f18603H == 2) {
                return false;
            }
            return true;
        }

        @Override // p000.H30
        public final void onAnimationStart(Animator animator) {
            I21 i21 = this.f34302d;
            Animator animator2 = (Animator) i21.f3761d;
            if (animator2 != null) {
                animator2.cancel();
            }
            i21.f3761d = animator;
            this.f18624g = false;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.setVisibility(0);
            extendedFloatingActionButton.f18603H = 1;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$i */
    public class C3110i extends AbstractC6028zb {
        public C3110i(I21 i21) {
            super(ExtendedFloatingActionButton.this, i21);
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: a */
        public final void mo2258a() {
            this.f34302d.f3761d = null;
            ExtendedFloatingActionButton.this.f18603H = 0;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: c */
        public final int mo2260c() {
            return 2130837525;
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: d */
        public final void mo2261d() {
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.setVisibility(0);
            extendedFloatingActionButton.setAlpha(1.0f);
            extendedFloatingActionButton.setScaleY(1.0f);
            extendedFloatingActionButton.setScaleX(1.0f);
        }

        @Override // p000.H30
        /* JADX INFO: renamed from: e */
        public final boolean mo2262e() {
            C3104c c3104c = ExtendedFloatingActionButton.f18599U;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            if (extendedFloatingActionButton.getVisibility() != 0) {
                if (extendedFloatingActionButton.f18603H != 2) {
                    return false;
                }
            } else if (extendedFloatingActionButton.f18603H == 1) {
                return false;
            }
            return true;
        }

        @Override // p000.H30
        public final void onAnimationStart(Animator animator) {
            I21 i21 = this.f34302d;
            Animator animator2 = (Animator) i21.f3761d;
            if (animator2 != null) {
                animator2.cancel();
            }
            i21.f3761d = animator;
            ExtendedFloatingActionButton extendedFloatingActionButton = ExtendedFloatingActionButton.this;
            extendedFloatingActionButton.setVisibility(0);
            extendedFloatingActionButton.f18603H = 2;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton$j */
    public interface InterfaceC3111j {
        /* JADX INFO: renamed from: a */
        ViewGroup.LayoutParams mo10077a();

        /* JADX INFO: renamed from: g */
        int mo10078g();

        int getPaddingEnd();

        int getPaddingStart();

        /* JADX INFO: renamed from: h */
        int mo10079h();
    }

    public ExtendedFloatingActionButton(Context context) {
        this(context, null);
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969076);
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952730), attributeSet, i);
        this.f18603H = 0;
        I21 i21 = new I21();
        C3110i c3110i = new C3110i(i21);
        this.f18606K = c3110i;
        C3109h c3109h = new C3109h(i21);
        this.f18607L = c3109h;
        this.f18612Q = true;
        this.f18613R = false;
        this.f18614S = false;
        Context context2 = getContext();
        this.f18611P = new ExtendedFloatingActionButtonBehavior(context2, attributeSet);
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7967p, i, 2131952730, new int[0]);
        G30 g30M2017a = G30.m2017a(context2, typedArrayM12914d, 4);
        G30 g30M2017a2 = G30.m2017a(context2, typedArrayM12914d, 3);
        G30 g30M2017a3 = G30.m2017a(context2, typedArrayM12914d, 2);
        G30 g30M2017a4 = G30.m2017a(context2, typedArrayM12914d, 5);
        this.f18608M = typedArrayM12914d.getDimensionPixelSize(0, -1);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        this.f18609N = getPaddingStart();
        this.f18610O = getPaddingEnd();
        I21 i22 = new I21();
        C3108g c3108g = new C3108g(i22, new C3102a(), true);
        this.f18605J = c3108g;
        C3108g c3108g2 = new C3108g(i22, new C3103b(), false);
        this.f18604I = c3108g2;
        c3110i.f34304f = g30M2017a;
        c3109h.f34304f = g30M2017a2;
        c3108g.f34304f = g30M2017a3;
        c3108g2.f34304f = g30M2017a4;
        typedArrayM12914d.recycle();
        setShapeAppearanceModel(C6609So0.m5031c(context2, attributeSet, i, 2131952730, C6609So0.f8558m).m5036a());
        this.f18615T = getTextColors();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0028  */
    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b A[LOOP:0: B:20:0x0045->B:22:0x004b, LOOP_END] */
    /* JADX INFO: renamed from: f */
    public static void m10073f(ExtendedFloatingActionButton extendedFloatingActionButton, AbstractC6028zb abstractC6028zb) {
        AnimatorSet animatorSetMo2263f;
        Iterator<Animator.AnimatorListener> it;
        extendedFloatingActionButton.getClass();
        if (abstractC6028zb.mo2262e()) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (extendedFloatingActionButton.isLaidOut()) {
            if (!extendedFloatingActionButton.isInEditMode()) {
                extendedFloatingActionButton.measure(0, 0);
                animatorSetMo2263f = abstractC6028zb.mo2263f();
                animatorSetMo2263f.addListener(new C0664I4(3, abstractC6028zb));
                it = abstractC6028zb.f34301c.iterator();
                while (it.hasNext()) {
                    animatorSetMo2263f.addListener(it.next());
                }
                animatorSetMo2263f.start();
                return;
            }
        } else if (extendedFloatingActionButton.getVisibility() != 0) {
            if (extendedFloatingActionButton.f18614S) {
                if (!extendedFloatingActionButton.isInEditMode()) {
                    extendedFloatingActionButton.measure(0, 0);
                    animatorSetMo2263f = abstractC6028zb.mo2263f();
                    animatorSetMo2263f.addListener(new C0664I4(3, abstractC6028zb));
                    it = abstractC6028zb.f34301c.iterator();
                    while (it.hasNext()) {
                        animatorSetMo2263f.addListener(it.next());
                    }
                    animatorSetMo2263f.start();
                    return;
                }
            }
        } else if (extendedFloatingActionButton.f18614S) {
            if (!extendedFloatingActionButton.isInEditMode()) {
                extendedFloatingActionButton.measure(0, 0);
                animatorSetMo2263f = abstractC6028zb.mo2263f();
                animatorSetMo2263f.addListener(new C0664I4(3, abstractC6028zb));
                it = abstractC6028zb.f34301c.iterator();
                while (it.hasNext()) {
                    animatorSetMo2263f.addListener(it.next());
                }
                animatorSetMo2263f.start();
                return;
            }
        }
        abstractC6028zb.mo2261d();
    }

    /* JADX INFO: renamed from: g */
    public final void m10074g(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.InterfaceC2399b
    public CoordinatorLayout.Behavior<ExtendedFloatingActionButton> getBehavior() {
        return this.f18611P;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        int i = this.f18608M;
        if (i >= 0) {
            return i;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return (Math.min(getPaddingStart(), getPaddingEnd()) * 2) + getIconSize();
    }

    public G30 getExtendMotionSpec() {
        return this.f18605J.f34304f;
    }

    public G30 getHideMotionSpec() {
        return this.f18607L.f34304f;
    }

    public G30 getShowMotionSpec() {
        return this.f18606K.f34304f;
    }

    public G30 getShrinkMotionSpec() {
        return this.f18604I.f34304f;
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f18612Q && TextUtils.isEmpty(getText()) && getIcon() != null) {
            this.f18612Q = false;
            this.f18604I.mo2261d();
        }
    }

    public void setAnimateShowBeforeLayout(boolean z) {
        this.f18614S = z;
    }

    public void setExtendMotionSpec(G30 g30) {
        this.f18605J.f34304f = g30;
    }

    public void setExtendMotionSpecResource(int i) {
        setExtendMotionSpec(G30.m2018b(getContext(), i));
    }

    public void setExtended(boolean z) {
        if (this.f18612Q == z) {
            return;
        }
        C3108g c3108g = z ? this.f18605J : this.f18604I;
        if (c3108g.mo2262e()) {
            return;
        }
        c3108g.mo2261d();
    }

    public void setHideMotionSpec(G30 g30) {
        this.f18607L.f34304f = g30;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(G30.m2018b(getContext(), i));
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        if (!this.f18612Q || this.f18613R) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        this.f18609N = getPaddingStart();
        this.f18610O = getPaddingEnd();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        if (!this.f18612Q || this.f18613R) {
            return;
        }
        this.f18609N = i;
        this.f18610O = i3;
    }

    public void setShowMotionSpec(G30 g30) {
        this.f18606K.f34304f = g30;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(G30.m2018b(getContext(), i));
    }

    public void setShrinkMotionSpec(G30 g30) {
        this.f18604I.f34304f = g30;
    }

    public void setShrinkMotionSpecResource(int i) {
        setShrinkMotionSpec(G30.m2018b(getContext(), i));
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        super.setTextColor(i);
        this.f18615T = getTextColors();
    }

    @Override // android.widget.TextView
    public void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        this.f18615T = getTextColors();
    }
}
