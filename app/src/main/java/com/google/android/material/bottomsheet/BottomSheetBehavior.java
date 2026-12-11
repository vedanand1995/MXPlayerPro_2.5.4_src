package com.google.android.material.bottomsheet;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C1623Tj;
import p000.C2794b1;
import p000.C5186pd;
import p000.C5266qd;
import p000.C5354rd;
import p000.C5737w0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7192fE0;
import p000.C7201fN0;
import p000.CE0;
import p000.RE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BottomSheetBehavior<V extends View> extends CoordinatorLayout.Behavior<V> {

    /* JADX INFO: renamed from: A */
    public boolean f18295A;

    /* JADX INFO: renamed from: B */
    public int f18296B;

    /* JADX INFO: renamed from: C */
    public boolean f18297C;

    /* JADX INFO: renamed from: D */
    public int f18298D;

    /* JADX INFO: renamed from: E */
    public int f18299E;

    /* JADX INFO: renamed from: F */
    public int f18300F;

    /* JADX INFO: renamed from: G */
    public WeakReference<V> f18301G;

    /* JADX INFO: renamed from: H */
    public WeakReference<View> f18302H;

    /* JADX INFO: renamed from: I */
    public final ArrayList<AbstractC3063c> f18303I;

    /* JADX INFO: renamed from: J */
    public VelocityTracker f18304J;

    /* JADX INFO: renamed from: K */
    public int f18305K;

    /* JADX INFO: renamed from: L */
    public int f18306L;

    /* JADX INFO: renamed from: M */
    public boolean f18307M;

    /* JADX INFO: renamed from: N */
    public HashMap f18308N;

    /* JADX INFO: renamed from: O */
    public int f18309O;

    /* JADX INFO: renamed from: P */
    public final C3062b f18310P;

    /* JADX INFO: renamed from: a */
    public final int f18311a;

    /* JADX INFO: renamed from: b */
    public boolean f18312b;

    /* JADX INFO: renamed from: c */
    public final float f18313c;

    /* JADX INFO: renamed from: d */
    public int f18314d;

    /* JADX INFO: renamed from: e */
    public boolean f18315e;

    /* JADX INFO: renamed from: f */
    public int f18316f;

    /* JADX INFO: renamed from: g */
    public final int f18317g;

    /* JADX INFO: renamed from: h */
    public final boolean f18318h;

    /* JADX INFO: renamed from: i */
    public C0198CW f18319i;

    /* JADX INFO: renamed from: j */
    public int f18320j;

    /* JADX INFO: renamed from: k */
    public final boolean f18321k;

    /* JADX INFO: renamed from: l */
    public C6609So0 f18322l;

    /* JADX INFO: renamed from: m */
    public boolean f18323m;

    /* JADX INFO: renamed from: n */
    public BottomSheetBehavior<V>.RunnableC3064d f18324n;

    /* JADX INFO: renamed from: o */
    public final ValueAnimator f18325o;

    /* JADX INFO: renamed from: p */
    public final int f18326p;

    /* JADX INFO: renamed from: q */
    public int f18327q;

    /* JADX INFO: renamed from: r */
    public int f18328r;

    /* JADX INFO: renamed from: s */
    public final float f18329s;

    /* JADX INFO: renamed from: t */
    public int f18330t;

    /* JADX INFO: renamed from: u */
    public final float f18331u;

    /* JADX INFO: renamed from: v */
    public boolean f18332v;

    /* JADX INFO: renamed from: w */
    public boolean f18333w;

    /* JADX INFO: renamed from: x */
    public final boolean f18334x;

    /* JADX INFO: renamed from: y */
    public int f18335y;

    /* JADX INFO: renamed from: z */
    public C7192fE0 f18336z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3060a();

        /* JADX INFO: renamed from: k */
        public final int f18337k;

        /* JADX INFO: renamed from: n */
        public final int f18338n;

        /* JADX INFO: renamed from: p */
        public final boolean f18339p;

        /* JADX INFO: renamed from: q */
        public final boolean f18340q;

        /* JADX INFO: renamed from: r */
        public final boolean f18341r;

        /* JADX INFO: renamed from: com.google.android.material.bottomsheet.BottomSheetBehavior$SavedState$a */
        public static class C3060a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, (ClassLoader) null);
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
            this.f18337k = parcel.readInt();
            this.f18338n = parcel.readInt();
            this.f18339p = parcel.readInt() == 1;
            this.f18340q = parcel.readInt() == 1;
            this.f18341r = parcel.readInt() == 1;
        }

        public SavedState(Parcelable parcelable, BottomSheetBehavior<?> bottomSheetBehavior) {
            super(parcelable);
            this.f18337k = bottomSheetBehavior.f18335y;
            this.f18338n = bottomSheetBehavior.f18314d;
            this.f18339p = bottomSheetBehavior.f18312b;
            this.f18340q = bottomSheetBehavior.f18332v;
            this.f18341r = bottomSheetBehavior.f18333w;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f18337k);
            parcel.writeInt(this.f18338n);
            parcel.writeInt(this.f18339p ? 1 : 0);
            parcel.writeInt(this.f18340q ? 1 : 0);
            parcel.writeInt(this.f18341r ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomsheet.BottomSheetBehavior$a */
    public final class RunnableC3061a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f18342d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f18343e;

        public RunnableC3061a(View view, int i) {
            this.f18342d = view;
            this.f18343e = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            BottomSheetBehavior.this.m9962l(this.f18342d, this.f18343e);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomsheet.BottomSheetBehavior$b */
    public class C3062b extends C7192fE0.AbstractC4271c {
        public C3062b() {
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: a */
        public final int mo8049a(View view, int i) {
            return view.getLeft();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: b */
        public final int mo8050b(View view, int i) {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            return C7201fN0.m12586f(i, bottomSheetBehavior.m9957g(), bottomSheetBehavior.f18332v ? bottomSheetBehavior.f18300F : bottomSheetBehavior.f18330t);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: d */
        public final int mo9969d() {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            return bottomSheetBehavior.f18332v ? bottomSheetBehavior.f18300F : bottomSheetBehavior.f18330t;
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: h */
        public final void mo8055h(int i) {
            if (i == 1) {
                BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
                if (bottomSheetBehavior.f18334x) {
                    bottomSheetBehavior.m9961k(1);
                }
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: i */
        public final void mo8056i(View view, int i, int i2) {
            BottomSheetBehavior.this.m9956d(i2);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x004b  */
        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: j */
        public final void mo8057j(View view, float f, float f2) {
            int i;
            int i2 = 6;
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            if (f2 < 0.0f) {
                if (bottomSheetBehavior.f18312b) {
                    i = bottomSheetBehavior.f18327q;
                } else {
                    int top = view.getTop();
                    int i3 = bottomSheetBehavior.f18328r;
                    if (top > i3) {
                        i = i3;
                    } else {
                        i = bottomSheetBehavior.f18326p;
                    }
                }
                i2 = 3;
            } else if (bottomSheetBehavior.f18332v && bottomSheetBehavior.m9963m(view, f2)) {
                if (Math.abs(f) >= Math.abs(f2) || f2 <= 500.0f) {
                    if (view.getTop() > (bottomSheetBehavior.m9957g() + bottomSheetBehavior.f18300F) / 2) {
                        i = bottomSheetBehavior.f18300F;
                        i2 = 5;
                    } else {
                        if (bottomSheetBehavior.f18312b) {
                            i = bottomSheetBehavior.f18327q;
                        } else if (Math.abs(view.getTop() - bottomSheetBehavior.f18326p) < Math.abs(view.getTop() - bottomSheetBehavior.f18328r)) {
                            i = bottomSheetBehavior.f18326p;
                        } else {
                            i = bottomSheetBehavior.f18328r;
                        }
                        i2 = 3;
                    }
                } else {
                    i = bottomSheetBehavior.f18300F;
                    i2 = 5;
                }
            } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                int top2 = view.getTop();
                if (!bottomSheetBehavior.f18312b) {
                    int i4 = bottomSheetBehavior.f18328r;
                    if (top2 < i4) {
                        if (top2 < Math.abs(top2 - bottomSheetBehavior.f18330t)) {
                            i = bottomSheetBehavior.f18326p;
                            i2 = 3;
                        } else {
                            i = bottomSheetBehavior.f18328r;
                        }
                    } else if (Math.abs(top2 - i4) < Math.abs(top2 - bottomSheetBehavior.f18330t)) {
                        i = bottomSheetBehavior.f18328r;
                    } else {
                        i = bottomSheetBehavior.f18330t;
                        i2 = 4;
                    }
                } else if (Math.abs(top2 - bottomSheetBehavior.f18327q) < Math.abs(top2 - bottomSheetBehavior.f18330t)) {
                    i = bottomSheetBehavior.f18327q;
                    i2 = 3;
                } else {
                    i = bottomSheetBehavior.f18330t;
                    i2 = 4;
                }
            } else {
                if (bottomSheetBehavior.f18312b) {
                    i = bottomSheetBehavior.f18330t;
                } else {
                    int top3 = view.getTop();
                    if (Math.abs(top3 - bottomSheetBehavior.f18328r) < Math.abs(top3 - bottomSheetBehavior.f18330t)) {
                        i = bottomSheetBehavior.f18328r;
                    } else {
                        i = bottomSheetBehavior.f18330t;
                    }
                }
                i2 = 4;
            }
            bottomSheetBehavior.m9964n(view, i2, i, true);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: k */
        public final boolean mo8058k(View view, int i) {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            int i2 = bottomSheetBehavior.f18335y;
            if (i2 == 1 || bottomSheetBehavior.f18307M) {
                return false;
            }
            if (i2 == 3 && bottomSheetBehavior.f18305K == i) {
                WeakReference<View> weakReference = bottomSheetBehavior.f18302H;
                View view2 = weakReference != null ? weakReference.get() : null;
                if (view2 != null && view2.canScrollVertically(-1)) {
                    return false;
                }
            }
            WeakReference<V> weakReference2 = bottomSheetBehavior.f18301G;
            return weakReference2 != null && weakReference2.get() == view;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomsheet.BottomSheetBehavior$c */
    public static abstract class AbstractC3063c {
        /* JADX INFO: renamed from: a */
        public abstract void mo9970a(int i);
    }

    /* JADX INFO: renamed from: com.google.android.material.bottomsheet.BottomSheetBehavior$d */
    public class RunnableC3064d implements Runnable {

        /* JADX INFO: renamed from: d */
        public final View f18346d;

        /* JADX INFO: renamed from: e */
        public boolean f18347e;

        /* JADX INFO: renamed from: k */
        public int f18348k;

        public RunnableC3064d(View view, int i) {
            this.f18346d = view;
            this.f18348k = i;
        }

        @Override // java.lang.Runnable
        public final void run() {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            C7192fE0 c7192fE0 = bottomSheetBehavior.f18336z;
            if (c7192fE0 == null || !c7192fE0.m12526h()) {
                bottomSheetBehavior.m9961k(this.f18348k);
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                this.f18346d.postOnAnimation(this);
            }
            this.f18347e = false;
        }
    }

    public BottomSheetBehavior() {
        this.f18311a = 0;
        this.f18312b = true;
        this.f18324n = null;
        this.f18329s = 0.5f;
        this.f18331u = -1.0f;
        this.f18334x = true;
        this.f18335y = 4;
        this.f18303I = new ArrayList<>();
        this.f18309O = -1;
        this.f18310P = new C3062b();
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.f18311a = 0;
        this.f18312b = true;
        this.f18324n = null;
        this.f18329s = 0.5f;
        this.f18331u = -1.0f;
        this.f18334x = true;
        this.f18335y = 4;
        this.f18303I = new ArrayList<>();
        this.f18309O = -1;
        this.f18310P = new C3062b();
        this.f18317g = context.getResources().getDimensionPixelSize(2131166732);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7958g);
        this.f18318h = typedArrayObtainStyledAttributes.hasValue(11);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(1);
        if (zHasValue) {
            m9955c(context, attributeSet, zHasValue, C0124BW.m573b(context, typedArrayObtainStyledAttributes, 1));
        } else {
            m9955c(context, attributeSet, zHasValue, null);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f18325o = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f18325o.addUpdateListener(new C5186pd(this));
        this.f18331u = typedArrayObtainStyledAttributes.getDimension(0, -1.0f);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(7);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            m9959i(typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1));
        } else {
            m9959i(i);
        }
        m9958h(typedArrayObtainStyledAttributes.getBoolean(6, false));
        this.f18321k = typedArrayObtainStyledAttributes.getBoolean(10, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(4, true);
        if (this.f18312b != z) {
            this.f18312b = z;
            if (this.f18301G != null) {
                m9953a();
            }
            m9961k((this.f18312b && this.f18335y == 6) ? 3 : this.f18335y);
            m9965o();
        }
        this.f18333w = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.f18334x = typedArrayObtainStyledAttributes.getBoolean(2, true);
        this.f18311a = typedArrayObtainStyledAttributes.getInt(8, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(5, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
        }
        this.f18329s = f;
        if (this.f18301G != null) {
            this.f18328r = (int) ((1.0f - f) * this.f18300F);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(3);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
            if (dimensionPixelOffset < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.f18326p = dimensionPixelOffset;
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.f18326p = i2;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f18313c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    /* JADX INFO: renamed from: e */
    public static View m9951e(View view) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (C6973cE0.C2882d.m9352p(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewM9951e = m9951e(viewGroup.getChildAt(i));
            if (viewM9951e != null) {
                return viewM9951e;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static <V extends View> BottomSheetBehavior<V> m9952f(V v) {
        ViewGroup.LayoutParams layoutParams = v.getLayoutParams();
        if (!(layoutParams instanceof CoordinatorLayout.C2402e)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        CoordinatorLayout.Behavior behavior = ((CoordinatorLayout.C2402e) layoutParams).f13933a;
        if (behavior instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) behavior;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    /* JADX INFO: renamed from: a */
    public final void m9953a() {
        int iM9954b = m9954b();
        if (this.f18312b) {
            this.f18330t = Math.max(this.f18300F - iM9954b, this.f18327q);
        } else {
            this.f18330t = this.f18300F - iM9954b;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m9954b() {
        int i;
        if (this.f18315e) {
            return Math.min(Math.max(this.f18316f, this.f18300F - ((this.f18299E * 9) / 16)), this.f18298D);
        }
        return (this.f18321k || (i = this.f18320j) <= 0) ? this.f18314d : Math.max(this.f18314d, i + this.f18317g);
    }

    /* JADX INFO: renamed from: c */
    public final void m9955c(Context context, AttributeSet attributeSet, boolean z, ColorStateList colorStateList) {
        if (this.f18318h) {
            this.f18322l = C6609So0.m5030b(context, attributeSet, 2130968701, 2131952672).m5036a();
            C0198CW c0198cw = new C0198CW(this.f18322l);
            this.f18319i = c0198cw;
            c0198cw.m962j(context);
            if (z && colorStateList != null) {
                this.f18319i.m965m(colorStateList);
                return;
            }
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
            this.f18319i.setTint(typedValue.data);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9956d(int i) {
        if (this.f18301G.get() != null) {
            ArrayList<AbstractC3063c> arrayList = this.f18303I;
            if (arrayList.isEmpty()) {
                return;
            }
            if (i <= this.f18330t) {
                m9957g();
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                arrayList.get(i2).getClass();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m9957g() {
        return this.f18312b ? this.f18327q : this.f18326p;
    }

    /* JADX INFO: renamed from: h */
    public final void m9958h(boolean z) {
        if (this.f18332v != z) {
            this.f18332v = z;
            if (!z && this.f18335y == 5) {
                m9960j(4);
            }
            m9965o();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m9959i(int i) {
        if (i == -1) {
            if (this.f18315e) {
                return;
            } else {
                this.f18315e = true;
            }
        } else {
            if (!this.f18315e && this.f18314d == i) {
                return;
            }
            this.f18315e = false;
            this.f18314d = Math.max(0, i);
        }
        m9968r();
    }

    /* JADX INFO: renamed from: j */
    public final void m9960j(int i) {
        if (i == this.f18335y) {
            return;
        }
        if (this.f18301G == null) {
            if (i == 4 || i == 3 || i == 6 || (this.f18332v && i == 5)) {
                this.f18335y = i;
                return;
            }
            return;
        }
        V v = this.f18301G.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested()) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (v.isAttachedToWindow()) {
                v.post(new RunnableC3061a(v, i));
                return;
            }
        }
        m9962l(v, i);
    }

    /* JADX INFO: renamed from: k */
    public final void m9961k(int i) {
        if (this.f18335y == i) {
            return;
        }
        this.f18335y = i;
        WeakReference<V> weakReference = this.f18301G;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            m9967q(true);
        } else if (i == 6 || i == 5 || i == 4) {
            m9967q(false);
        }
        m9966p(i);
        while (true) {
            ArrayList<AbstractC3063c> arrayList = this.f18303I;
            if (i2 >= arrayList.size()) {
                m9965o();
                return;
            } else {
                arrayList.get(i2).mo9970a(i);
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m9962l(View view, int i) {
        int iM9957g;
        int i2;
        if (i == 4) {
            iM9957g = this.f18330t;
        } else if (i == 6) {
            iM9957g = this.f18328r;
            if (this.f18312b && iM9957g <= (i2 = this.f18327q)) {
                iM9957g = i2;
                i = 3;
            }
        } else if (i == 3) {
            iM9957g = m9957g();
        } else {
            if (!this.f18332v || i != 5) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "Illegal state argument: "));
            }
            iM9957g = this.f18300F;
        }
        m9964n(view, i, iM9957g, false);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m9963m(View view, float f) {
        if (this.f18333w) {
            return true;
        }
        if (view.getTop() < this.f18330t) {
            return false;
        }
        return Math.abs(((f * 0.1f) + ((float) view.getTop())) - ((float) this.f18330t)) / ((float) m9954b()) > 0.5f;
    }

    /* JADX INFO: renamed from: n */
    public final void m9964n(View view, int i, int i2, boolean z) {
        C7192fE0 c7192fE0 = this.f18336z;
        if (c7192fE0 == null || (!z ? c7192fE0.m12538u(view, view.getLeft(), i2) : c7192fE0.m12536s(view.getLeft(), i2))) {
            m9961k(i);
            return;
        }
        m9961k(2);
        m9966p(i);
        if (this.f18324n == null) {
            this.f18324n = new RunnableC3064d(view, i);
        }
        BottomSheetBehavior<V>.RunnableC3064d runnableC3064d = this.f18324n;
        if (runnableC3064d.f18347e) {
            runnableC3064d.f18348k = i;
            return;
        }
        runnableC3064d.f18348k = i;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        view.postOnAnimation(runnableC3064d);
        this.f18324n.f18347e = true;
    }

    /* JADX INFO: renamed from: o */
    public final void m9965o() {
        V v;
        int iM9054a;
        WeakReference<V> weakReference = this.f18301G;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        C6973cE0.m9325m(v, 524288);
        C6973cE0.m9320h(v, 0);
        C6973cE0.m9325m(v, 262144);
        C6973cE0.m9320h(v, 0);
        C6973cE0.m9325m(v, 1048576);
        C6973cE0.m9320h(v, 0);
        int i = this.f18309O;
        if (i != -1) {
            C6973cE0.m9325m(v, i);
            C6973cE0.m9320h(v, 0);
        }
        if (this.f18335y != 6) {
            String string = v.getResources().getString(2131886257);
            C5354rd c5354rd = new C5354rd(this, 6);
            ArrayList arrayListM9317e = C6973cE0.m9317e(v);
            int i2 = 0;
            while (true) {
                if (i2 >= arrayListM9317e.size()) {
                    int i3 = -1;
                    for (int i4 = 0; i4 < 32 && i3 == -1; i4++) {
                        int i5 = C6973cE0.f16689e[i4];
                        boolean z = true;
                        for (int i6 = 0; i6 < arrayListM9317e.size(); i6++) {
                            z &= ((C2794b1.a) arrayListM9317e.get(i6)).m9054a() != i5;
                        }
                        if (z) {
                            i3 = i5;
                        }
                    }
                    iM9054a = i3;
                    break;
                }
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((C2794b1.a) arrayListM9317e.get(i2)).f16134a).getLabel())) {
                    iM9054a = ((C2794b1.a) arrayListM9317e.get(i2)).m9054a();
                    break;
                }
                i2++;
            }
            if (iM9054a != -1) {
                C2794b1.a aVar = new C2794b1.a(null, iM9054a, string, c5354rd, null);
                View.AccessibilityDelegate accessibilityDelegateM9316d = C6973cE0.m9316d(v);
                C5737w0 c5737w0 = accessibilityDelegateM9316d == null ? null : accessibilityDelegateM9316d instanceof C5737w0.a ? ((C5737w0.a) accessibilityDelegateM9316d).f32798a : new C5737w0(accessibilityDelegateM9316d);
                if (c5737w0 == null) {
                    c5737w0 = new C5737w0();
                }
                C6973cE0.m9328p(v, c5737w0);
                C6973cE0.m9325m(v, aVar.m9054a());
                C6973cE0.m9317e(v).add(aVar);
                C6973cE0.m9320h(v, 0);
            }
            this.f18309O = iM9054a;
        }
        if (this.f18332v && this.f18335y != 5) {
            C6973cE0.m9326n(v, C2794b1.a.f16130l, new C5354rd(this, 5));
        }
        int i7 = this.f18335y;
        if (i7 == 3) {
            C6973cE0.m9326n(v, C2794b1.a.f16129k, new C5354rd(this, this.f18312b ? 4 : 6));
            return;
        }
        if (i7 == 4) {
            C6973cE0.m9326n(v, C2794b1.a.f16128j, new C5354rd(this, this.f18312b ? 3 : 6));
        } else {
            if (i7 != 6) {
                return;
            }
            C6973cE0.m9326n(v, C2794b1.a.f16129k, new C5354rd(this, 4));
            C6973cE0.m9326n(v, C2794b1.a.f16128j, new C5354rd(this, 3));
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onAttachedToLayoutParams(CoordinatorLayout.C2402e c2402e) {
        super.onAttachedToLayoutParams(c2402e);
        this.f18301G = null;
        this.f18336z = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onDetachedFromLayoutParams() {
        super.onDetachedFromLayoutParams();
        this.f18301G = null;
        this.f18336z = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        C7192fE0 c7192fE0;
        if (!v.isShown() || !this.f18334x) {
            this.f18295A = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f18305K = -1;
            VelocityTracker velocityTracker = this.f18304J;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f18304J = null;
            }
        }
        if (this.f18304J == null) {
            this.f18304J = VelocityTracker.obtain();
        }
        this.f18304J.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.f18306L = (int) motionEvent.getY();
            if (this.f18335y != 2) {
                WeakReference<View> weakReference = this.f18302H;
                View view = weakReference != null ? weakReference.get() : null;
                if (view != null && coordinatorLayout.m7599s(view, x, this.f18306L)) {
                    this.f18305K = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f18307M = true;
                }
            }
            this.f18295A = this.f18305K == -1 && !coordinatorLayout.m7599s(v, x, this.f18306L);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f18307M = false;
            this.f18305K = -1;
            if (this.f18295A) {
                this.f18295A = false;
                return false;
            }
        }
        if (!this.f18295A && (c7192fE0 = this.f18336z) != null && c7192fE0.m12537t(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.f18302H;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.f18295A || this.f18335y == 1 || coordinatorLayout.m7599s(view2, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f18336z == null || Math.abs(((float) this.f18306L) - motionEvent.getY()) <= ((float) this.f18336z.f24875b)) ? false : true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
        C0198CW c0198cw;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (coordinatorLayout.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.f18301G == null) {
            this.f18316f = coordinatorLayout.getResources().getDimensionPixelSize(2131165361);
            if (Build.VERSION.SDK_INT >= 29 && !this.f18321k && !this.f18315e) {
                RE0.m4666a(v, new C5266qd(this));
            }
            this.f18301G = new WeakReference<>(v);
            if (this.f18318h && (c0198cw = this.f18319i) != null) {
                v.setBackground(c0198cw);
            }
            C0198CW c0198cw2 = this.f18319i;
            if (c0198cw2 != null) {
                float fM9345i = this.f18331u;
                if (fM9345i == -1.0f) {
                    fM9345i = C6973cE0.C2882d.m9345i(v);
                }
                c0198cw2.m964l(fM9345i);
                boolean z = this.f18335y == 3;
                this.f18323m = z;
                this.f18319i.m966n(z ? 0.0f : 1.0f);
            }
            m9965o();
            if (v.getImportantForAccessibility() == 0) {
                v.setImportantForAccessibility(1);
            }
        }
        if (this.f18336z == null) {
            this.f18336z = new C7192fE0(coordinatorLayout.getContext(), coordinatorLayout, this.f18310P);
        }
        int top = v.getTop();
        coordinatorLayout.m7601u(v, i);
        this.f18299E = coordinatorLayout.getWidth();
        this.f18300F = coordinatorLayout.getHeight();
        int height = v.getHeight();
        this.f18298D = height;
        this.f18327q = Math.max(0, this.f18300F - height);
        this.f18328r = (int) ((1.0f - this.f18329s) * this.f18300F);
        m9953a();
        int i2 = this.f18335y;
        if (i2 == 3) {
            C6973cE0.m9322j(v, m9957g());
        } else if (i2 == 6) {
            C6973cE0.m9322j(v, this.f18328r);
        } else if (this.f18332v && i2 == 5) {
            C6973cE0.m9322j(v, this.f18300F);
        } else if (i2 == 4) {
            C6973cE0.m9322j(v, this.f18330t);
        } else if (i2 == 1 || i2 == 2) {
            C6973cE0.m9322j(v, top - v.getTop());
        }
        this.f18302H = new WeakReference<>(m9951e(v));
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, V v, View view, float f, float f2) {
        WeakReference<View> weakReference = this.f18302H;
        if (weakReference == null || view != weakReference.get()) {
            return false;
        }
        return this.f18335y != 3 || super.onNestedPreFling(coordinatorLayout, v, view, f, f2);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onNestedPreScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.f18302H;
        if (view != (weakReference != null ? weakReference.get() : null)) {
            return;
        }
        int top = v.getTop();
        int i4 = top - i2;
        if (i2 > 0) {
            if (i4 < m9957g()) {
                int iM9957g = top - m9957g();
                iArr[1] = iM9957g;
                C6973cE0.m9322j(v, -iM9957g);
                m9961k(3);
            } else {
                if (!this.f18334x) {
                    return;
                }
                iArr[1] = i2;
                C6973cE0.m9322j(v, -i2);
                m9961k(1);
            }
        } else if (i2 < 0 && !view.canScrollVertically(-1)) {
            int i5 = this.f18330t;
            if (i4 > i5 && !this.f18332v) {
                int i6 = top - i5;
                iArr[1] = i6;
                C6973cE0.m9322j(v, -i6);
                m9961k(4);
            } else {
                if (!this.f18334x) {
                    return;
                }
                iArr[1] = i2;
                C6973cE0.m9322j(v, -i2);
                m9961k(1);
            }
        }
        m9956d(v.getTop());
        this.f18296B = i2;
        this.f18297C = true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, V v, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(coordinatorLayout, v, savedState.f14017d);
        int i = this.f18311a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f18314d = savedState.f18338n;
            }
            if (i == -1 || (i & 2) == 2) {
                this.f18312b = savedState.f18339p;
            }
            if (i == -1 || (i & 4) == 4) {
                this.f18332v = savedState.f18340q;
            }
            if (i == -1 || (i & 8) == 8) {
                this.f18333w = savedState.f18341r;
            }
        }
        int i2 = savedState.f18337k;
        if (i2 == 1 || i2 == 2) {
            this.f18335y = 4;
        } else {
            this.f18335y = i2;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, V v) {
        return new SavedState(super.onSaveInstanceState(coordinatorLayout, v), (BottomSheetBehavior<?>) this);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i, int i2) {
        this.f18296B = 0;
        this.f18297C = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:45:0x0097  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final void onStopNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i) {
        int top;
        int i2;
        int top2;
        int i3;
        float yVelocity;
        int i4 = 3;
        if (v.getTop() == m9957g()) {
            m9961k(3);
            return;
        }
        WeakReference<View> weakReference = this.f18302H;
        if (weakReference != null && view == weakReference.get() && this.f18297C) {
            if (this.f18296B > 0) {
                if (this.f18312b) {
                    i2 = this.f18327q;
                } else {
                    int top3 = v.getTop();
                    int i5 = this.f18328r;
                    if (top3 > i5) {
                        i2 = i5;
                        i4 = 6;
                    } else {
                        i2 = this.f18326p;
                    }
                }
            } else if (this.f18332v) {
                VelocityTracker velocityTracker = this.f18304J;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f18313c);
                    yVelocity = this.f18304J.getYVelocity(this.f18305K);
                }
                if (m9963m(v, yVelocity)) {
                    i2 = this.f18300F;
                    i4 = 5;
                } else if (this.f18296B == 0) {
                    top2 = v.getTop();
                    if (this.f18312b) {
                        i3 = this.f18328r;
                        if (top2 < i3) {
                            if (top2 < Math.abs(top2 - this.f18330t)) {
                                i2 = this.f18326p;
                            } else {
                                i2 = this.f18328r;
                            }
                        } else if (Math.abs(top2 - i3) < Math.abs(top2 - this.f18330t)) {
                            i2 = this.f18328r;
                        } else {
                            i2 = this.f18330t;
                            i4 = 4;
                        }
                        i4 = 6;
                    } else if (Math.abs(top2 - this.f18327q) < Math.abs(top2 - this.f18330t)) {
                        i2 = this.f18327q;
                    } else {
                        i2 = this.f18330t;
                        i4 = 4;
                    }
                } else {
                    if (this.f18312b) {
                        i2 = this.f18330t;
                    } else {
                        top = v.getTop();
                        if (Math.abs(top - this.f18328r) < Math.abs(top - this.f18330t)) {
                            i2 = this.f18328r;
                            i4 = 6;
                        } else {
                            i2 = this.f18330t;
                        }
                    }
                    i4 = 4;
                }
            } else if (this.f18296B == 0) {
                top2 = v.getTop();
                if (this.f18312b) {
                    i3 = this.f18328r;
                    if (top2 < i3) {
                        if (top2 < Math.abs(top2 - this.f18330t)) {
                            i2 = this.f18326p;
                        } else {
                            i2 = this.f18328r;
                        }
                    } else if (Math.abs(top2 - i3) < Math.abs(top2 - this.f18330t)) {
                        i2 = this.f18328r;
                    } else {
                        i2 = this.f18330t;
                        i4 = 4;
                    }
                    i4 = 6;
                } else if (Math.abs(top2 - this.f18327q) < Math.abs(top2 - this.f18330t)) {
                    i2 = this.f18327q;
                } else {
                    i2 = this.f18330t;
                    i4 = 4;
                }
            } else {
                if (this.f18312b) {
                    i2 = this.f18330t;
                } else {
                    top = v.getTop();
                    if (Math.abs(top - this.f18328r) < Math.abs(top - this.f18330t)) {
                        i2 = this.f18328r;
                        i4 = 6;
                    } else {
                        i2 = this.f18330t;
                    }
                }
                i4 = 4;
            }
            m9964n(v, i4, i2, false);
            this.f18297C = false;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f18335y == 1 && actionMasked == 0) {
            return true;
        }
        C7192fE0 c7192fE0 = this.f18336z;
        if (c7192fE0 != null) {
            c7192fE0.m12530m(motionEvent);
        }
        if (actionMasked == 0) {
            this.f18305K = -1;
            VelocityTracker velocityTracker = this.f18304J;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f18304J = null;
            }
        }
        if (this.f18304J == null) {
            this.f18304J = VelocityTracker.obtain();
        }
        this.f18304J.addMovement(motionEvent);
        if (this.f18336z != null && actionMasked == 2 && !this.f18295A) {
            float fAbs = Math.abs(this.f18306L - motionEvent.getY());
            C7192fE0 c7192fE1 = this.f18336z;
            if (fAbs > c7192fE1.f24875b) {
                c7192fE1.m12521c(v, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f18295A;
    }

    /* JADX INFO: renamed from: p */
    public final void m9966p(int i) {
        ValueAnimator valueAnimator = this.f18325o;
        if (i == 2) {
            return;
        }
        boolean z = i == 3;
        if (this.f18323m != z) {
            this.f18323m = z;
            if (this.f18319i == null || valueAnimator == null) {
                return;
            }
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            }
            float f = z ? 0.0f : 1.0f;
            valueAnimator.setFloatValues(1.0f - f, f);
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m9967q(boolean z) {
        WeakReference<V> weakReference = this.f18301G;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = weakReference.get().getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.f18308N != null) {
                    return;
                } else {
                    this.f18308N = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.f18301G.get() && z) {
                    this.f18308N.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.f18308N = null;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m9968r() {
        V v;
        if (this.f18301G != null) {
            m9953a();
            if (this.f18335y != 4 || (v = this.f18301G.get()) == null) {
                return;
            }
            v.requestLayout();
        }
    }
}
