package androidx.drawerlayout.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C1415R1;
import p000.C2794b1;
import p000.C5120om;
import p000.C5737w0;
import p000.C6973cE0;
import p000.C7192fE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DrawerLayout extends ViewGroup {

    /* JADX INFO: renamed from: Q */
    public static final int[] f14149Q = {R.attr.colorPrimaryDark};

    /* JADX INFO: renamed from: R */
    public static final int[] f14150R = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: A */
    public boolean f14151A;

    /* JADX INFO: renamed from: B */
    public int f14152B;

    /* JADX INFO: renamed from: C */
    public int f14153C;

    /* JADX INFO: renamed from: D */
    public int f14154D;

    /* JADX INFO: renamed from: E */
    public int f14155E;

    /* JADX INFO: renamed from: F */
    public boolean f14156F;

    /* JADX INFO: renamed from: G */
    public InterfaceC2465d f14157G;

    /* JADX INFO: renamed from: H */
    public ArrayList f14158H;

    /* JADX INFO: renamed from: I */
    public float f14159I;

    /* JADX INFO: renamed from: J */
    public float f14160J;

    /* JADX INFO: renamed from: K */
    public Drawable f14161K;

    /* JADX INFO: renamed from: L */
    public WindowInsets f14162L;

    /* JADX INFO: renamed from: M */
    public boolean f14163M;

    /* JADX INFO: renamed from: N */
    public final ArrayList<View> f14164N;

    /* JADX INFO: renamed from: O */
    public Rect f14165O;

    /* JADX INFO: renamed from: P */
    public Matrix f14166P;

    /* JADX INFO: renamed from: d */
    public float f14167d;

    /* JADX INFO: renamed from: e */
    public final int f14168e;

    /* JADX INFO: renamed from: k */
    public int f14169k;

    /* JADX INFO: renamed from: n */
    public float f14170n;

    /* JADX INFO: renamed from: p */
    public final Paint f14171p;

    /* JADX INFO: renamed from: q */
    public final C7192fE0 f14172q;

    /* JADX INFO: renamed from: r */
    public final C7192fE0 f14173r;

    /* JADX INFO: renamed from: t */
    public final C2466e f14174t;

    /* JADX INFO: renamed from: x */
    public final C2466e f14175x;

    /* JADX INFO: renamed from: y */
    public int f14176y;

    /* JADX INFO: renamed from: z */
    public boolean f14177z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a */
        public int f14178a;

        /* JADX INFO: renamed from: b */
        public float f14179b;

        /* JADX INFO: renamed from: c */
        public boolean f14180c;

        /* JADX INFO: renamed from: d */
        public int f14181d;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f14178a = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, DrawerLayout.f14150R);
            this.f14178a = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2461a();

        /* JADX INFO: renamed from: k */
        public int f14182k;

        /* JADX INFO: renamed from: n */
        public int f14183n;

        /* JADX INFO: renamed from: p */
        public int f14184p;

        /* JADX INFO: renamed from: q */
        public int f14185q;

        /* JADX INFO: renamed from: r */
        public int f14186r;

        /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$SavedState$a */
        public static class C2461a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            this.f14182k = 0;
            this.f14182k = parcel.readInt();
            this.f14183n = parcel.readInt();
            this.f14184p = parcel.readInt();
            this.f14185q = parcel.readInt();
            this.f14186r = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f14182k);
            parcel.writeInt(this.f14183n);
            parcel.writeInt(this.f14184p);
            parcel.writeInt(this.f14185q);
            parcel.writeInt(this.f14186r);
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$a */
    public class ViewOnApplyWindowInsetsListenerC2462a implements View.OnApplyWindowInsetsListener {
        @Override // android.view.View.OnApplyWindowInsetsListener
        public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
            DrawerLayout drawerLayout = (DrawerLayout) view;
            boolean z = false;
            boolean z2 = windowInsets.getSystemWindowInsetTop() > 0;
            drawerLayout.f14162L = windowInsets;
            drawerLayout.f14163M = z2;
            if (!z2 && drawerLayout.getBackground() == null) {
                z = true;
            }
            drawerLayout.setWillNotDraw(z);
            drawerLayout.requestLayout();
            return windowInsets.consumeSystemWindowInsets();
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$b */
    public class C2463b extends C5737w0 {
        public C2463b() {
            new Rect();
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: a */
        public final boolean mo8045a(View view, AccessibilityEvent accessibilityEvent) {
            if (accessibilityEvent.getEventType() != 32) {
                return this.f32796a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
            }
            accessibilityEvent.getText();
            DrawerLayout drawerLayout = DrawerLayout.this;
            View viewM8037g = drawerLayout.m8037g();
            if (viewM8037g == null) {
                return true;
            }
            int iM8039i = drawerLayout.m8039i(viewM8037g);
            drawerLayout.getClass();
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            Gravity.getAbsoluteGravity(iM8039i, drawerLayout.getLayoutDirection());
            return true;
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            super.mo7654c(view, accessibilityEvent);
            accessibilityEvent.setClassName(DrawerLayout.class.getName());
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            int[] iArr = DrawerLayout.f14149Q;
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            c2794b1.m9049j(DrawerLayout.class.getName());
            accessibilityNodeInfo.setFocusable(false);
            accessibilityNodeInfo.setFocused(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C2794b1.a.f16123e.f16134a);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C2794b1.a.f16124f.f16134a);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: f */
        public final boolean mo8046f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            int[] iArr = DrawerLayout.f14149Q;
            return this.f32796a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$c */
    public static final class C2464c extends C5737w0 {
        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            int[] iArr = DrawerLayout.f14149Q;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) {
                accessibilityNodeInfo.setParent(null);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$d */
    public interface InterfaceC2465d {
        /* JADX INFO: renamed from: a */
        void mo8047a();

        /* JADX INFO: renamed from: b */
        void mo8048b();
    }

    /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$e */
    public class C2466e extends C7192fE0.AbstractC4271c {

        /* JADX INFO: renamed from: a */
        public final int f14188a;

        /* JADX INFO: renamed from: b */
        public C7192fE0 f14189b;

        /* JADX INFO: renamed from: c */
        public final a f14190c = new a();

        /* JADX INFO: renamed from: androidx.drawerlayout.widget.DrawerLayout$e$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                View viewM8035e;
                int width;
                C2466e c2466e = C2466e.this;
                int i = c2466e.f14189b.f24888o;
                int i2 = c2466e.f14188a;
                boolean z = i2 == 3;
                DrawerLayout drawerLayout = DrawerLayout.this;
                if (z) {
                    viewM8035e = drawerLayout.m8035e(3);
                    width = (viewM8035e != null ? -viewM8035e.getWidth() : 0) + i;
                } else {
                    viewM8035e = drawerLayout.m8035e(5);
                    width = drawerLayout.getWidth() - i;
                }
                if (viewM8035e != null) {
                    if (((!z || viewM8035e.getLeft() >= width) && (z || viewM8035e.getLeft() <= width)) || drawerLayout.m8038h(viewM8035e) != 0) {
                        return;
                    }
                    LayoutParams layoutParams = (LayoutParams) viewM8035e.getLayoutParams();
                    c2466e.f14189b.m12538u(viewM8035e, width, viewM8035e.getTop());
                    layoutParams.f14180c = true;
                    drawerLayout.invalidate();
                    View viewM8035e2 = drawerLayout.m8035e(i2 == 3 ? 5 : 3);
                    if (viewM8035e2 != null) {
                        drawerLayout.m8033c(viewM8035e2);
                    }
                    if (drawerLayout.f14156F) {
                        return;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    int childCount = drawerLayout.getChildCount();
                    for (int i3 = 0; i3 < childCount; i3++) {
                        drawerLayout.getChildAt(i3).dispatchTouchEvent(motionEventObtain);
                    }
                    motionEventObtain.recycle();
                    drawerLayout.f14156F = true;
                }
            }
        }

        public C2466e(int i) {
            this.f14188a = i;
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: a */
        public final int mo8049a(View view, int i) {
            DrawerLayout drawerLayout = DrawerLayout.this;
            if (drawerLayout.m8032b(view, 3)) {
                return Math.max(-view.getWidth(), Math.min(i, 0));
            }
            int width = drawerLayout.getWidth();
            return Math.max(width - view.getWidth(), Math.min(i, width));
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: b */
        public final int mo8050b(View view, int i) {
            return view.getTop();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: c */
        public final int mo8051c(View view) {
            DrawerLayout.this.getClass();
            if (DrawerLayout.m8030l(view)) {
                return view.getWidth();
            }
            return 0;
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: e */
        public final void mo8052e(int i, int i2) {
            int i3 = i & 1;
            DrawerLayout drawerLayout = DrawerLayout.this;
            View viewM8035e = i3 == 1 ? drawerLayout.m8035e(3) : drawerLayout.m8035e(5);
            if (viewM8035e == null || drawerLayout.m8038h(viewM8035e) != 0) {
                return;
            }
            this.f14189b.m12521c(viewM8035e, i2);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: f */
        public final void mo8053f() {
            DrawerLayout.this.postDelayed(this.f14190c, 160L);
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: g */
        public final void mo8054g(View view, int i) {
            ((LayoutParams) view.getLayoutParams()).f14180c = false;
            int i2 = this.f14188a == 3 ? 5 : 3;
            DrawerLayout drawerLayout = DrawerLayout.this;
            View viewM8035e = drawerLayout.m8035e(i2);
            if (viewM8035e != null) {
                drawerLayout.m8033c(viewM8035e);
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: h */
        public final void mo8055h(int i) {
            int i2;
            View rootView;
            View view = this.f14189b.f24892s;
            DrawerLayout drawerLayout = DrawerLayout.this;
            int i3 = drawerLayout.f14172q.f24874a;
            int i4 = drawerLayout.f14173r.f24874a;
            if (i3 == 1 || i4 == 1) {
                i2 = 1;
            } else {
                i2 = 2;
                if (i3 != 2 && i4 != 2) {
                    i2 = 0;
                }
            }
            if (view != null && i == 0) {
                float f = ((LayoutParams) view.getLayoutParams()).f14179b;
                if (f == 0.0f) {
                    LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
                    if ((layoutParams.f14181d & 1) == 1) {
                        layoutParams.f14181d = 0;
                        ArrayList arrayList = drawerLayout.f14158H;
                        if (arrayList != null) {
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                ((InterfaceC2465d) drawerLayout.f14158H.get(size)).mo8048b();
                            }
                        }
                        drawerLayout.m8044q(view, false);
                        if (drawerLayout.hasWindowFocus() && (rootView = drawerLayout.getRootView()) != null) {
                            rootView.sendAccessibilityEvent(32);
                        }
                    }
                } else if (f == 1.0f) {
                    LayoutParams layoutParams2 = (LayoutParams) view.getLayoutParams();
                    if ((layoutParams2.f14181d & 1) == 0) {
                        layoutParams2.f14181d = 1;
                        ArrayList arrayList2 = drawerLayout.f14158H;
                        if (arrayList2 != null) {
                            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                ((InterfaceC2465d) drawerLayout.f14158H.get(size2)).mo8047a();
                            }
                        }
                        drawerLayout.m8044q(view, true);
                        if (drawerLayout.hasWindowFocus()) {
                            drawerLayout.sendAccessibilityEvent(32);
                        }
                    }
                }
            }
            if (i2 != drawerLayout.f14176y) {
                drawerLayout.f14176y = i2;
                ArrayList arrayList3 = drawerLayout.f14158H;
                if (arrayList3 != null) {
                    for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                        ((InterfaceC2465d) drawerLayout.f14158H.get(size3)).getClass();
                    }
                }
            }
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: i */
        public final void mo8056i(View view, int i, int i2) {
            int width = view.getWidth();
            DrawerLayout drawerLayout = DrawerLayout.this;
            float width2 = (drawerLayout.m8032b(view, 3) ? i + width : drawerLayout.getWidth() - i) / width;
            drawerLayout.m8043p(view, width2);
            view.setVisibility(width2 == 0.0f ? 4 : 0);
            drawerLayout.invalidate();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: j */
        public final void mo8057j(View view, float f, float f2) {
            int i;
            DrawerLayout drawerLayout = DrawerLayout.this;
            drawerLayout.getClass();
            float f3 = ((LayoutParams) view.getLayoutParams()).f14179b;
            int width = view.getWidth();
            if (drawerLayout.m8032b(view, 3)) {
                i = (f > 0.0f || (f == 0.0f && f3 > 0.5f)) ? 0 : -width;
            } else {
                int width2 = drawerLayout.getWidth();
                if (f < 0.0f || (f == 0.0f && f3 > 0.5f)) {
                    width2 -= width;
                }
                i = width2;
            }
            this.f14189b.m12536s(i, view.getTop());
            drawerLayout.invalidate();
        }

        @Override // p000.C7192fE0.AbstractC4271c
        /* JADX INFO: renamed from: k */
        public final boolean mo8058k(View view, int i) {
            DrawerLayout drawerLayout = DrawerLayout.this;
            drawerLayout.getClass();
            return DrawerLayout.m8030l(view) && drawerLayout.m8032b(view, this.f14188a) && drawerLayout.m8038h(view) == 0;
        }
    }

    public DrawerLayout(Context context) {
        this(context, null);
    }

    public DrawerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DrawerLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        new C2464c();
        this.f14169k = -1728053248;
        this.f14171p = new Paint();
        this.f14151A = true;
        this.f14152B = 3;
        this.f14153C = 3;
        this.f14154D = 3;
        this.f14155E = 3;
        setDescendantFocusability(262144);
        float f = getResources().getDisplayMetrics().density;
        this.f14168e = (int) ((64.0f * f) + 0.5f);
        float f2 = 400.0f * f;
        C2466e c2466e = new C2466e(3);
        this.f14174t = c2466e;
        C2466e c2466e2 = new C2466e(5);
        this.f14175x = c2466e2;
        C7192fE0 c7192fE0 = new C7192fE0(getContext(), this, c2466e);
        c7192fE0.f24875b = (int) (c7192fE0.f24875b * 1.0f);
        this.f14172q = c7192fE0;
        c7192fE0.f24889p = 1;
        c7192fE0.f24887n = f2;
        c2466e.f14189b = c7192fE0;
        C7192fE0 c7192fE1 = new C7192fE0(getContext(), this, c2466e2);
        c7192fE1.f24875b = (int) (1.0f * c7192fE1.f24875b);
        this.f14173r = c7192fE1;
        c7192fE1.f24889p = 2;
        c7192fE1.f24887n = f2;
        c2466e2.f14189b = c7192fE1;
        setFocusableInTouchMode(true);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setImportantForAccessibility(1);
        C6973cE0.m9328p(this, new C2463b());
        setMotionEventSplittingEnabled(false);
        if (getFitsSystemWindows()) {
            setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC2462a());
            setSystemUiVisibility(1280);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f14149Q);
            try {
                this.f14161K = typedArrayObtainStyledAttributes.getDrawable(0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f14167d = f * 10.0f;
        this.f14164N = new ArrayList<>();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m8028j(View view) {
        return ((LayoutParams) view.getLayoutParams()).f14178a == 0;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m8029k(View view) {
        if (m8030l(view)) {
            return (((LayoutParams) view.getLayoutParams()).f14181d & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    /* JADX INFO: renamed from: l */
    public static boolean m8030l(View view) {
        int i = ((LayoutParams) view.getLayoutParams()).f14178a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public final void m8031a(InterfaceC2465d interfaceC2465d) {
        if (interfaceC2465d == null) {
            return;
        }
        if (this.f14158H == null) {
            this.f14158H = new ArrayList();
        }
        this.f14158H.add(interfaceC2465d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        ArrayList<View> arrayList2;
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        int i3 = 0;
        boolean z = false;
        while (true) {
            arrayList2 = this.f14164N;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (!m8030l(childAt)) {
                arrayList2.add(childAt);
            } else if (m8029k(childAt)) {
                childAt.addFocusables(arrayList, i, i2);
                z = true;
            }
            i3++;
        }
        if (!z) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = arrayList2.get(i4);
                if (view.getVisibility() == 0) {
                    view.addFocusables(arrayList, i, i2);
                }
            }
        }
        arrayList2.clear();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (m8036f() != null || m8030l(view)) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            view.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8032b(View view, int i) {
        return (m8039i(view) & i) == i;
    }

    /* JADX INFO: renamed from: c */
    public final void m8033c(View view) {
        if (!m8030l(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (this.f14151A) {
            layoutParams.f14179b = 0.0f;
            layoutParams.f14181d = 0;
        } else {
            layoutParams.f14181d |= 4;
            if (m8032b(view, 3)) {
                this.f14172q.m12538u(view, -view.getWidth(), view.getTop());
            } else {
                this.f14173r.m12538u(view, getWidth(), view.getTop());
            }
        }
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i = 0; i < childCount; i++) {
            fMax = Math.max(fMax, ((LayoutParams) getChildAt(i).getLayoutParams()).f14179b);
        }
        this.f14170n = fMax;
        boolean zM12526h = this.f14172q.m12526h();
        boolean zM12526h2 = this.f14173r.m12526h();
        if (zM12526h || zM12526h2) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m8034d(boolean z) {
        boolean zM12538u;
        int childCount = getChildCount();
        boolean z2 = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
            if (m8030l(childAt) && (!z || layoutParams.f14180c)) {
                int width = childAt.getWidth();
                if (m8032b(childAt, 3)) {
                    int top = childAt.getTop();
                    zM12538u = this.f14172q.m12538u(childAt, -width, top);
                } else {
                    zM12538u = this.f14173r.m12538u(childAt, getWidth(), childAt.getTop());
                }
                z2 |= zM12538u;
                layoutParams.f14180c = false;
            }
        }
        C2466e c2466e = this.f14174t;
        DrawerLayout.this.removeCallbacks(c2466e.f14190c);
        C2466e c2466e2 = this.f14175x;
        DrawerLayout.this.removeCallbacks(c2466e2.f14190c);
        if (z2) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f14170n <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; i >= 0; i--) {
            View childAt = getChildAt(i);
            if (this.f14165O == null) {
                this.f14165O = new Rect();
            }
            childAt.getHitRect(this.f14165O);
            if (this.f14165O.contains((int) x, (int) y) && !m8028j(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.f14166P == null) {
                            this.f14166P = new Matrix();
                        }
                        matrix.invert(this.f14166P);
                        motionEventObtain.transform(this.f14166P);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Drawable background;
        int height = getHeight();
        boolean zM8028j = m8028j(view);
        int width = getWidth();
        int iSave = canvas.save();
        int i = 0;
        if (zM8028j) {
            int childCount = getChildCount();
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && m8030l(childAt) && childAt.getHeight() >= height) {
                    if (m8032b(childAt, 3)) {
                        int right = childAt.getRight();
                        if (right > i2) {
                            i2 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i2, 0, width, getHeight());
            i = i2;
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        float f = this.f14170n;
        if (f > 0.0f && zM8028j) {
            int i4 = this.f14169k;
            Paint paint = this.f14171p;
            paint.setColor((((int) ((((-16777216) & i4) >>> 24) * f)) << 24) | (i4 & 16777215));
            canvas.drawRect(i, 0.0f, width, getHeight(), paint);
        }
        return zDrawChild;
    }

    /* JADX INFO: renamed from: e */
    public final View m8035e(int i) {
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((m8039i(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final View m8036f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((((LayoutParams) childAt.getLayoutParams()).f14181d & 1) == 1) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final View m8037g() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (m8030l(childAt)) {
                if (!m8030l(childAt)) {
                    throw new IllegalArgumentException("View " + childAt + " is not a drawer");
                }
                if (((LayoutParams) childAt.getLayoutParams()).f14179b > 0.0f) {
                    return childAt;
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        LayoutParams layoutParams = new LayoutParams(-1, -1);
        layoutParams.f14178a = 0;
        return layoutParams;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            LayoutParams layoutParams3 = new LayoutParams(layoutParams2);
            layoutParams3.f14178a = 0;
            layoutParams3.f14178a = layoutParams2.f14178a;
            return layoutParams3;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LayoutParams layoutParams4 = new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            layoutParams4.f14178a = 0;
            return layoutParams4;
        }
        LayoutParams layoutParams5 = new LayoutParams(layoutParams);
        layoutParams5.f14178a = 0;
        return layoutParams5;
    }

    public float getDrawerElevation() {
        return this.f14167d;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.f14161K;
    }

    /* JADX INFO: renamed from: h */
    public final int m8038h(View view) {
        if (!m8030l(view)) {
            throw new IllegalArgumentException("View " + view + " is not a drawer");
        }
        int i = ((LayoutParams) view.getLayoutParams()).f14178a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        if (i == 3) {
            int i2 = this.f14152B;
            if (i2 != 3) {
                return i2;
            }
            int i3 = layoutDirection == 0 ? this.f14154D : this.f14155E;
            if (i3 != 3) {
                return i3;
            }
        } else if (i == 5) {
            int i4 = this.f14153C;
            if (i4 != 3) {
                return i4;
            }
            int i5 = layoutDirection == 0 ? this.f14155E : this.f14154D;
            if (i5 != 3) {
                return i5;
            }
        } else if (i == 8388611) {
            int i6 = this.f14154D;
            if (i6 != 3) {
                return i6;
            }
            int i7 = layoutDirection == 0 ? this.f14152B : this.f14153C;
            if (i7 != 3) {
                return i7;
            }
        } else if (i == 8388613) {
            int i8 = this.f14155E;
            if (i8 != 3) {
                return i8;
            }
            int i9 = layoutDirection == 0 ? this.f14153C : this.f14152B;
            if (i9 != 3) {
                return i9;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public final int m8039i(View view) {
        int i = ((LayoutParams) view.getLayoutParams()).f14178a;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        return Gravity.getAbsoluteGravity(i, getLayoutDirection());
    }

    /* JADX INFO: renamed from: m */
    public final void m8040m(View view) {
        if (!m8030l(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (this.f14151A) {
            layoutParams.f14179b = 1.0f;
            layoutParams.f14181d = 1;
            m8044q(view, true);
        } else {
            layoutParams.f14181d |= 2;
            if (m8032b(view, 3)) {
                this.f14172q.m12538u(view, 0, view.getTop());
            } else {
                this.f14173r.m12538u(view, getWidth() - view.getWidth(), view.getTop());
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: n */
    public final void m8041n() {
        View viewM8035e = m8035e(3);
        if (viewM8035e == null) {
            throw new IllegalArgumentException(C1415R1.m4621g("No drawer view found with gravity ", "LEFT"));
        }
        m8040m(viewM8035e);
    }

    /* JADX INFO: renamed from: o */
    public final void m8042o(int i, int i2) {
        View viewM8035e;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i2, getLayoutDirection());
        if (i2 == 3) {
            this.f14152B = i;
        } else if (i2 == 5) {
            this.f14153C = i;
        } else if (i2 == 8388611) {
            this.f14154D = i;
        } else if (i2 == 8388613) {
            this.f14155E = i;
        }
        if (i != 0) {
            (absoluteGravity == 3 ? this.f14172q : this.f14173r).m12520b();
        }
        if (i != 1) {
            if (i == 2 && (viewM8035e = m8035e(absoluteGravity)) != null) {
                m8040m(viewM8035e);
                return;
            }
            return;
        }
        View viewM8035e2 = m8035e(absoluteGravity);
        if (viewM8035e2 != null) {
            m8033c(viewM8035e2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14151A = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f14151A = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f14163M || this.f14161K == null) {
            return;
        }
        WindowInsets windowInsets = this.f14162L;
        int systemWindowInsetTop = windowInsets != null ? windowInsets.getSystemWindowInsetTop() : 0;
        if (systemWindowInsetTop > 0) {
            this.f14161K.setBounds(0, 0, getWidth(), systemWindowInsetTop);
            this.f14161K.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0061  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewM12527i;
        int actionMasked = motionEvent.getActionMasked();
        C7192fE0 c7192fE0 = this.f14172q;
        boolean zM12537t = c7192fE0.m12537t(motionEvent) | this.f14173r.m12537t(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m8034d(true);
                this.f14156F = false;
            } else if (actionMasked == 2) {
                int length = c7192fE0.f24877d.length;
                for (int i = 0; i < length; i++) {
                    if ((c7192fE0.f24884k & (1 << i)) != 0) {
                        float f = c7192fE0.f24879f[i] - c7192fE0.f24877d[i];
                        float f2 = c7192fE0.f24880g[i] - c7192fE0.f24878e[i];
                        float f3 = (f2 * f2) + (f * f);
                        int i2 = c7192fE0.f24875b;
                        if (f3 > i2 * i2) {
                            C2466e c2466e = this.f14174t;
                            DrawerLayout.this.removeCallbacks(c2466e.f14190c);
                            C2466e c2466e2 = this.f14175x;
                            DrawerLayout.this.removeCallbacks(c2466e2.f14190c);
                            break;
                        }
                    }
                }
            } else if (actionMasked == 3) {
                m8034d(true);
                this.f14156F = false;
            }
            z = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f14159I = x;
            this.f14160J = y;
            z = this.f14170n > 0.0f && (viewM12527i = c7192fE0.m12527i((int) x, (int) y)) != null && m8028j(viewM12527i);
            this.f14156F = false;
        }
        if (zM12537t || z) {
            return true;
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            if (((LayoutParams) getChildAt(i3).getLayoutParams()).f14180c) {
                return true;
            }
        }
        return this.f14156F;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || m8037g() == null) {
            return super.onKeyDown(i, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View viewM8037g = m8037g();
        if (viewM8037g != null && m8038h(viewM8037g) == 0) {
            m8034d(false);
        }
        return viewM8037g != null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        int i5;
        this.f14177z = true;
        int i6 = i3 - i;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (m8028j(childAt)) {
                    int i8 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                    childAt.layout(i8, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, childAt.getMeasuredWidth() + i8, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (m8032b(childAt, 3)) {
                        float f2 = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (layoutParams.f14179b * f2));
                        f = (measuredWidth + i5) / f2;
                    } else {
                        float f3 = measuredWidth;
                        int i9 = i6 - ((int) (layoutParams.f14179b * f3));
                        f = (i6 - i9) / f3;
                        i5 = i9;
                    }
                    boolean z2 = f != layoutParams.f14179b;
                    int i10 = layoutParams.f14178a & 112;
                    if (i10 == 16) {
                        int i11 = i4 - i2;
                        int i12 = (i11 - measuredHeight) / 2;
                        int i13 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                        if (i12 < i13) {
                            i12 = i13;
                        } else {
                            int i14 = i12 + measuredHeight;
                            int i15 = i11 - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                            if (i14 > i15) {
                                i12 = i15 - measuredHeight;
                            }
                        }
                        childAt.layout(i5, i12, measuredWidth + i5, measuredHeight + i12);
                    } else if (i10 != 80) {
                        int i16 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                        childAt.layout(i5, i16, measuredWidth + i5, measuredHeight + i16);
                    } else {
                        int i17 = i4 - i2;
                        childAt.layout(i5, (i17 - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i5, i17 - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
                    }
                    if (z2) {
                        m8043p(childAt, f);
                    }
                    int i18 = layoutParams.f14179b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i18) {
                        childAt.setVisibility(i18);
                    }
                }
            }
        }
        this.f14177z = false;
        this.f14151A = false;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    @Override // android.view.View
    @SuppressLint({"WrongConstant"})
    public final void onMeasure(int i, int i2) {
        boolean z;
        String hexString;
        int i3 = 3;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode != Integer.MIN_VALUE && mode == 0) {
                size = 300;
            }
            if (mode2 != Integer.MIN_VALUE && mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        if (this.f14162L != null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (getFitsSystemWindows()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        int i4 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (i4 < childCount) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(layoutParams.f14178a, layoutDirection);
                    if (childAt.getFitsSystemWindows()) {
                        WindowInsets windowInsetsReplaceSystemWindowInsets = this.f14162L;
                        if (absoluteGravity == i3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        childAt.dispatchApplyWindowInsets(windowInsetsReplaceSystemWindowInsets);
                    } else {
                        WindowInsets windowInsetsReplaceSystemWindowInsets2 = this.f14162L;
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        }
                        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft();
                        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop();
                        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight();
                        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom();
                    }
                }
                if (m8028j(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, 1073741824));
                } else {
                    if (!m8030l(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i4 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    float fM9345i = C6973cE0.C2882d.m9345i(childAt);
                    float f = this.f14167d;
                    if (fM9345i != f) {
                        C6973cE0.C2882d.m9355s(childAt, f);
                    }
                    int iM8039i = m8039i(childAt);
                    int i5 = iM8039i & 7;
                    boolean z4 = i5 == 3;
                    if ((z4 && z2) || (!z4 && z3)) {
                        StringBuilder sb = new StringBuilder("Child drawer has absolute gravity ");
                        if ((iM8039i & 3) != 3) {
                            hexString = (iM8039i & 5) == 5 ? "RIGHT" : Integer.toHexString(i5);
                        } else {
                            hexString = "LEFT";
                        }
                        throw new IllegalStateException(C1415R1.m4622h(sb, hexString, " but this DrawerLayout already has a drawer view along that edge"));
                    }
                    if (z4) {
                        z2 = true;
                    } else {
                        z3 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i, this.f14168e + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, ((ViewGroup.MarginLayoutParams) layoutParams).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, ((ViewGroup.MarginLayoutParams) layoutParams).height));
                }
                i4++;
                i3 = 3;
            }
            i4++;
            i3 = 3;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewM8035e;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        int i = savedState.f14182k;
        if (i != 0 && (viewM8035e = m8035e(i)) != null) {
            m8040m(viewM8035e);
        }
        int i2 = savedState.f14183n;
        if (i2 != 3) {
            m8042o(i2, 3);
        }
        int i3 = savedState.f14184p;
        if (i3 != 3) {
            m8042o(i3, 5);
        }
        int i4 = savedState.f14185q;
        if (i4 != 3) {
            m8042o(i4, 8388611);
        }
        int i5 = savedState.f14186r;
        if (i5 != 3) {
            m8042o(i5, 8388613);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f14182k = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LayoutParams layoutParams = (LayoutParams) getChildAt(i).getLayoutParams();
            int i2 = layoutParams.f14181d;
            boolean z = i2 == 1;
            boolean z2 = i2 == 2;
            if (z || z2) {
                savedState.f14182k = layoutParams.f14178a;
                break;
            }
        }
        savedState.f14183n = this.f14152B;
        savedState.f14184p = this.f14153C;
        savedState.f14185q = this.f14154D;
        savedState.f14186r = this.f14155E;
        return savedState;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewM8036f;
        C7192fE0 c7192fE0 = this.f14172q;
        c7192fE0.m12530m(motionEvent);
        this.f14173r.m12530m(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f14159I = x;
            this.f14160J = y;
            this.f14156F = false;
        } else if (action == 1) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            View viewM12527i = c7192fE0.m12527i((int) x2, (int) y2);
            if (viewM12527i != null && m8028j(viewM12527i)) {
                float f = x2 - this.f14159I;
                float f2 = y2 - this.f14160J;
                int i = c7192fE0.f24875b;
                z = (f2 * f2) + (f * f) >= ((float) (i * i)) || (viewM8036f = m8036f()) == null || m8038h(viewM8036f) == 2;
            }
            m8034d(z);
        } else if (action == 3) {
            m8034d(true);
            this.f14156F = false;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m8043p(View view, float f) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (f == layoutParams.f14179b) {
            return;
        }
        layoutParams.f14179b = f;
        ArrayList arrayList = this.f14158H;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((InterfaceC2465d) this.f14158H.get(size)).getClass();
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m8044q(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((z || m8030l(childAt)) && !(z && childAt == view)) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                childAt.setImportantForAccessibility(4);
            } else {
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                childAt.setImportantForAccessibility(1);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            m8034d(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f14177z) {
            return;
        }
        super.requestLayout();
    }

    public void setDrawerElevation(float f) {
        this.f14167d = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (m8030l(childAt)) {
                float f2 = this.f14167d;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2882d.m9355s(childAt, f2);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(InterfaceC2465d interfaceC2465d) {
        ArrayList arrayList;
        InterfaceC2465d interfaceC2465d2 = this.f14157G;
        if (interfaceC2465d2 != null && (arrayList = this.f14158H) != null) {
            arrayList.remove(interfaceC2465d2);
        }
        if (interfaceC2465d != null) {
            m8031a(interfaceC2465d);
        }
        this.f14157G = interfaceC2465d;
    }

    public void setDrawerLockMode(int i) {
        m8042o(i, 3);
        m8042o(i, 5);
    }

    public void setScrimColor(int i) {
        this.f14169k = i;
        invalidate();
    }

    public void setStatusBarBackground(int i) {
        this.f14161K = i != 0 ? C5120om.a.m14182b(getContext(), i) : null;
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.f14161K = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i) {
        this.f14161K = new ColorDrawable(i);
        invalidate();
    }
}
