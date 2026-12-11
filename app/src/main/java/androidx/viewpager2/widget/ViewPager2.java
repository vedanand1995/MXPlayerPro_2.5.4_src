package androidx.viewpager2.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.C2665w;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.SkinViewInflater;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C2918cd;
import p000.C6419Lg0;
import p000.C6973cE0;
import p000.C8425wE0;
import p000.CE0;
import p000.InterfaceC4068d1;
import p000.InterfaceC8249ts0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewPager2 extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public C2762c f15972A;

    /* JADX INFO: renamed from: B */
    public C2760a f15973B;

    /* JADX INFO: renamed from: C */
    public C2918cd f15974C;

    /* JADX INFO: renamed from: D */
    public C2761b f15975D;

    /* JADX INFO: renamed from: E */
    public RecyclerView.AbstractC2621j f15976E;

    /* JADX INFO: renamed from: F */
    public boolean f15977F;

    /* JADX INFO: renamed from: G */
    public boolean f15978G;

    /* JADX INFO: renamed from: H */
    public int f15979H;

    /* JADX INFO: renamed from: I */
    public C2755h f15980I;

    /* JADX INFO: renamed from: d */
    public final Rect f15981d;

    /* JADX INFO: renamed from: e */
    public final Rect f15982e;

    /* JADX INFO: renamed from: k */
    public final C2760a f15983k;

    /* JADX INFO: renamed from: n */
    public int f15984n;

    /* JADX INFO: renamed from: p */
    public boolean f15985p;

    /* JADX INFO: renamed from: q */
    public final C2748a f15986q;

    /* JADX INFO: renamed from: r */
    public C2753f f15987r;

    /* JADX INFO: renamed from: t */
    public int f15988t;

    /* JADX INFO: renamed from: x */
    public Parcelable f15989x;

    /* JADX INFO: renamed from: y */
    public C2758k f15990y;

    /* JADX INFO: renamed from: z */
    public C2757j f15991z;

    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2747a();

        /* JADX INFO: renamed from: d */
        public int f15992d;

        /* JADX INFO: renamed from: e */
        public int f15993e;

        /* JADX INFO: renamed from: k */
        public Parcelable f15994k;

        /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$SavedState$a */
        public static class C2747a implements Parcelable.ClassLoaderCreator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                if (Build.VERSION.SDK_INT >= 24) {
                    return new SavedState(parcel, null);
                }
                SavedState savedState = new SavedState(parcel);
                savedState.f15992d = parcel.readInt();
                savedState.f15993e = parcel.readInt();
                savedState.f15994k = parcel.readParcelable(null);
                return savedState;
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                if (Build.VERSION.SDK_INT >= 24) {
                    return new SavedState(parcel, classLoader);
                }
                SavedState savedState = new SavedState(parcel);
                savedState.f15992d = parcel.readInt();
                savedState.f15993e = parcel.readInt();
                savedState.f15994k = parcel.readParcelable(null);
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f15992d = parcel.readInt();
            this.f15993e = parcel.readInt();
            this.f15994k = parcel.readParcelable(classLoader);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f15992d);
            parcel.writeInt(this.f15993e);
            parcel.writeParcelable(this.f15994k, i);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$a */
    public class C2748a extends AbstractC2752e {
        public C2748a() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2752e, androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public final void mo870a() {
            ViewPager2 viewPager2 = ViewPager2.this;
            viewPager2.f15985p = true;
            viewPager2.f15972A.f16021l = true;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$b */
    public class C2749b extends AbstractC2754g {
        public C2749b() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
        /* JADX INFO: renamed from: a */
        public final void mo2922a(int i) {
            if (i == 0) {
                ViewPager2.this.m8983e();
            }
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
        /* JADX INFO: renamed from: c */
        public final void mo3188c(int i) {
            ViewPager2 viewPager2 = ViewPager2.this;
            if (viewPager2.f15984n != i) {
                viewPager2.f15984n = i;
                viewPager2.f15980I.m8985a();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$c */
    public class C2750c extends AbstractC2754g {
        public C2750c() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.AbstractC2754g
        /* JADX INFO: renamed from: c */
        public final void mo3188c(int i) {
            ViewPager2 viewPager2 = ViewPager2.this;
            viewPager2.clearFocus();
            if (viewPager2.hasFocus()) {
                viewPager2.f15990y.requestFocus(2);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$d */
    public abstract class AbstractC2751d {
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$e */
    public static abstract class AbstractC2752e extends RecyclerView.AbstractC2618g {
        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public abstract void mo870a();

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: b */
        public final void mo871b() {
            mo870a();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: c */
        public final void mo872c(int i, int i2, Object obj) {
            mo870a();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: d */
        public final void mo873d(int i, int i2) {
            mo870a();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: e */
        public final void mo8578e(int i, int i2) {
            mo870a();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: f */
        public final void mo874f(int i, int i2) {
            mo870a();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$f */
    public class C2753f extends LinearLayoutManager {
        public C2753f() {
            super(1);
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager
        /* JADX INFO: renamed from: P0 */
        public final void mo8451P0(RecyclerView.C2634w c2634w, int[] iArr) {
            ViewPager2 viewPager2 = ViewPager2.this;
            int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
            if (offscreenPageLimit == -1) {
                super.mo8451P0(c2634w, iArr);
                return;
            }
            int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
            iArr[0] = pageSize;
            iArr[1] = pageSize;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
        /* JADX INFO: renamed from: f0 */
        public final void mo8619f0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, C2794b1 c2794b1) {
            super.mo8619f0(c2630s, c2634w, c2794b1);
            ViewPager2.this.f15980I.getClass();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
        /* JADX INFO: renamed from: u0 */
        public final boolean mo8626u0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, int i, Bundle bundle) {
            ViewPager2.this.f15980I.getClass();
            return super.mo8626u0(c2630s, c2634w, i, bundle);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
        /* JADX INFO: renamed from: z0 */
        public final boolean mo8631z0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$g */
    public static abstract class AbstractC2754g {
        /* JADX INFO: renamed from: a */
        public void mo2922a(int i) {
        }

        /* JADX INFO: renamed from: b */
        public void mo8984b(float f, int i, int i2) {
        }

        /* JADX INFO: renamed from: c */
        public void mo3188c(int i) {
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$h */
    public class C2755h extends AbstractC2751d {

        /* JADX INFO: renamed from: a */
        public final a f15999a = new a();

        /* JADX INFO: renamed from: b */
        public final b f16000b = new b();

        /* JADX INFO: renamed from: c */
        public C2763d f16001c;

        /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$h$a */
        public class a implements InterfaceC4068d1 {
            public a() {
            }

            @Override // p000.InterfaceC4068d1
            /* JADX INFO: renamed from: a */
            public final boolean mo394a(View view) {
                int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
                ViewPager2 viewPager2 = ViewPager2.this;
                if (viewPager2.f15978G) {
                    viewPager2.m8982d(currentItem, true);
                }
                return true;
            }
        }

        /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$h$b */
        public class b implements InterfaceC4068d1 {
            public b() {
            }

            @Override // p000.InterfaceC4068d1
            /* JADX INFO: renamed from: a */
            public final boolean mo394a(View view) {
                int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
                ViewPager2 viewPager2 = ViewPager2.this;
                if (viewPager2.f15978G) {
                    viewPager2.m8982d(currentItem, true);
                }
                return true;
            }
        }

        public C2755h() {
        }

        /* JADX INFO: renamed from: a */
        public final void m8985a() {
            int iMo855b;
            int i = R.id.accessibilityActionPageLeft;
            ViewPager2 viewPager2 = ViewPager2.this;
            C6973cE0.m9325m(viewPager2, R.id.accessibilityActionPageLeft);
            C6973cE0.m9320h(viewPager2, 0);
            C6973cE0.m9325m(viewPager2, R.id.accessibilityActionPageRight);
            C6973cE0.m9320h(viewPager2, 0);
            C6973cE0.m9325m(viewPager2, R.id.accessibilityActionPageUp);
            C6973cE0.m9320h(viewPager2, 0);
            C6973cE0.m9325m(viewPager2, R.id.accessibilityActionPageDown);
            C6973cE0.m9320h(viewPager2, 0);
            if (viewPager2.getAdapter() == null || (iMo855b = viewPager2.getAdapter().mo855b()) == 0 || !viewPager2.f15978G) {
                return;
            }
            int orientation = viewPager2.getOrientation();
            b bVar = this.f16000b;
            a aVar = this.f15999a;
            if (orientation != 0) {
                if (viewPager2.f15984n < iMo855b - 1) {
                    C6973cE0.m9326n(viewPager2, new C2794b1.a(R.id.accessibilityActionPageDown), aVar);
                }
                if (viewPager2.f15984n > 0) {
                    C6973cE0.m9326n(viewPager2, new C2794b1.a(R.id.accessibilityActionPageUp), bVar);
                    return;
                }
                return;
            }
            boolean z = viewPager2.f15987r.m8613Q() == 1;
            int i2 = z ? R.id.accessibilityActionPageLeft : R.id.accessibilityActionPageRight;
            if (z) {
                i = R.id.accessibilityActionPageRight;
            }
            if (viewPager2.f15984n < iMo855b - 1) {
                C6973cE0.m9326n(viewPager2, new C2794b1.a(i2), aVar);
            }
            if (viewPager2.f15984n > 0) {
                C6973cE0.m9326n(viewPager2, new C2794b1.a(i), bVar);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$i */
    public interface InterfaceC2756i {
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$j */
    public class C2757j extends C2665w {
        public C2757j() {
        }

        @Override // androidx.recyclerview.widget.C2665w, androidx.recyclerview.widget.AbstractC2602C
        /* JADX INFO: renamed from: d */
        public final View mo8391d(RecyclerView.AbstractC2624m abstractC2624m) {
            Object obj = ViewPager2.this.f15974C.f16883e;
            return super.mo8391d(abstractC2624m);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$k */
    public class C2758k extends RecyclerView {
        public C2758k(Context context) {
            super(context);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
        public final CharSequence getAccessibilityClassName() {
            ViewPager2.this.f15980I.getClass();
            return super.getAccessibilityClassName();
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(accessibilityEvent);
            ViewPager2 viewPager2 = ViewPager2.this;
            accessibilityEvent.setFromIndex(viewPager2.f15984n);
            accessibilityEvent.setToIndex(viewPager2.f15984n);
            accessibilityEvent.setSource(ViewPager2.this);
            accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
        public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f15978G && super.onInterceptTouchEvent(motionEvent);
        }

        @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
        @SuppressLint({"ClickableViewAccessibility"})
        public final boolean onTouchEvent(MotionEvent motionEvent) {
            return ViewPager2.this.f15978G && super.onTouchEvent(motionEvent);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager2.widget.ViewPager2$l */
    public static class RunnableC2759l implements Runnable {

        /* JADX INFO: renamed from: d */
        public final int f16007d;

        /* JADX INFO: renamed from: e */
        public final C2758k f16008e;

        public RunnableC2759l(int i, C2758k c2758k) {
            this.f16007d = i;
            this.f16008e = c2758k;
        }

        @Override // java.lang.Runnable
        public final void run() {
            this.f16008e.m8543j0(this.f16007d);
        }
    }

    public ViewPager2(Context context) {
        super(context);
        this.f15981d = new Rect();
        this.f15982e = new Rect();
        this.f15983k = new C2760a();
        this.f15985p = false;
        this.f15986q = new C2748a();
        this.f15988t = -1;
        this.f15976E = null;
        this.f15977F = false;
        this.f15978G = true;
        this.f15979H = -1;
        m8979a(context, null);
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15981d = new Rect();
        this.f15982e = new Rect();
        this.f15983k = new C2760a();
        this.f15985p = false;
        this.f15986q = new C2748a();
        this.f15988t = -1;
        this.f15976E = null;
        this.f15977F = false;
        this.f15978G = true;
        this.f15979H = -1;
        m8979a(context, attributeSet);
    }

    public ViewPager2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f15981d = new Rect();
        this.f15982e = new Rect();
        this.f15983k = new C2760a();
        this.f15985p = false;
        this.f15986q = new C2748a();
        this.f15988t = -1;
        this.f15976E = null;
        this.f15977F = false;
        this.f15978G = true;
        this.f15979H = -1;
        m8979a(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m8979a(Context context, AttributeSet attributeSet) {
        int i = 1;
        this.f15980I = new C2755h();
        C2758k c2758k = new C2758k(context);
        this.f15990y = c2758k;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        c2758k.setId(View.generateViewId());
        this.f15990y.setDescendantFocusability(131072);
        C2753f c2753f = new C2753f();
        this.f15987r = c2753f;
        this.f15990y.setLayoutManager(c2753f);
        this.f15990y.setScrollingTouchSlop(1);
        int[] iArr = C6419Lg0.f5520a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        if (Build.VERSION.SDK_INT >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        }
        try {
            setOrientation(typedArrayObtainStyledAttributes.getInt(0, 0));
            typedArrayObtainStyledAttributes.recycle();
            this.f15990y.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            C2758k c2758k2 = this.f15990y;
            C8425wE0 c8425wE0 = new C8425wE0();
            if (c2758k2.f15184P == null) {
                c2758k2.f15184P = new ArrayList();
            }
            c2758k2.f15184P.add(c8425wE0);
            C2762c c2762c = new C2762c(this);
            this.f15972A = c2762c;
            this.f15974C = new C2918cd(i, c2762c);
            C2757j c2757j = new C2757j();
            this.f15991z = c2757j;
            c2757j.m8389b(this.f15990y);
            this.f15990y.m8539h(this.f15972A);
            C2760a c2760a = new C2760a();
            this.f15973B = c2760a;
            this.f15972A.f16010a = c2760a;
            C2749b c2749b = new C2749b();
            C2750c c2750c = new C2750c();
            this.f15973B.f16009a.add(c2749b);
            this.f15973B.f16009a.add(c2750c);
            C2755h c2755h = this.f15980I;
            C2758k c2758k3 = this.f15990y;
            c2755h.getClass();
            c2758k3.setImportantForAccessibility(2);
            c2755h.f16001c = new C2763d(c2755h);
            ViewPager2 viewPager2 = ViewPager2.this;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            C2760a c2760a2 = this.f15973B;
            c2760a2.f16009a.add(this.f15983k);
            C2761b c2761b = new C2761b();
            this.f15975D = c2761b;
            this.f15973B.f16009a.add(c2761b);
            C2758k c2758k4 = this.f15990y;
            attachViewToParent(c2758k4, 0, c2758k4.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m8980b() {
        RecyclerView.AbstractC2616e adapter;
        if (this.f15988t == -1 || (adapter = getAdapter()) == 0) {
            return;
        }
        if (this.f15989x != null) {
            if (adapter instanceof InterfaceC8249ts0) {
                ((InterfaceC8249ts0) adapter).m15244b();
            }
            this.f15989x = null;
        }
        int iMax = Math.max(0, Math.min(this.f15988t, adapter.mo855b() - 1));
        this.f15984n = iMax;
        this.f15988t = -1;
        this.f15990y.m8540h0(iMax);
        this.f15980I.m8985a();
    }

    /* JADX INFO: renamed from: c */
    public final void m8981c(int i, boolean z) {
        Object obj = this.f15974C.f16883e;
        m8982d(i, z);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f15990y.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f15990y.canScrollVertically(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m8982d(int i, boolean z) {
        C2760a c2760a;
        RecyclerView.AbstractC2616e adapter = getAdapter();
        if (adapter == null) {
            if (this.f15988t != -1) {
                this.f15988t = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.mo855b() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i, 0), adapter.mo855b() - 1);
        int i2 = this.f15984n;
        if (iMin == i2 && this.f15972A.f16015f == 0) {
            return;
        }
        if (iMin == i2 && z) {
            return;
        }
        double d = i2;
        this.f15984n = iMin;
        this.f15980I.m8985a();
        C2762c c2762c = this.f15972A;
        if (c2762c.f16015f != 0) {
            c2762c.m8988e();
            C2762c.a aVar = c2762c.f16016g;
            d = ((double) aVar.f16022a) + ((double) aVar.f16023b);
        }
        C2762c c2762c2 = this.f15972A;
        c2762c2.getClass();
        c2762c2.f16014e = z ? 2 : 3;
        boolean z2 = c2762c2.f16018i != iMin;
        c2762c2.f16018i = iMin;
        c2762c2.m8986c(2);
        if (z2 && (c2760a = c2762c2.f16010a) != null) {
            c2760a.mo3188c(iMin);
        }
        if (!z) {
            this.f15990y.m8540h0(iMin);
            return;
        }
        double d2 = iMin;
        if (Math.abs(d2 - d) <= 3.0d) {
            this.f15990y.m8543j0(iMin);
            return;
        }
        this.f15990y.m8540h0(d2 > d ? iMin - 3 : iMin + 3);
        C2758k c2758k = this.f15990y;
        c2758k.post(new RunnableC2759l(iMin, c2758k));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        Parcelable parcelable = sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i = ((SavedState) parcelable).f15992d;
            sparseArray.put(this.f15990y.getId(), sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        m8980b();
    }

    /* JADX INFO: renamed from: e */
    public final void m8983e() {
        C2757j c2757j = this.f15991z;
        if (c2757j == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        View viewMo8391d = c2757j.mo8391d(this.f15987r);
        if (viewMo8391d == null) {
            return;
        }
        this.f15987r.getClass();
        int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewMo8391d);
        if (iM8596R != this.f15984n && getScrollState() == 0) {
            this.f15973B.mo3188c(iM8596R);
        }
        this.f15985p = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        this.f15980I.getClass();
        this.f15980I.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    public RecyclerView.AbstractC2616e getAdapter() {
        return this.f15990y.getAdapter();
    }

    public int getCurrentItem() {
        return this.f15984n;
    }

    public int getItemDecorationCount() {
        return this.f15990y.getItemDecorationCount();
    }

    public int getOffscreenPageLimit() {
        return this.f15979H;
    }

    public int getOrientation() {
        return this.f15987r.f15114E;
    }

    public int getPageSize() {
        int height;
        int paddingBottom;
        C2758k c2758k = this.f15990y;
        if (getOrientation() == 0) {
            height = c2758k.getWidth() - c2758k.getPaddingLeft();
            paddingBottom = c2758k.getPaddingRight();
        } else {
            height = c2758k.getHeight() - c2758k.getPaddingTop();
            paddingBottom = c2758k.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    public int getScrollState() {
        return this.f15972A.f16015f;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int iMo855b;
        int iMo855b2;
        RecyclerView.AbstractC2616e adapter;
        int iMo855b3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ViewPager2 viewPager2 = ViewPager2.this;
        if (viewPager2.getAdapter() != null) {
            if (viewPager2.getOrientation() == 1) {
                iMo855b = viewPager2.getAdapter().mo855b();
            } else {
                iMo855b2 = viewPager2.getAdapter().mo855b();
                iMo855b = 0;
            }
            accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(iMo855b, iMo855b2, 0).f16138a);
            adapter = viewPager2.getAdapter();
            if (adapter == null && (iMo855b3 = adapter.mo855b()) != 0 && viewPager2.f15978G) {
                if (viewPager2.f15984n > 0) {
                    accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                }
                if (viewPager2.f15984n < iMo855b3 - 1) {
                    accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                }
                accessibilityNodeInfo.setScrollable(true);
            }
            return;
        }
        iMo855b = 0;
        iMo855b2 = 0;
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(iMo855b, iMo855b2, 0).f16138a);
        adapter = viewPager2.getAdapter();
        if (adapter == null) {
            return;
        }
        if (viewPager2.f15984n > 0) {
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
        }
        if (viewPager2.f15984n < iMo855b3 - 1) {
            accessibilityNodeInfo.addAction(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
        }
        accessibilityNodeInfo.setScrollable(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.f15990y.getMeasuredWidth();
        int measuredHeight = this.f15990y.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f15981d;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.f15982e;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.f15990y.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f15985p) {
            m8983e();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.f15990y, i, i2);
        int measuredWidth = this.f15990y.getMeasuredWidth();
        int measuredHeight = this.f15990y.getMeasuredHeight();
        int measuredState = this.f15990y.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f15988t = savedState.f15993e;
        this.f15989x = savedState.f15994k;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f15992d = this.f15990y.getId();
        int i = this.f15988t;
        if (i == -1) {
            i = this.f15984n;
        }
        savedState.f15993e = i;
        Parcelable parcelable = this.f15989x;
        if (parcelable != null) {
            savedState.f15994k = parcelable;
        } else {
            Object adapter = this.f15990y.getAdapter();
            if (adapter instanceof InterfaceC8249ts0) {
                savedState.f15994k = ((InterfaceC8249ts0) adapter).m15243a();
            }
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        this.f15980I.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        C2755h c2755h = this.f15980I;
        c2755h.getClass();
        if (i != 8192 && i != 4096) {
            throw new IllegalStateException();
        }
        ViewPager2 viewPager2 = ViewPager2.this;
        int currentItem = i == 8192 ? viewPager2.getCurrentItem() - 1 : viewPager2.getCurrentItem() + 1;
        if (viewPager2.f15978G) {
            viewPager2.m8982d(currentItem, true);
        }
        return true;
    }

    public void setAdapter(RecyclerView.AbstractC2616e abstractC2616e) {
        RecyclerView.AbstractC2616e adapter = this.f15990y.getAdapter();
        C2755h c2755h = this.f15980I;
        if (adapter != null) {
            adapter.f15237a.unregisterObserver(c2755h.f16001c);
        } else {
            c2755h.getClass();
        }
        C2748a c2748a = this.f15986q;
        if (adapter != null) {
            adapter.f15237a.unregisterObserver(c2748a);
        }
        this.f15990y.setAdapter(abstractC2616e);
        this.f15984n = 0;
        m8980b();
        C2755h c2755h2 = this.f15980I;
        c2755h2.m8985a();
        if (abstractC2616e != null) {
            abstractC2616e.m8571q(c2755h2.f16001c);
        }
        if (abstractC2616e != null) {
            abstractC2616e.m8571q(c2748a);
        }
    }

    public void setCurrentItem(int i) {
        m8981c(i, true);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.f15980I.m8985a();
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1 && i != -1) {
            throw new IllegalArgumentException("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        }
        this.f15979H = i;
        this.f15990y.requestLayout();
    }

    public void setOrientation(int i) {
        this.f15987r.m8484r1(i);
        this.f15980I.m8985a();
    }

    public void setPageTransformer(InterfaceC2756i interfaceC2756i) {
        if (interfaceC2756i != null) {
            if (!this.f15977F) {
                this.f15976E = this.f15990y.getItemAnimator();
                this.f15977F = true;
            }
            this.f15990y.setItemAnimator(null);
        } else if (this.f15977F) {
            this.f15990y.setItemAnimator(this.f15976E);
            this.f15976E = null;
            this.f15977F = false;
        }
        this.f15975D.getClass();
        if (interfaceC2756i == null) {
            return;
        }
        this.f15975D.getClass();
        this.f15975D.getClass();
    }

    public void setUserInputEnabled(boolean z) {
        this.f15978G = z;
        this.f15980I.m8985a();
    }
}
