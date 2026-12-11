package com.google.android.material.bottomappbar;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C0311Du;
import p000.C0359EW;
import p000.C0664I4;
import p000.C4197ed;
import p000.C4299fd;
import p000.C4394gd;
import p000.C4486hd;
import p000.C5139p;
import p000.C5729vv;
import p000.C6527Pk0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.C7887oq0;
import p000.CE0;
import p000.GG0;
import p000.QE0;
import p000.RE0;
import p000.SF0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BottomAppBar extends Toolbar implements CoordinatorLayout.InterfaceC2399b {

    /* JADX INFO: renamed from: E0 */
    public static final /* synthetic */ int f18201E0 = 0;

    /* JADX INFO: renamed from: A0 */
    public int f18202A0;

    /* JADX INFO: renamed from: B0 */
    public int f18203B0;

    /* JADX INFO: renamed from: C0 */
    public final C3048a f18204C0;

    /* JADX INFO: renamed from: D0 */
    public final C3049b f18205D0;

    /* JADX INFO: renamed from: m0 */
    public final int f18206m0;

    /* JADX INFO: renamed from: n0 */
    public final C0198CW f18207n0;

    /* JADX INFO: renamed from: o0 */
    public AnimatorSet f18208o0;

    /* JADX INFO: renamed from: p0 */
    public AnimatorSet f18209p0;

    /* JADX INFO: renamed from: q0 */
    public int f18210q0;

    /* JADX INFO: renamed from: r0 */
    public int f18211r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f18212s0;

    /* JADX INFO: renamed from: t0 */
    public final boolean f18213t0;

    /* JADX INFO: renamed from: u0 */
    public final boolean f18214u0;

    /* JADX INFO: renamed from: v0 */
    public final boolean f18215v0;

    /* JADX INFO: renamed from: w0 */
    public boolean f18216w0;

    /* JADX INFO: renamed from: x0 */
    public boolean f18217x0;

    /* JADX INFO: renamed from: y0 */
    public Behavior f18218y0;

    /* JADX INFO: renamed from: z0 */
    public int f18219z0;

    public static class Behavior extends HideBottomViewOnScrollBehavior<BottomAppBar> {

        /* JADX INFO: renamed from: e */
        public final Rect f18220e;

        /* JADX INFO: renamed from: f */
        public WeakReference<BottomAppBar> f18221f;

        /* JADX INFO: renamed from: g */
        public int f18222g;

        /* JADX INFO: renamed from: h */
        public final ViewOnLayoutChangeListenerC3046a f18223h;

        /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$Behavior$a */
        public class ViewOnLayoutChangeListenerC3046a implements View.OnLayoutChangeListener {
            public ViewOnLayoutChangeListenerC3046a() {
            }

            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                Behavior behavior = Behavior.this;
                BottomAppBar bottomAppBar = behavior.f18221f.get();
                if (bottomAppBar == null || !(view instanceof FloatingActionButton)) {
                    view.removeOnLayoutChangeListener(this);
                    return;
                }
                FloatingActionButton floatingActionButton = (FloatingActionButton) view;
                int measuredWidth = floatingActionButton.getMeasuredWidth();
                int measuredHeight = floatingActionButton.getMeasuredHeight();
                Rect rect = behavior.f18220e;
                rect.set(0, 0, measuredWidth, measuredHeight);
                floatingActionButton.m10089k(rect);
                int iHeight = rect.height();
                bottomAppBar.m9943K(iHeight);
                CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) view.getLayoutParams();
                if (behavior.f18222g == 0) {
                    ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin = bottomAppBar.getBottomInset() + (bottomAppBar.getResources().getDimensionPixelOffset(2131166620) - ((floatingActionButton.getMeasuredHeight() - iHeight) / 2));
                    ((ViewGroup.MarginLayoutParams) c2402e).leftMargin = bottomAppBar.getLeftInset();
                    ((ViewGroup.MarginLayoutParams) c2402e).rightMargin = bottomAppBar.getRightInset();
                    boolean zM4669d = RE0.m4669d(floatingActionButton);
                    int i9 = bottomAppBar.f18206m0;
                    if (zM4669d) {
                        ((ViewGroup.MarginLayoutParams) c2402e).leftMargin += i9;
                    } else {
                        ((ViewGroup.MarginLayoutParams) c2402e).rightMargin += i9;
                    }
                }
            }
        }

        public Behavior() {
            this.f18223h = new ViewOnLayoutChangeListenerC3046a();
            this.f18220e = new Rect();
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f18223h = new ViewOnLayoutChangeListenerC3046a();
            this.f18220e = new Rect();
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            this.f18221f = new WeakReference<>(bottomAppBar);
            int i2 = BottomAppBar.f18201E0;
            View viewM9937E = bottomAppBar.m9937E();
            if (viewM9937E != null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (!viewM9937E.isLaidOut()) {
                    CoordinatorLayout.C2402e c2402e = (CoordinatorLayout.C2402e) viewM9937E.getLayoutParams();
                    c2402e.f13936d = 49;
                    this.f18222g = ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin;
                    if (viewM9937E instanceof FloatingActionButton) {
                        FloatingActionButton floatingActionButton = (FloatingActionButton) viewM9937E;
                        floatingActionButton.addOnLayoutChangeListener(this.f18223h);
                        floatingActionButton.m10082d(bottomAppBar.f18204C0);
                        floatingActionButton.m10083e(new C4394gd(0, bottomAppBar));
                        floatingActionButton.m10084f(bottomAppBar.f18205D0);
                    }
                    bottomAppBar.m9942J();
                }
            }
            coordinatorLayout.m7601u(bottomAppBar, i);
            return super.onLayoutChild(coordinatorLayout, bottomAppBar, i);
        }

        @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public final boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
            BottomAppBar bottomAppBar = (BottomAppBar) view;
            return bottomAppBar.getHideOnScroll() && super.onStartNestedScroll(coordinatorLayout, bottomAppBar, view2, view3, i, i2);
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3047a();

        /* JADX INFO: renamed from: k */
        public int f18225k;

        /* JADX INFO: renamed from: n */
        public boolean f18226n;

        /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$SavedState$a */
        public static class C3047a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f18225k = parcel.readInt();
            this.f18226n = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f18225k);
            parcel.writeInt(this.f18226n ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$a */
    public class C3048a extends AnimatorListenerAdapter {
        public C3048a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            BottomAppBar bottomAppBar = BottomAppBar.this;
            if (bottomAppBar.f18216w0) {
                return;
            }
            bottomAppBar.m9940H(bottomAppBar.f18210q0, bottomAppBar.f18217x0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$b */
    public class C3049b {
        public C3049b() {
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$c */
    public class C3050c implements RE0.InterfaceC1433b {
        public C3050c() {
        }

        @Override // p000.RE0.InterfaceC1433b
        /* JADX INFO: renamed from: a */
        public final GG0 mo4440a(View view, GG0 gg0, RE0.C1434c c1434c) {
            boolean z;
            BottomAppBar bottomAppBar = BottomAppBar.this;
            if (bottomAppBar.f18213t0) {
                bottomAppBar.f18219z0 = gg0.m2057a();
            }
            boolean z2 = false;
            if (bottomAppBar.f18214u0) {
                z = bottomAppBar.f18203B0 != gg0.m2058b();
                bottomAppBar.f18203B0 = gg0.m2058b();
            } else {
                z = false;
            }
            if (bottomAppBar.f18215v0) {
                boolean z3 = bottomAppBar.f18202A0 != gg0.m2059c();
                bottomAppBar.f18202A0 = gg0.m2059c();
                z2 = z3;
            }
            if (z || z2) {
                AnimatorSet animatorSet = bottomAppBar.f18209p0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = bottomAppBar.f18208o0;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                bottomAppBar.m9942J();
                bottomAppBar.m9941I();
            }
            return gg0;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$d */
    public class C3051d extends AnimatorListenerAdapter {
        public C3051d() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            int i = BottomAppBar.f18201E0;
            BottomAppBar bottomAppBar = BottomAppBar.this;
            bottomAppBar.getClass();
            bottomAppBar.f18216w0 = false;
            bottomAppBar.f18209p0 = null;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
            int i = BottomAppBar.f18201E0;
            BottomAppBar.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomappbar.BottomAppBar$e */
    public class RunnableC3052e implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ActionMenuView f18231d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f18232e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ boolean f18233k;

        public RunnableC3052e(ActionMenuView actionMenuView, int i, boolean z) {
            this.f18231d = actionMenuView;
            this.f18232e = i;
            this.f18233k = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = this.f18232e;
            boolean z = this.f18233k;
            BottomAppBar bottomAppBar = BottomAppBar.this;
            ActionMenuView actionMenuView = this.f18231d;
            actionMenuView.setTranslationX(bottomAppBar.m9938F(actionMenuView, i, z));
        }
    }

    public BottomAppBar(Context context) {
        this(context, null, 0);
    }

    public BottomAppBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968698);
    }

    public BottomAppBar(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952694), attributeSet, i);
        C0198CW c0198cw = new C0198CW();
        this.f18207n0 = c0198cw;
        this.f18216w0 = false;
        this.f18217x0 = true;
        this.f18204C0 = new C3048a();
        this.f18205D0 = new C3049b();
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7956e, i, 2131952694, new int[0]);
        ColorStateList colorStateListM573b = C0124BW.m573b(context2, typedArrayM12914d, 0);
        int dimensionPixelSize = typedArrayM12914d.getDimensionPixelSize(1, 0);
        float dimensionPixelOffset = typedArrayM12914d.getDimensionPixelOffset(4, 0);
        float dimensionPixelOffset2 = typedArrayM12914d.getDimensionPixelOffset(5, 0);
        float dimensionPixelOffset3 = typedArrayM12914d.getDimensionPixelOffset(6, 0);
        this.f18210q0 = typedArrayM12914d.getInt(2, 0);
        this.f18211r0 = typedArrayM12914d.getInt(3, 0);
        this.f18212s0 = typedArrayM12914d.getBoolean(7, false);
        this.f18213t0 = typedArrayM12914d.getBoolean(8, false);
        this.f18214u0 = typedArrayM12914d.getBoolean(9, false);
        this.f18215v0 = typedArrayM12914d.getBoolean(10, false);
        typedArrayM12914d.recycle();
        this.f18206m0 = getResources().getDimensionPixelOffset(2131166619);
        C4486hd c4486hd = new C4486hd();
        c4486hd.f25930e = dimensionPixelOffset;
        c4486hd.f25929d = dimensionPixelOffset2;
        c4486hd.m13012c(dimensionPixelOffset3);
        c4486hd.f25933p = 0.0f;
        C6527Pk0 c6527Pk0 = new C6527Pk0();
        C6527Pk0 c6527Pk1 = new C6527Pk0();
        C6527Pk0 c6527Pk2 = new C6527Pk0();
        C6527Pk0 c6527Pk3 = new C6527Pk0();
        C5139p c5139p = new C5139p(0.0f);
        C5139p c5139p2 = new C5139p(0.0f);
        C5139p c5139p3 = new C5139p(0.0f);
        C5139p c5139p4 = new C5139p(0.0f);
        new C5729vv();
        C5729vv c5729vv = new C5729vv();
        C5729vv c5729vv2 = new C5729vv();
        C5729vv c5729vv3 = new C5729vv();
        C6609So0 c6609So0 = new C6609So0();
        c6609So0.f8559a = c6527Pk0;
        c6609So0.f8560b = c6527Pk1;
        c6609So0.f8561c = c6527Pk2;
        c6609So0.f8562d = c6527Pk3;
        c6609So0.f8563e = c5139p;
        c6609So0.f8564f = c5139p2;
        c6609So0.f8565g = c5139p3;
        c6609So0.f8566h = c5139p4;
        c6609So0.f8567i = c4486hd;
        c6609So0.f8568j = c5729vv;
        c6609So0.f8569k = c5729vv2;
        c6609So0.f8570l = c5729vv3;
        c0198cw.setShapeAppearanceModel(c6609So0);
        c0198cw.m969q();
        c0198cw.m967o(Paint.Style.FILL);
        c0198cw.m962j(context2);
        setElevation(dimensionPixelSize);
        C0311Du.a.m1453h(c0198cw, colorStateListM573b);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setBackground(c0198cw);
        C3050c c3050c = new C3050c();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C6575Rg0.f7973v, i, 2131952694);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(1, false);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(2, false);
        typedArrayObtainStyledAttributes.recycle();
        RE0.m4666a(this, new QE0(z, z2, z3, c3050c));
    }

    private ActionMenuView getActionMenuView() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ActionMenuView) {
                return (ActionMenuView) childAt;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getBottomInset() {
        return this.f18219z0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getFabTranslationX() {
        return m9939G(this.f18210q0);
    }

    private float getFabTranslationY() {
        return -getTopEdgeTreatment().f25932n;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getLeftInset() {
        return this.f18203B0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getRightInset() {
        return this.f18202A0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C4486hd getTopEdgeTreatment() {
        return (C4486hd) this.f18207n0.f1129d.f1141a.f8567i;
    }

    /* JADX INFO: renamed from: D */
    public final FloatingActionButton m9936D() {
        View viewM9937E = m9937E();
        if (viewM9937E instanceof FloatingActionButton) {
            return (FloatingActionButton) viewM9937E;
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final View m9937E() {
        if (!(getParent() instanceof CoordinatorLayout)) {
            return null;
        }
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) getParent();
        List list = (List) ((C7887oq0) coordinatorLayout.f13920e.f33142e).getOrDefault(this, null);
        ArrayList<View> arrayList = coordinatorLayout.f13922n;
        arrayList.clear();
        if (list != null) {
            arrayList.addAll(list);
        }
        for (View view : arrayList) {
            if ((view instanceof FloatingActionButton) || (view instanceof ExtendedFloatingActionButton)) {
                return view;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public final int m9938F(ActionMenuView actionMenuView, int i, boolean z) {
        if (i != 1 || !z) {
            return 0;
        }
        boolean zM4669d = RE0.m4669d(this);
        int measuredWidth = zM4669d ? getMeasuredWidth() : 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if ((childAt.getLayoutParams() instanceof Toolbar.LayoutParams) && (((Toolbar.LayoutParams) childAt.getLayoutParams()).f12443a & 8388615) == 8388611) {
                measuredWidth = zM4669d ? Math.min(measuredWidth, childAt.getLeft()) : Math.max(measuredWidth, childAt.getRight());
            }
        }
        return measuredWidth - ((zM4669d ? actionMenuView.getRight() : actionMenuView.getLeft()) + (zM4669d ? this.f18202A0 : -this.f18203B0));
    }

    /* JADX INFO: renamed from: G */
    public final float m9939G(int i) {
        boolean zM4669d = RE0.m4669d(this);
        if (i == 1) {
            return ((getMeasuredWidth() / 2) - (this.f18206m0 + (zM4669d ? this.f18203B0 : this.f18202A0))) * (zM4669d ? -1 : 1);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: H */
    public final void m9940H(int i, boolean z) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!isLaidOut()) {
            this.f18216w0 = false;
            return;
        }
        AnimatorSet animatorSet = this.f18209p0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ArrayList arrayList = new ArrayList();
        FloatingActionButton floatingActionButtonM9936D = m9936D();
        if (floatingActionButtonM9936D == null || !floatingActionButtonM9936D.m10088j()) {
            i = 0;
            z = false;
        }
        ActionMenuView actionMenuView = getActionMenuView();
        if (actionMenuView != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(actionMenuView, "alpha", 1.0f);
            if (Math.abs(actionMenuView.getTranslationX() - m9938F(actionMenuView, i, z)) > 1.0f) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(actionMenuView, "alpha", 0.0f);
                objectAnimatorOfFloat2.addListener(new C4299fd(this, actionMenuView, i, z));
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.setDuration(150L);
                animatorSet2.playSequentially(objectAnimatorOfFloat2, objectAnimatorOfFloat);
                arrayList.add(animatorSet2);
            } else if (actionMenuView.getAlpha() < 1.0f) {
                arrayList.add(objectAnimatorOfFloat);
            }
        }
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playTogether(arrayList);
        this.f18209p0 = animatorSet3;
        animatorSet3.addListener(new C3051d());
        this.f18209p0.start();
    }

    /* JADX INFO: renamed from: I */
    public final void m9941I() {
        ActionMenuView actionMenuView = getActionMenuView();
        if (actionMenuView == null || this.f18209p0 != null) {
            return;
        }
        actionMenuView.setAlpha(1.0f);
        FloatingActionButton floatingActionButtonM9936D = m9936D();
        if (floatingActionButtonM9936D != null && floatingActionButtonM9936D.m10088j()) {
            m9944L(actionMenuView, this.f18210q0, this.f18217x0, false);
        } else {
            m9944L(actionMenuView, 0, false, false);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m9942J() {
        FloatingActionButton floatingActionButtonM9936D;
        getTopEdgeTreatment().f25933p = getFabTranslationX();
        View viewM9937E = m9937E();
        this.f18207n0.m966n((this.f18217x0 && (floatingActionButtonM9936D = m9936D()) != null && floatingActionButtonM9936D.m10088j()) ? 1.0f : 0.0f);
        if (viewM9937E != null) {
            viewM9937E.setTranslationY(getFabTranslationY());
            viewM9937E.setTranslationX(getFabTranslationX());
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m9943K(int i) {
        float f = i;
        if (f != getTopEdgeTreatment().f25931k) {
            getTopEdgeTreatment().f25931k = f;
            this.f18207n0.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m9944L(ActionMenuView actionMenuView, int i, boolean z, boolean z2) {
        RunnableC3052e runnableC3052e = new RunnableC3052e(actionMenuView, i, z);
        if (z2) {
            actionMenuView.post(runnableC3052e);
        } else {
            runnableC3052e.run();
        }
    }

    public ColorStateList getBackgroundTint() {
        return this.f18207n0.f1129d.f1145e;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.InterfaceC2399b
    public Behavior getBehavior() {
        if (this.f18218y0 == null) {
            this.f18218y0 = new Behavior();
        }
        return this.f18218y0;
    }

    public float getCradleVerticalOffset() {
        return getTopEdgeTreatment().f25932n;
    }

    public int getFabAlignmentMode() {
        return this.f18210q0;
    }

    public int getFabAnimationMode() {
        return this.f18211r0;
    }

    public float getFabCradleMargin() {
        return getTopEdgeTreatment().f25930e;
    }

    public float getFabCradleRoundedCornerRadius() {
        return getTopEdgeTreatment().f25929d;
    }

    public boolean getHideOnScroll() {
        return this.f18212s0;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        SF0.m4869r(this, this.f18207n0);
        if (getParent() instanceof ViewGroup) {
            ((ViewGroup) getParent()).setClipChildren(false);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            AnimatorSet animatorSet = this.f18209p0;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = this.f18208o0;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            m9942J();
        }
        m9941I();
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        this.f18210q0 = savedState.f18225k;
        this.f18217x0 = savedState.f18226n;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f18225k = this.f18210q0;
        savedState.f18226n = this.f18217x0;
        return savedState;
    }

    public void setBackgroundTint(ColorStateList colorStateList) {
        C0311Du.a.m1453h(this.f18207n0, colorStateList);
    }

    public void setCradleVerticalOffset(float f) {
        if (f != getCradleVerticalOffset()) {
            getTopEdgeTreatment().m13012c(f);
            this.f18207n0.invalidateSelf();
            m9942J();
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        C0198CW c0198cw = this.f18207n0;
        c0198cw.m964l(f);
        int iM959g = c0198cw.f1129d.f1155o - c0198cw.m959g();
        Behavior behavior = getBehavior();
        behavior.f18185c = iM959g;
        if (behavior.f18184b == 1) {
            setTranslationY(behavior.f18183a + iM959g);
        }
    }

    public void setFabAlignmentMode(int i) {
        this.f18216w0 = true;
        m9940H(i, this.f18217x0);
        if (this.f18210q0 != i) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (isLaidOut()) {
                AnimatorSet animatorSet = this.f18208o0;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                ArrayList arrayList = new ArrayList();
                if (this.f18211r0 == 1) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(m9936D(), "translationX", m9939G(i));
                    objectAnimatorOfFloat.setDuration(300L);
                    arrayList.add(objectAnimatorOfFloat);
                } else {
                    FloatingActionButton floatingActionButtonM9936D = m9936D();
                    if (floatingActionButtonM9936D != null && !floatingActionButtonM9936D.m10087i()) {
                        floatingActionButtonM9936D.m10086h(new C4197ed(this, i), true);
                    }
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(arrayList);
                this.f18208o0 = animatorSet2;
                animatorSet2.addListener(new C0664I4(1, this));
                this.f18208o0.start();
            }
        }
        this.f18210q0 = i;
    }

    public void setFabAnimationMode(int i) {
        this.f18211r0 = i;
    }

    public void setFabCradleMargin(float f) {
        if (f != getFabCradleMargin()) {
            getTopEdgeTreatment().f25930e = f;
            this.f18207n0.invalidateSelf();
        }
    }

    public void setFabCradleRoundedCornerRadius(float f) {
        if (f != getFabCradleRoundedCornerRadius()) {
            getTopEdgeTreatment().f25929d = f;
            this.f18207n0.invalidateSelf();
        }
    }

    public void setHideOnScroll(boolean z) {
        this.f18212s0 = z;
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setSubtitle(CharSequence charSequence) {
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
    }
}
