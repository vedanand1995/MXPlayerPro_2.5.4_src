package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.customview.view.AbsSavedState;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C0311Du;
import p000.C1415R1;
import p000.C5120om;
import p000.C5673vD;
import p000.C5803wt;
import p000.C6973cE0;
import p000.C7295gh0;
import p000.C7326h60;
import p000.C7630lE0;
import p000.C7887oq0;
import p000.C8594yd0;
import p000.CE0;
import p000.GG0;
import p000.InterfaceC7180f60;
import p000.InterfaceC7184f80;
import p000.InterfaceC7253g60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CoordinatorLayout extends ViewGroup implements InterfaceC7180f60, InterfaceC7253g60 {

    /* JADX INFO: renamed from: J */
    public static final String f13905J;

    /* JADX INFO: renamed from: K */
    public static final Class<?>[] f13906K;

    /* JADX INFO: renamed from: L */
    public static final ThreadLocal<Map<String, Constructor<Behavior>>> f13907L;

    /* JADX INFO: renamed from: M */
    public static final C2404g f13908M;

    /* JADX INFO: renamed from: N */
    public static final C8594yd0 f13909N;

    /* JADX INFO: renamed from: A */
    public View f13910A;

    /* JADX INFO: renamed from: B */
    public ViewTreeObserverOnPreDrawListenerC2403f f13911B;

    /* JADX INFO: renamed from: C */
    public boolean f13912C;

    /* JADX INFO: renamed from: D */
    public GG0 f13913D;

    /* JADX INFO: renamed from: E */
    public boolean f13914E;

    /* JADX INFO: renamed from: F */
    public Drawable f13915F;

    /* JADX INFO: renamed from: G */
    public ViewGroup.OnHierarchyChangeListener f13916G;

    /* JADX INFO: renamed from: H */
    public C2398a f13917H;

    /* JADX INFO: renamed from: I */
    public final C7326h60 f13918I;

    /* JADX INFO: renamed from: d */
    public final ArrayList f13919d;

    /* JADX INFO: renamed from: e */
    public final C5803wt f13920e;

    /* JADX INFO: renamed from: k */
    public final ArrayList f13921k;

    /* JADX INFO: renamed from: n */
    public final ArrayList f13922n;

    /* JADX INFO: renamed from: p */
    public Paint f13923p;

    /* JADX INFO: renamed from: q */
    public final int[] f13924q;

    /* JADX INFO: renamed from: r */
    public final int[] f13925r;

    /* JADX INFO: renamed from: t */
    public boolean f13926t;

    /* JADX INFO: renamed from: x */
    public boolean f13927x;

    /* JADX INFO: renamed from: y */
    public final int[] f13928y;

    /* JADX INFO: renamed from: z */
    public View f13929z;

    public static abstract class Behavior<V extends View> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
        }

        public static Object getTag(View view) {
            return ((C2402e) view.getLayoutParams()).f13950r;
        }

        public static void setTag(View view, Object obj) {
            ((C2402e) view.getLayoutParams()).f13950r = obj;
        }

        public boolean blocksInteractionBelow(CoordinatorLayout coordinatorLayout, V v) {
            return getScrimOpacity(coordinatorLayout, v) > 0.0f;
        }

        public boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, V v, Rect rect) {
            return false;
        }

        public int getScrimColor(CoordinatorLayout coordinatorLayout, V v) {
            return -16777216;
        }

        public float getScrimOpacity(CoordinatorLayout coordinatorLayout, V v) {
            return 0.0f;
        }

        public boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, V v, View view) {
            return false;
        }

        public GG0 onApplyWindowInsets(CoordinatorLayout coordinatorLayout, V v, GG0 gg0) {
            return gg0;
        }

        public void onAttachedToLayoutParams(C2402e c2402e) {
        }

        public boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, V v, View view) {
            return false;
        }

        public void onDependentViewRemoved(CoordinatorLayout coordinatorLayout, V v, View view) {
        }

        public void onDetachedFromLayoutParams() {
        }

        public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
            return false;
        }

        public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, V v, int i) {
            return false;
        }

        public boolean onMeasureChild(CoordinatorLayout coordinatorLayout, V v, int i, int i2, int i3, int i4) {
            return false;
        }

        public boolean onNestedFling(CoordinatorLayout coordinatorLayout, V v, View view, float f, float f2, boolean z) {
            return false;
        }

        public boolean onNestedPreFling(CoordinatorLayout coordinatorLayout, V v, View view, float f, float f2) {
            return false;
        }

        @Deprecated
        public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int[] iArr) {
        }

        public void onNestedPreScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int[] iArr, int i3) {
            if (i3 == 0) {
                onNestedPreScroll(coordinatorLayout, v, view, i, i2, iArr);
            }
        }

        @Deprecated
        public void onNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4) {
        }

        @Deprecated
        public void onNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4, int i5) {
            if (i5 == 0) {
                onNestedScroll(coordinatorLayout, v, view, i, i2, i3, i4);
            }
        }

        public void onNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
            iArr[0] = iArr[0] + i3;
            iArr[1] = iArr[1] + i4;
            onNestedScroll(coordinatorLayout, v, view, i, i2, i3, i4, i5);
        }

        @Deprecated
        public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i) {
        }

        public void onNestedScrollAccepted(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i, int i2) {
            if (i2 == 0) {
                onNestedScrollAccepted(coordinatorLayout, v, view, view2, i);
            }
        }

        public boolean onRequestChildRectangleOnScreen(CoordinatorLayout coordinatorLayout, V v, Rect rect, boolean z) {
            return false;
        }

        public void onRestoreInstanceState(CoordinatorLayout coordinatorLayout, V v, Parcelable parcelable) {
        }

        public Parcelable onSaveInstanceState(CoordinatorLayout coordinatorLayout, V v) {
            return View.BaseSavedState.EMPTY_STATE;
        }

        @Deprecated
        public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i) {
            return false;
        }

        public boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i, int i2) {
            if (i2 == 0) {
                return onStartNestedScroll(coordinatorLayout, v, view, view2, i);
            }
            return false;
        }

        @Deprecated
        public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view) {
        }

        public void onStopNestedScroll(CoordinatorLayout coordinatorLayout, V v, View view, int i) {
            if (i == 0) {
                onStopNestedScroll(coordinatorLayout, v, view);
            }
        }

        public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
            return false;
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2397a();

        /* JADX INFO: renamed from: k */
        public SparseArray<Parcelable> f13930k;

        /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$SavedState$a */
        public static class C2397a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            int i = parcel.readInt();
            int[] iArr = new int[i];
            parcel.readIntArray(iArr);
            Parcelable[] parcelableArray = parcel.readParcelableArray(classLoader);
            this.f13930k = new SparseArray<>(i);
            for (int i2 = 0; i2 < i; i2++) {
                this.f13930k.append(iArr[i2], parcelableArray[i2]);
            }
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            SparseArray<Parcelable> sparseArray = this.f13930k;
            int size = sparseArray != null ? sparseArray.size() : 0;
            parcel.writeInt(size);
            int[] iArr = new int[size];
            Parcelable[] parcelableArr = new Parcelable[size];
            for (int i2 = 0; i2 < size; i2++) {
                iArr[i2] = this.f13930k.keyAt(i2);
                parcelableArr[i2] = this.f13930k.valueAt(i2);
            }
            parcel.writeIntArray(iArr);
            parcel.writeParcelableArray(parcelableArr, i);
        }
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$a */
    public class C2398a implements InterfaceC7184f80 {
        public C2398a() {
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            Behavior behavior;
            CoordinatorLayout coordinatorLayout = CoordinatorLayout.this;
            if (!Objects.equals(coordinatorLayout.f13913D, gg0)) {
                coordinatorLayout.f13913D = gg0;
                boolean z = gg0.m2060d() > 0;
                coordinatorLayout.f13914E = z;
                coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                if (!gg0.f2976a.mo2084m()) {
                    int childCount = coordinatorLayout.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = coordinatorLayout.getChildAt(i);
                        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                        if (childAt.getFitsSystemWindows() && (behavior = ((C2402e) childAt.getLayoutParams()).f13933a) != null) {
                            gg0 = behavior.onApplyWindowInsets(coordinatorLayout, childAt, gg0);
                            if (gg0.f2976a.mo2084m()) {
                                break;
                            }
                        }
                    }
                }
                coordinatorLayout.requestLayout();
            }
            return gg0;
        }
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$b */
    public interface InterfaceC2399b {
        Behavior getBehavior();
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$c */
    @Retention(RetentionPolicy.RUNTIME)
    @Deprecated
    public @interface InterfaceC2400c {
        Class<? extends Behavior> value();
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$d */
    public class ViewGroupOnHierarchyChangeListenerC2401d implements ViewGroup.OnHierarchyChangeListener {
        public ViewGroupOnHierarchyChangeListenerC2401d() {
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = CoordinatorLayout.this.f13916G;
            if (onHierarchyChangeListener != null) {
                onHierarchyChangeListener.onChildViewAdded(view, view2);
            }
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
            CoordinatorLayout coordinatorLayout = CoordinatorLayout.this;
            coordinatorLayout.m7600t(2);
            ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = coordinatorLayout.f13916G;
            if (onHierarchyChangeListener != null) {
                onHierarchyChangeListener.onChildViewRemoved(view, view2);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$e */
    public static class C2402e extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public Behavior f13933a;

        /* JADX INFO: renamed from: b */
        public boolean f13934b;

        /* JADX INFO: renamed from: c */
        public int f13935c;

        /* JADX INFO: renamed from: d */
        public int f13936d;

        /* JADX INFO: renamed from: e */
        public final int f13937e;

        /* JADX INFO: renamed from: f */
        public final int f13938f;

        /* JADX INFO: renamed from: g */
        public int f13939g;

        /* JADX INFO: renamed from: h */
        public int f13940h;

        /* JADX INFO: renamed from: i */
        public int f13941i;

        /* JADX INFO: renamed from: j */
        public int f13942j;

        /* JADX INFO: renamed from: k */
        public View f13943k;

        /* JADX INFO: renamed from: l */
        public View f13944l;

        /* JADX INFO: renamed from: m */
        public boolean f13945m;

        /* JADX INFO: renamed from: n */
        public boolean f13946n;

        /* JADX INFO: renamed from: o */
        public boolean f13947o;

        /* JADX INFO: renamed from: p */
        public boolean f13948p;

        /* JADX INFO: renamed from: q */
        public final Rect f13949q;

        /* JADX INFO: renamed from: r */
        public Object f13950r;

        public C2402e(int i) {
            super(i, -2);
            this.f13934b = false;
            this.f13935c = 0;
            this.f13936d = 0;
            this.f13937e = -1;
            this.f13938f = -1;
            this.f13939g = 0;
            this.f13940h = 0;
            this.f13949q = new Rect();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public C2402e(Context context, AttributeSet attributeSet) {
            Behavior behaviorNewInstance;
            super(context, attributeSet);
            this.f13934b = false;
            this.f13935c = 0;
            this.f13936d = 0;
            this.f13937e = -1;
            this.f13938f = -1;
            this.f13939g = 0;
            this.f13940h = 0;
            this.f13949q = new Rect();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7295gh0.f25564b);
            this.f13935c = typedArrayObtainStyledAttributes.getInteger(0, 0);
            this.f13938f = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            this.f13936d = typedArrayObtainStyledAttributes.getInteger(2, 0);
            this.f13937e = typedArrayObtainStyledAttributes.getInteger(6, -1);
            this.f13939g = typedArrayObtainStyledAttributes.getInt(5, 0);
            this.f13940h = typedArrayObtainStyledAttributes.getInt(4, 0);
            boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(3);
            this.f13934b = zHasValue;
            if (zHasValue) {
                String string = typedArrayObtainStyledAttributes.getString(3);
                String str = CoordinatorLayout.f13905J;
                if (TextUtils.isEmpty(string)) {
                    behaviorNewInstance = null;
                } else {
                    if (string.startsWith(".")) {
                        string = context.getPackageName() + string;
                    } else if (string.indexOf(46) < 0) {
                        String str2 = CoordinatorLayout.f13905J;
                        if (!TextUtils.isEmpty(str2)) {
                            string = str2 + '.' + string;
                        }
                    }
                    try {
                        ThreadLocal<Map<String, Constructor<Behavior>>> threadLocal = CoordinatorLayout.f13907L;
                        Map<String, Constructor<Behavior>> map = threadLocal.get();
                        if (map == null) {
                            map = new HashMap<>();
                            threadLocal.set(map);
                        }
                        Constructor<Behavior> constructor = map.get(string);
                        if (constructor == null) {
                            constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.f13906K);
                            constructor.setAccessible(true);
                            map.put(string, constructor);
                        }
                        behaviorNewInstance = constructor.newInstance(context, attributeSet);
                    } catch (Exception e) {
                        throw new RuntimeException(C1415R1.m4621g("Could not inflate Behavior subclass ", string), e);
                    }
                }
                this.f13933a = behaviorNewInstance;
            }
            typedArrayObtainStyledAttributes.recycle();
            Behavior behavior = this.f13933a;
            if (behavior != null) {
                behavior.onAttachedToLayoutParams(this);
            }
        }

        public C2402e(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f13934b = false;
            this.f13935c = 0;
            this.f13936d = 0;
            this.f13937e = -1;
            this.f13938f = -1;
            this.f13939g = 0;
            this.f13940h = 0;
            this.f13949q = new Rect();
        }

        public C2402e(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f13934b = false;
            this.f13935c = 0;
            this.f13936d = 0;
            this.f13937e = -1;
            this.f13938f = -1;
            this.f13939g = 0;
            this.f13940h = 0;
            this.f13949q = new Rect();
        }

        public C2402e(C2402e c2402e) {
            super((ViewGroup.MarginLayoutParams) c2402e);
            this.f13934b = false;
            this.f13935c = 0;
            this.f13936d = 0;
            this.f13937e = -1;
            this.f13938f = -1;
            this.f13939g = 0;
            this.f13940h = 0;
            this.f13949q = new Rect();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m7606a(int i) {
            if (i == 0) {
                return this.f13946n;
            }
            if (i != 1) {
                return false;
            }
            return this.f13947o;
        }

        /* JADX INFO: renamed from: b */
        public final void m7607b(Behavior behavior) {
            Behavior behavior2 = this.f13933a;
            if (behavior2 != behavior) {
                if (behavior2 != null) {
                    behavior2.onDetachedFromLayoutParams();
                }
                this.f13933a = behavior;
                this.f13950r = null;
                this.f13934b = true;
                if (behavior != null) {
                    behavior.onAttachedToLayoutParams(this);
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$f */
    public class ViewTreeObserverOnPreDrawListenerC2403f implements ViewTreeObserver.OnPreDrawListener {
        public ViewTreeObserverOnPreDrawListenerC2403f() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            CoordinatorLayout.this.m7600t(0);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.coordinatorlayout.widget.CoordinatorLayout$g */
    public static class C2404g implements Comparator<View> {
        @Override // java.util.Comparator
        public final int compare(View view, View view2) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            float fM9349m = C6973cE0.C2882d.m9349m(view);
            float fM9349m2 = C6973cE0.C2882d.m9349m(view2);
            if (fM9349m > fM9349m2) {
                return -1;
            }
            return fM9349m < fM9349m2 ? 1 : 0;
        }
    }

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        f13905J = r0 != null ? r0.getName() : null;
        f13908M = new C2404g();
        f13906K = new Class[]{Context.class, AttributeSet.class};
        f13907L = new ThreadLocal<>();
        f13909N = new C8594yd0(12);
    }

    public CoordinatorLayout(Context context) {
        this(context, null);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968939);
    }

    public CoordinatorLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13919d = new ArrayList();
        C5803wt c5803wt = new C5803wt();
        c5803wt.f33141d = new C5673vD(10);
        c5803wt.f33142e = new C7887oq0();
        c5803wt.f33143k = new ArrayList();
        c5803wt.f33144n = new HashSet();
        this.f13920e = c5803wt;
        this.f13921k = new ArrayList();
        this.f13922n = new ArrayList();
        this.f13924q = new int[2];
        this.f13925r = new int[2];
        this.f13918I = new C7326h60();
        int[] iArr = C7295gh0.f25563a;
        TypedArray typedArrayObtainStyledAttributes = i == 0 ? context.obtainStyledAttributes(attributeSet, iArr, 0, 2131952798) : context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        if (Build.VERSION.SDK_INT >= 29) {
            if (i == 0) {
                saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 2131952798);
            } else {
                saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, 0);
            }
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            Resources resources = context.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            this.f13928y = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i2 = 0; i2 < length; i2++) {
                int[] iArr2 = this.f13928y;
                iArr2[i2] = (int) (iArr2[i2] * f);
            }
        }
        this.f13915F = typedArrayObtainStyledAttributes.getDrawable(1);
        typedArrayObtainStyledAttributes.recycle();
        m7593C();
        super.setOnHierarchyChangeListener(new ViewGroupOnHierarchyChangeListenerC2401d());
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: A */
    public static void m7587A(View view, int i) {
        C2402e c2402e = (C2402e) view.getLayoutParams();
        int i2 = c2402e.f13941i;
        if (i2 != i) {
            C6973cE0.m9321i(view, i - i2);
            c2402e.f13941i = i;
        }
    }

    /* JADX INFO: renamed from: B */
    public static void m7588B(View view, int i) {
        C2402e c2402e = (C2402e) view.getLayoutParams();
        int i2 = c2402e.f13942j;
        if (i2 != i) {
            C6973cE0.m9322j(view, i - i2);
            c2402e.f13942j = i;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Rect m7589b() {
        Rect rect = (Rect) f13909N.mo15542a();
        return rect == null ? new Rect() : rect;
    }

    /* JADX INFO: renamed from: p */
    public static void m7590p(int i, Rect rect, Rect rect2, C2402e c2402e, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = c2402e.f13935c;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = c2402e.f13936d;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public static C2402e m7591r(View view) {
        C2402e c2402e = (C2402e) view.getLayoutParams();
        if (!c2402e.f13934b) {
            if (view instanceof InterfaceC2399b) {
                Behavior behavior = ((InterfaceC2399b) view).getBehavior();
                if (behavior == null) {
                    Log.e("CoordinatorLayout", "Attached behavior class is null");
                }
                c2402e.m7607b(behavior);
                c2402e.f13934b = true;
            } else {
                InterfaceC2400c interfaceC2400c = null;
                for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                    interfaceC2400c = (InterfaceC2400c) superclass.getAnnotation(InterfaceC2400c.class);
                    if (interfaceC2400c != null) {
                        break;
                    }
                }
                if (interfaceC2400c != null) {
                    try {
                        c2402e.m7607b(interfaceC2400c.value().getDeclaredConstructor(null).newInstance(null));
                    } catch (Exception e) {
                        Log.e("CoordinatorLayout", "Default behavior class " + interfaceC2400c.value().getName() + " could not be instantiated. Did you forget a default constructor?", e);
                    }
                }
                c2402e.f13934b = true;
            }
        }
        return c2402e;
    }

    /* JADX INFO: renamed from: y */
    public static void m7592y(Rect rect) {
        rect.setEmpty();
        f13909N.mo15543b(rect);
    }

    /* JADX INFO: renamed from: C */
    public final void m7593C() {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!getFitsSystemWindows()) {
            C6973cE0.C2882d.m9357u(this, null);
            return;
        }
        if (this.f13917H == null) {
            this.f13917H = new C2398a();
        }
        C6973cE0.C2882d.m9357u(this, this.f13917H);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C2402e) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C2402e c2402e = (C2402e) view.getLayoutParams();
        Behavior behavior = c2402e.f13933a;
        if (behavior != null) {
            float scrimOpacity = behavior.getScrimOpacity(this, view);
            if (scrimOpacity > 0.0f) {
                if (this.f13923p == null) {
                    this.f13923p = new Paint();
                }
                this.f13923p.setColor(c2402e.f13933a.getScrimColor(this, view));
                Paint paint = this.f13923p;
                int iRound = Math.round(scrimOpacity * 255.0f);
                if (iRound < 0) {
                    iRound = 0;
                } else if (iRound > 255) {
                    iRound = 255;
                }
                paint.setAlpha(iRound);
                int iSave = canvas.save();
                if (view.isOpaque()) {
                    canvas.clipRect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), Region.Op.DIFFERENCE);
                }
                canvas.drawRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom(), this.f13923p);
                canvas.restoreToCount(iSave);
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f13915F;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m7594f(C2402e c2402e, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) c2402e).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) c2402e).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    /* JADX INFO: renamed from: g */
    public final void m7595g(View view) {
        List list = (List) ((C7887oq0) this.f13920e.f33142e).getOrDefault(view, null);
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            View view2 = (View) list.get(i);
            Behavior behavior = ((C2402e) view2.getLayoutParams()).f13933a;
            if (behavior != null) {
                behavior.onDependentViewChanged(this, view2, view);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C2402e(-2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C2402e(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C2402e) {
            return new C2402e((C2402e) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C2402e((ViewGroup.MarginLayoutParams) layoutParams) : new C2402e(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        m7604x();
        return Collections.unmodifiableList(this.f13919d);
    }

    public final GG0 getLastWindowInsets() {
        return this.f13913D;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C7326h60 c7326h60 = this.f13918I;
        return c7326h60.f25720b | c7326h60.f25719a;
    }

    public Drawable getStatusBarBackground() {
        return this.f13915F;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    /* JADX INFO: renamed from: h */
    public final void m7596h(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            C7630lE0.m13667a(this, view, rect);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m7597i(View view) {
        C7887oq0 c7887oq0 = (C7887oq0) this.f13920e.f33142e;
        int i = c7887oq0.f29355k;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) c7887oq0.m14205l(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(c7887oq0.m14204h(i2));
            }
        }
        ArrayList arrayList3 = this.f13922n;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    @Override // p000.InterfaceC7253g60
    /* JADX INFO: renamed from: j */
    public final void mo7311j(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        Behavior behavior;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                C2402e c2402e = (C2402e) childAt.getLayoutParams();
                if (c2402e.m7606a(i5) && (behavior = c2402e.f13933a) != null) {
                    int[] iArr2 = this.f13924q;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    behavior.onNestedScroll(this, childAt, view, i, i2, i3, i4, i5, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            m7600t(1);
        }
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: k */
    public final void mo7312k(View view, int i, int i2, int i3, int i4, int i5) {
        mo7311j(view, i, i2, i3, i4, 0, this.f13925r);
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: l */
    public final boolean mo7313l(View view, View view2, int i, int i2) {
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                C2402e c2402e = (C2402e) childAt.getLayoutParams();
                Behavior behavior = c2402e.f13933a;
                if (behavior != null) {
                    boolean zOnStartNestedScroll = behavior.onStartNestedScroll(this, childAt, view, view2, i, i2);
                    z |= zOnStartNestedScroll;
                    if (i2 == 0) {
                        c2402e.f13946n = zOnStartNestedScroll;
                    } else if (i2 == 1) {
                        c2402e.f13947o = zOnStartNestedScroll;
                    }
                } else if (i2 == 0) {
                    c2402e.f13946n = false;
                } else if (i2 == 1) {
                    c2402e.f13947o = false;
                }
            }
        }
        return z;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: m */
    public final void mo7314m(View view, View view2, int i, int i2) {
        Behavior behavior;
        C7326h60 c7326h60 = this.f13918I;
        if (i2 == 1) {
            c7326h60.f25720b = i;
        } else {
            c7326h60.f25719a = i;
        }
        this.f13910A = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            C2402e c2402e = (C2402e) childAt.getLayoutParams();
            if (c2402e.m7606a(i2) && (behavior = c2402e.f13933a) != null) {
                behavior.onNestedScrollAccepted(this, childAt, view, view2, i, i2);
            }
        }
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: n */
    public final void mo7315n(View view, int i) {
        C7326h60 c7326h60 = this.f13918I;
        if (i == 1) {
            c7326h60.f25720b = 0;
        } else {
            c7326h60.f25719a = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            C2402e c2402e = (C2402e) childAt.getLayoutParams();
            if (c2402e.m7606a(i)) {
                Behavior behavior = c2402e.f13933a;
                if (behavior != null) {
                    behavior.onStopNestedScroll(this, childAt, view, i);
                }
                if (i == 0) {
                    c2402e.f13946n = false;
                } else if (i == 1) {
                    c2402e.f13947o = false;
                }
                c2402e.f13948p = false;
            }
        }
        this.f13910A = null;
    }

    @Override // p000.InterfaceC7180f60
    /* JADX INFO: renamed from: o */
    public final void mo7316o(View view, int i, int i2, int[] iArr, int i3) {
        Behavior behavior;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                C2402e c2402e = (C2402e) childAt.getLayoutParams();
                if (c2402e.m7606a(i3) && (behavior = c2402e.f13933a) != null) {
                    int[] iArr2 = this.f13924q;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    behavior.onNestedPreScroll(this, childAt, view, i, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            m7600t(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m7605z(false);
        if (this.f13912C) {
            if (this.f13911B == null) {
                this.f13911B = new ViewTreeObserverOnPreDrawListenerC2403f();
            }
            getViewTreeObserver().addOnPreDrawListener(this.f13911B);
        }
        if (this.f13913D == null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (getFitsSystemWindows()) {
                C6973cE0.C2881c.m9336c(this);
            }
        }
        this.f13927x = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m7605z(false);
        if (this.f13912C && this.f13911B != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f13911B);
        }
        View view = this.f13910A;
        if (view != null) {
            mo7315n(view, 0);
        }
        this.f13927x = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f13914E || this.f13915F == null) {
            return;
        }
        GG0 gg0 = this.f13913D;
        int iM2060d = gg0 != null ? gg0.m2060d() : 0;
        if (iM2060d > 0) {
            this.f13915F.setBounds(0, 0, getWidth(), iM2060d);
            this.f13915F.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m7605z(true);
        }
        boolean zM7603w = m7603w(motionEvent, 0);
        if (actionMasked == 1 || actionMasked == 3) {
            m7605z(true);
        }
        return zM7603w;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Behavior behavior;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.f13919d;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((behavior = ((C2402e) view.getLayoutParams()).f13933a) == null || !behavior.onLayoutChild(this, view, layoutDirection))) {
                m7601u(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0122  */
    /* JADX WARN: Code duplicated, block: B:72:0x0155  */
    /* JADX WARN: Code duplicated, block: B:75:0x015f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0185  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        int i5;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        Behavior behavior;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ArrayList arrayList;
        int iMax;
        m7604x();
        int childCount = getChildCount();
        int i12 = 0;
        loop0: while (true) {
            if (i12 >= childCount) {
                z = false;
                break;
            }
            View childAt = getChildAt(i12);
            C7887oq0 c7887oq0 = (C7887oq0) this.f13920e.f33142e;
            int i13 = c7887oq0.f29355k;
            for (int i14 = 0; i14 < i13; i14++) {
                ArrayList arrayList2 = (ArrayList) c7887oq0.m14205l(i14);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i12++;
        }
        if (z != this.f13912C) {
            if (z) {
                if (this.f13927x) {
                    if (this.f13911B == null) {
                        this.f13911B = new ViewTreeObserverOnPreDrawListenerC2403f();
                    }
                    getViewTreeObserver().addOnPreDrawListener(this.f13911B);
                }
                this.f13912C = true;
            } else {
                if (this.f13927x && this.f13911B != null) {
                    getViewTreeObserver().removeOnPreDrawListener(this.f13911B);
                }
                this.f13912C = false;
            }
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        boolean z2 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int i15 = paddingLeft + paddingRight;
        int i16 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = getSuggestedMinimumWidth();
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        boolean z3 = this.f13913D != null && getFitsSystemWindows();
        ArrayList arrayList3 = this.f13919d;
        int size3 = arrayList3.size();
        int i17 = suggestedMinimumWidth;
        int i18 = suggestedMinimumHeight;
        int iCombineMeasuredStates = 0;
        int i19 = 0;
        while (i19 < size3) {
            View view = (View) arrayList3.get(i19);
            if (view.getVisibility() == 8) {
                i9 = i19;
                i11 = size3;
                arrayList = arrayList3;
                i7 = mode2;
            } else {
                C2402e c2402e = (C2402e) view.getLayoutParams();
                int i20 = c2402e.f13937e;
                if (i20 < 0 || mode == 0) {
                    i3 = iCombineMeasuredStates;
                    i4 = i19;
                } else {
                    int iM7598q = m7598q(i20);
                    i3 = iCombineMeasuredStates;
                    int i21 = c2402e.f13935c;
                    if (i21 == 0) {
                        i21 = 8388661;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i21, layoutDirection) & 7;
                    i4 = i19;
                    if ((absoluteGravity != 3 || z2) && !(absoluteGravity == 5 && z2)) {
                        if ((absoluteGravity == 5 && !z2) || (absoluteGravity == 3 && z2)) {
                            iMax = Math.max(0, iM7598q - paddingLeft);
                        }
                        if (z3 || view.getFitsSystemWindows()) {
                            iMakeMeasureSpec = i;
                            iMakeMeasureSpec2 = i2;
                        } else {
                            int iM2059c = this.f13913D.m2059c() + this.f13913D.m2058b();
                            int iM2057a = this.f13913D.m2057a() + this.f13913D.m2060d();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iM2059c, mode);
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iM2057a, mode2);
                        }
                        behavior = c2402e.f13933a;
                        if (behavior != null) {
                            int i22 = i3;
                            i9 = i4;
                            i8 = i22;
                            i10 = i18;
                            i6 = i17;
                            i11 = size3;
                            arrayList = arrayList3;
                            i7 = mode2;
                            if (!behavior.onMeasureChild(this, view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0)) {
                            }
                            int iMax2 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                            int iMax3 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                            i17 = iMax2;
                            iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                            i18 = iMax3;
                        } else {
                            i6 = i17;
                            i7 = mode2;
                            i8 = i3;
                            i9 = i4;
                            i10 = i18;
                            i11 = size3;
                            arrayList = arrayList3;
                        }
                        measureChildWithMargins(view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0);
                        int iMax4 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                        int iMax5 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                        i17 = iMax4;
                        iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                        i18 = iMax5;
                    } else {
                        iMax = Math.max(0, (size - paddingRight) - iM7598q);
                    }
                    i5 = iMax;
                    if (z3) {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    } else {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    }
                    behavior = c2402e.f13933a;
                    if (behavior != null) {
                        int i23 = i3;
                        i9 = i4;
                        i8 = i23;
                        i10 = i18;
                        i6 = i17;
                        i11 = size3;
                        arrayList = arrayList3;
                        i7 = mode2;
                        if (!behavior.onMeasureChild(this, view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0)) {
                        }
                        int iMax6 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                        int iMax7 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                        i17 = iMax6;
                        iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                        i18 = iMax7;
                    } else {
                        i6 = i17;
                        i7 = mode2;
                        i8 = i3;
                        i9 = i4;
                        i10 = i18;
                        i11 = size3;
                        arrayList = arrayList3;
                    }
                    measureChildWithMargins(view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0);
                    int iMax8 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                    int iMax9 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                    i17 = iMax8;
                    iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                    i18 = iMax9;
                }
                i5 = 0;
                if (z3) {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                }
                behavior = c2402e.f13933a;
                if (behavior != null) {
                    int i24 = i3;
                    i9 = i4;
                    i8 = i24;
                    i10 = i18;
                    i6 = i17;
                    i11 = size3;
                    arrayList = arrayList3;
                    i7 = mode2;
                    if (!behavior.onMeasureChild(this, view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0)) {
                    }
                    int iMax10 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                    int iMax11 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                    i17 = iMax10;
                    iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                    i18 = iMax11;
                } else {
                    i6 = i17;
                    i7 = mode2;
                    i8 = i3;
                    i9 = i4;
                    i10 = i18;
                    i11 = size3;
                    arrayList = arrayList3;
                }
                measureChildWithMargins(view, iMakeMeasureSpec, i5, iMakeMeasureSpec2, 0);
                int iMax12 = Math.max(i6, view.getMeasuredWidth() + i15 + ((ViewGroup.MarginLayoutParams) c2402e).leftMargin + ((ViewGroup.MarginLayoutParams) c2402e).rightMargin);
                int iMax13 = Math.max(i10, view.getMeasuredHeight() + i16 + ((ViewGroup.MarginLayoutParams) c2402e).topMargin + ((ViewGroup.MarginLayoutParams) c2402e).bottomMargin);
                i17 = iMax12;
                iCombineMeasuredStates = View.combineMeasuredStates(i8, view.getMeasuredState());
                i18 = iMax13;
            }
            i19 = i9 + 1;
            size3 = i11;
            arrayList3 = arrayList;
            mode2 = i7;
        }
        int i25 = iCombineMeasuredStates;
        setMeasuredDimension(View.resolveSizeAndState(i17, i, (-16777216) & i25), View.resolveSizeAndState(i18, i2, i25 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        Behavior behavior;
        int childCount = getChildCount();
        boolean zOnNestedFling = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                C2402e c2402e = (C2402e) childAt.getLayoutParams();
                if (c2402e.m7606a(0) && (behavior = c2402e.f13933a) != null) {
                    zOnNestedFling |= behavior.onNestedFling(this, childAt, view, f, f2, z);
                }
            }
        }
        if (zOnNestedFling) {
            m7600t(1);
        }
        return zOnNestedFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        Behavior behavior;
        int childCount = getChildCount();
        boolean zOnNestedPreFling = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                C2402e c2402e = (C2402e) childAt.getLayoutParams();
                if (c2402e.m7606a(0) && (behavior = c2402e.f13933a) != null) {
                    zOnNestedPreFling |= behavior.onNestedPreFling(this, childAt, view, f, f2);
                }
            }
        }
        return zOnNestedPreFling;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        mo7316o(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mo7312k(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        mo7314m(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        SparseArray<Parcelable> sparseArray = savedState.f13930k;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            Behavior behavior = m7591r(childAt).f13933a;
            if (id != -1 && behavior != null && (parcelable2 = sparseArray.get(id)) != null) {
                behavior.onRestoreInstanceState(this, childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            Behavior behavior = ((C2402e) childAt.getLayoutParams()).f13933a;
            if (id != -1 && behavior != null && (parcelableOnSaveInstanceState = behavior.onSaveInstanceState(this, childAt)) != null) {
                sparseArray.append(id, parcelableOnSaveInstanceState);
            }
        }
        savedState.f13930k = sparseArray;
        return savedState;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo7313l(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        mo7315n(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM7603w;
        boolean zOnTouchEvent;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.f13929z == null) {
            zM7603w = m7603w(motionEvent, 1);
            if (!zM7603w) {
                zOnTouchEvent = false;
            }
            motionEventObtain = null;
            if (this.f13929z == null) {
                zOnTouchEvent |= super.onTouchEvent(motionEvent);
            } else if (zM7603w) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked != 1 || actionMasked == 3) {
                m7605z(false);
            }
            return zOnTouchEvent;
        }
        zM7603w = false;
        Behavior behavior = ((C2402e) this.f13929z.getLayoutParams()).f13933a;
        if (behavior != null) {
            zOnTouchEvent = behavior.onTouchEvent(this, this.f13929z, motionEvent);
        } else {
            zOnTouchEvent = false;
        }
        motionEventObtain = null;
        if (this.f13929z == null) {
            zOnTouchEvent |= super.onTouchEvent(motionEvent);
        } else if (zM7603w) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked != 1) {
            m7605z(false);
        } else {
            m7605z(false);
        }
        return zOnTouchEvent;
    }

    /* JADX INFO: renamed from: q */
    public final int m7598q(int i) {
        int[] iArr = this.f13928y;
        if (iArr == null) {
            Log.e("CoordinatorLayout", "No keylines defined for " + this + " - attempted index lookup " + i);
            return 0;
        }
        if (i >= 0 && i < iArr.length) {
            return iArr[i];
        }
        Log.e("CoordinatorLayout", "Keyline index " + i + " out of range for " + this);
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        Behavior behavior = ((C2402e) view.getLayoutParams()).f13933a;
        if (behavior == null || !behavior.onRequestChildRectangleOnScreen(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.f13926t) {
            return;
        }
        m7605z(false);
        this.f13926t = true;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m7599s(View view, int i, int i2) {
        Rect rectM7589b = m7589b();
        C7630lE0.m13667a(this, view, rectM7589b);
        try {
            return rectM7589b.contains(i, i2);
        } finally {
            m7592y(rectM7589b);
        }
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        m7593C();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f13916G = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.f13915F;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f13915F = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f13915F.setState(getDrawableState());
                }
                Drawable drawable3 = this.f13915F;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C0311Du.m1441c(drawable3, getLayoutDirection());
                this.f13915F.setVisible(getVisibility() == 0, false);
                this.f13915F.setCallback(this);
            }
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? C5120om.a.m14182b(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f13915F;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.f13915F.setVisible(z, false);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0297  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e1  */
    /* JADX INFO: renamed from: t */
    public final void m7600t(int i) {
        int i2;
        Rect rect;
        int i3;
        Rect rect2;
        boolean z;
        int i4;
        Rect rect3;
        ArrayList arrayList;
        int i5;
        boolean zOnDependentViewChanged;
        boolean z2;
        boolean z3;
        int width;
        int i6;
        int i7;
        int i8;
        int height;
        int i9;
        int i10;
        int i11;
        C8594yd0 c8594yd0;
        Behavior behavior;
        int i12 = i;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.f13919d;
        int size = arrayList2.size();
        Rect rectM7589b = m7589b();
        Rect rectM7589b2 = m7589b();
        Rect rectM7589b3 = m7589b();
        int i13 = 0;
        while (true) {
            C8594yd0 c8594yd1 = f13909N;
            if (i13 >= size) {
                Rect rect4 = rectM7589b3;
                Rect rect5 = rectM7589b2;
                Rect rect6 = rectM7589b;
                rect6.setEmpty();
                c8594yd1.mo15543b(rect6);
                rect5.setEmpty();
                c8594yd1.mo15543b(rect5);
                rect4.setEmpty();
                c8594yd1.mo15543b(rect4);
                return;
            }
            View view = (View) arrayList2.get(i13);
            C2402e c2402e = (C2402e) view.getLayoutParams();
            if (i12 != 0 || view.getVisibility() != 8) {
                int i14 = 0;
                while (i14 < i13) {
                    if (c2402e.f13944l == ((View) arrayList2.get(i14))) {
                        C2402e c2402e2 = (C2402e) view.getLayoutParams();
                        if (c2402e2.f13943k != null) {
                            Rect rectM7589b4 = m7589b();
                            Rect rectM7589b5 = m7589b();
                            Rect rectM7589b6 = m7589b();
                            C7630lE0.m13667a(this, c2402e2.f13943k, rectM7589b4);
                            m7596h(view, rectM7589b5, false);
                            int measuredWidth = view.getMeasuredWidth();
                            int measuredHeight = view.getMeasuredHeight();
                            c8594yd0 = c8594yd1;
                            m7590p(layoutDirection, rectM7589b4, rectM7589b6, c2402e2, measuredWidth, measuredHeight);
                            boolean z4 = (rectM7589b6.left == rectM7589b5.left && rectM7589b6.top == rectM7589b5.top) ? false : true;
                            m7594f(c2402e2, rectM7589b6, measuredWidth, measuredHeight);
                            int i15 = rectM7589b6.left - rectM7589b5.left;
                            int i16 = rectM7589b6.top - rectM7589b5.top;
                            if (i15 != 0) {
                                C6973cE0.m9321i(view, i15);
                            }
                            if (i16 != 0) {
                                C6973cE0.m9322j(view, i16);
                            }
                            if (z4 && (behavior = c2402e2.f13933a) != null) {
                                behavior.onDependentViewChanged(this, view, c2402e2.f13943k);
                            }
                            rectM7589b4.setEmpty();
                            c8594yd0.mo15543b(rectM7589b4);
                            rectM7589b5.setEmpty();
                            c8594yd0.mo15543b(rectM7589b5);
                            rectM7589b6.setEmpty();
                            c8594yd0.mo15543b(rectM7589b6);
                        } else {
                            c8594yd0 = c8594yd1;
                        }
                    } else {
                        c8594yd0 = c8594yd1;
                    }
                    i14++;
                    c8594yd1 = c8594yd0;
                    size = size;
                    arrayList2 = arrayList2;
                    layoutDirection = layoutDirection;
                    c2402e = c2402e;
                    i13 = i13;
                    rectM7589b3 = rectM7589b3;
                    rectM7589b2 = rectM7589b2;
                    rectM7589b = rectM7589b;
                }
                C2402e c2402e3 = c2402e;
                int i17 = layoutDirection;
                C8594yd0 c8594yd2 = c8594yd1;
                i2 = i13;
                Rect rect7 = rectM7589b3;
                rect = rectM7589b2;
                Rect rect8 = rectM7589b;
                ArrayList arrayList3 = arrayList2;
                int i18 = size;
                m7596h(view, rect, true);
                if (c2402e3.f13939g == 0 || rect.isEmpty()) {
                    i3 = i17;
                    rect2 = rect8;
                } else {
                    i3 = i17;
                    int absoluteGravity = Gravity.getAbsoluteGravity(c2402e3.f13939g, i3);
                    int i19 = absoluteGravity & 112;
                    if (i19 == 48) {
                        rect2 = rect8;
                        rect2.top = Math.max(rect2.top, rect.bottom);
                    } else if (i19 != 80) {
                        rect2 = rect8;
                    } else {
                        rect2 = rect8;
                        rect2.bottom = Math.max(rect2.bottom, getHeight() - rect.top);
                    }
                    int i20 = absoluteGravity & 7;
                    if (i20 == 3) {
                        rect2.left = Math.max(rect2.left, rect.right);
                    } else if (i20 == 5) {
                        rect2.right = Math.max(rect2.right, getWidth() - rect.left);
                    }
                }
                if (c2402e3.f13940h == 0 || view.getVisibility() != 0) {
                    z = false;
                } else {
                    WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                    if (view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0) {
                        C2402e c2402e4 = (C2402e) view.getLayoutParams();
                        Behavior behavior2 = c2402e4.f13933a;
                        Rect rectM7589b7 = m7589b();
                        Rect rectM7589b8 = m7589b();
                        rectM7589b8.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                        if (behavior2 == null || !behavior2.getInsetDodgeRect(this, view, rectM7589b7)) {
                            rectM7589b7.set(rectM7589b8);
                        } else if (!rectM7589b8.contains(rectM7589b7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectM7589b7.toShortString() + " | Bounds:" + rectM7589b8.toShortString());
                        }
                        rectM7589b8.setEmpty();
                        c8594yd2.mo15543b(rectM7589b8);
                        if (rectM7589b7.isEmpty()) {
                            rectM7589b7.setEmpty();
                            c8594yd2.mo15543b(rectM7589b7);
                            z = false;
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(c2402e4.f13940h, i3);
                            if ((absoluteGravity2 & 48) != 48 || (i10 = (rectM7589b7.top - ((ViewGroup.MarginLayoutParams) c2402e4).topMargin) - c2402e4.f13942j) >= (i11 = rect2.top)) {
                                z2 = false;
                            } else {
                                m7588B(view, i11 - i10);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectM7589b7.bottom) - ((ViewGroup.MarginLayoutParams) c2402e4).bottomMargin) + c2402e4.f13942j) < (i9 = rect2.bottom)) {
                                m7588B(view, height - i9);
                                z2 = true;
                            }
                            if (z2) {
                                z = false;
                            } else {
                                z = false;
                                m7588B(view, 0);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i7 = (rectM7589b7.left - ((ViewGroup.MarginLayoutParams) c2402e4).leftMargin) - c2402e4.f13941i) >= (i8 = rect2.left)) {
                                z3 = false;
                            } else {
                                m7587A(view, i8 - i7);
                                z3 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectM7589b7.right) - ((ViewGroup.MarginLayoutParams) c2402e4).rightMargin) + c2402e4.f13941i) < (i6 = rect2.right)) {
                                m7587A(view, width - i6);
                                z3 = true;
                            }
                            if (!z3) {
                                m7587A(view, z ? 1 : 0);
                            }
                            rectM7589b7.setEmpty();
                            c8594yd2.mo15543b(rectM7589b7);
                        }
                    } else {
                        z = false;
                    }
                }
                i4 = i;
                if (i4 != 2) {
                    rect3 = rect7;
                    rect3.set(((C2402e) view.getLayoutParams()).f13949q);
                    if (rect3.equals(rect)) {
                        size = i18;
                        arrayList = arrayList3;
                    } else {
                        ((C2402e) view.getLayoutParams()).f13949q.set(rect);
                    }
                } else {
                    rect3 = rect7;
                }
                int i21 = i2 + 1;
                size = i18;
                while (true) {
                    arrayList = arrayList3;
                    if (i21 >= size) {
                        break;
                    }
                    View view2 = (View) arrayList.get(i21);
                    C2402e c2402e5 = (C2402e) view2.getLayoutParams();
                    Behavior behavior3 = c2402e5.f13933a;
                    if (behavior3 == null || !behavior3.layoutDependsOn(this, view2, view)) {
                        i5 = 1;
                    } else if (i4 == 0 && c2402e5.f13948p) {
                        c2402e5.f13948p = z;
                        i5 = 1;
                    } else {
                        if (i4 != 2) {
                            zOnDependentViewChanged = behavior3.onDependentViewChanged(this, view2, view);
                        } else {
                            behavior3.onDependentViewRemoved(this, view2, view);
                            zOnDependentViewChanged = true;
                        }
                        i5 = 1;
                        if (i4 == 1) {
                            c2402e5.f13948p = zOnDependentViewChanged;
                        }
                    }
                    i21 += i5;
                    arrayList3 = arrayList;
                }
            } else {
                i4 = i12;
                i3 = layoutDirection;
                i2 = i13;
                rect3 = rectM7589b3;
                rect = rectM7589b2;
                rect2 = rectM7589b;
                arrayList = arrayList2;
            }
            i13 = i2 + 1;
            arrayList2 = arrayList;
            rectM7589b2 = rect;
            i12 = i4;
            rectM7589b = rect2;
            rectM7589b3 = rect3;
            layoutDirection = i3;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m7601u(View view, int i) {
        int i2;
        C2402e c2402e = (C2402e) view.getLayoutParams();
        View view2 = c2402e.f13943k;
        if (view2 == null && c2402e.f13938f != -1) {
            throw new IllegalStateException("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
        }
        C8594yd0 c8594yd0 = f13909N;
        if (view2 != null) {
            Rect rectM7589b = m7589b();
            Rect rectM7589b2 = m7589b();
            try {
                C7630lE0.m13667a(this, view2, rectM7589b);
                C2402e c2402e2 = (C2402e) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                m7590p(i, rectM7589b, rectM7589b2, c2402e2, measuredWidth, measuredHeight);
                m7594f(c2402e2, rectM7589b2, measuredWidth, measuredHeight);
                view.layout(rectM7589b2.left, rectM7589b2.top, rectM7589b2.right, rectM7589b2.bottom);
                return;
            } finally {
                rectM7589b.setEmpty();
                c8594yd0.mo15543b(rectM7589b);
                rectM7589b2.setEmpty();
                c8594yd0.mo15543b(rectM7589b2);
            }
        }
        int i3 = c2402e.f13937e;
        if (i3 < 0) {
            C2402e c2402e3 = (C2402e) view.getLayoutParams();
            Rect rectM7589b3 = m7589b();
            rectM7589b3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c2402e3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) c2402e3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) c2402e3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) c2402e3).bottomMargin);
            if (this.f13913D != null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectM7589b3.left = this.f13913D.m2058b() + rectM7589b3.left;
                    rectM7589b3.top = this.f13913D.m2060d() + rectM7589b3.top;
                    rectM7589b3.right -= this.f13913D.m2059c();
                    rectM7589b3.bottom -= this.f13913D.m2057a();
                }
            }
            Rect rectM7589b4 = m7589b();
            int i4 = c2402e3.f13935c;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectM7589b3, rectM7589b4, i);
            view.layout(rectM7589b4.left, rectM7589b4.top, rectM7589b4.right, rectM7589b4.bottom);
            rectM7589b3.setEmpty();
            c8594yd0.mo15543b(rectM7589b3);
            rectM7589b4.setEmpty();
            c8594yd0.mo15543b(rectM7589b4);
            return;
        }
        C2402e c2402e4 = (C2402e) view.getLayoutParams();
        int i5 = c2402e4.f13935c;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int iM7598q = m7598q(i3) - measuredWidth2;
        if (i6 == 1) {
            iM7598q += measuredWidth2 / 2;
        } else if (i6 == 5) {
            iM7598q += measuredWidth2;
        }
        if (i7 != 16) {
            i2 = i7 != 80 ? 0 : measuredHeight2;
        } else {
            i2 = measuredHeight2 / 2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c2402e4).leftMargin, Math.min(iM7598q, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) c2402e4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) c2402e4).topMargin, Math.min(i2, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) c2402e4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    /* JADX INFO: renamed from: v */
    public final void m7602v(View view, int i, int i2, int i3, int i4) {
        measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f13915F;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m7603w(MotionEvent motionEvent, int i) {
        boolean zBlocksInteractionBelow;
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f13921k;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        C2404g c2404g = f13908M;
        if (c2404g != null) {
            Collections.sort(arrayList, c2404g);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zOnInterceptTouchEvent = false;
        boolean z = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            C2402e c2402e = (C2402e) view.getLayoutParams();
            Behavior behavior = c2402e.f13933a;
            if (!(zOnInterceptTouchEvent || z) || actionMasked == 0) {
                if (!zOnInterceptTouchEvent && behavior != null) {
                    if (i == 0) {
                        zOnInterceptTouchEvent = behavior.onInterceptTouchEvent(this, view, motionEvent);
                    } else if (i == 1) {
                        zOnInterceptTouchEvent = behavior.onTouchEvent(this, view, motionEvent);
                    }
                    if (zOnInterceptTouchEvent) {
                        this.f13929z = view;
                    }
                }
                Behavior behavior2 = c2402e.f13933a;
                if (behavior2 == null) {
                    c2402e.f13945m = false;
                }
                boolean z2 = c2402e.f13945m;
                if (z2) {
                    zBlocksInteractionBelow = true;
                } else {
                    zBlocksInteractionBelow = (behavior2 != null ? behavior2.blocksInteractionBelow(this, view) : false) | z2;
                    c2402e.f13945m = zBlocksInteractionBelow;
                }
                boolean z3 = zBlocksInteractionBelow && !z2;
                if (zBlocksInteractionBelow && !z3) {
                    break;
                }
                z = z3;
            } else if (behavior != null) {
                if (motionEventObtain == null) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                }
                if (i == 0) {
                    behavior.onInterceptTouchEvent(this, view, motionEventObtain);
                } else if (i == 1) {
                    behavior.onTouchEvent(this, view, motionEventObtain);
                }
            }
        }
        arrayList.clear();
        return zOnInterceptTouchEvent;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0084  */
    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:40:0x0095
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: x */
    public final void m7604x() {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.m7604x():void");
    }

    /* JADX INFO: renamed from: z */
    public final void m7605z(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            Behavior behavior = ((C2402e) childAt.getLayoutParams()).f13933a;
            if (behavior != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    behavior.onInterceptTouchEvent(this, childAt, motionEventObtain);
                } else {
                    behavior.onTouchEvent(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((C2402e) getChildAt(i2).getLayoutParams()).f13945m = false;
        }
        this.f13929z = null;
        this.f13926t = false;
    }
}
