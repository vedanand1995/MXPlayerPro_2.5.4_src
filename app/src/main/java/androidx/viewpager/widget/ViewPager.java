package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.customview.view.AbsSavedState;
import com.mxtech.SkinViewInflater;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.WeakHashMap;
import p000.AbstractC7360ha0;
import p000.C2794b1;
import p000.C5120om;
import p000.C5356rf;
import p000.C5365rl;
import p000.C5737w0;
import p000.C6973cE0;
import p000.CE0;
import p000.GG0;
import p000.InterfaceC7184f80;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: o0 */
    public static final int[] f15904o0 = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: p0 */
    public static final C2736a f15905p0 = new C2736a();

    /* JADX INFO: renamed from: q0 */
    public static final InterpolatorC2737b f15906q0 = new InterpolatorC2737b();

    /* JADX INFO: renamed from: A */
    public int f15907A;

    /* JADX INFO: renamed from: B */
    public Drawable f15908B;

    /* JADX INFO: renamed from: C */
    public int f15909C;

    /* JADX INFO: renamed from: D */
    public int f15910D;

    /* JADX INFO: renamed from: E */
    public float f15911E;

    /* JADX INFO: renamed from: F */
    public float f15912F;

    /* JADX INFO: renamed from: G */
    public int f15913G;

    /* JADX INFO: renamed from: H */
    public boolean f15914H;

    /* JADX INFO: renamed from: I */
    public boolean f15915I;

    /* JADX INFO: renamed from: J */
    public boolean f15916J;

    /* JADX INFO: renamed from: K */
    public int f15917K;

    /* JADX INFO: renamed from: L */
    public boolean f15918L;

    /* JADX INFO: renamed from: M */
    public boolean f15919M;

    /* JADX INFO: renamed from: N */
    public int f15920N;

    /* JADX INFO: renamed from: O */
    public int f15921O;

    /* JADX INFO: renamed from: P */
    public int f15922P;

    /* JADX INFO: renamed from: Q */
    public float f15923Q;

    /* JADX INFO: renamed from: R */
    public float f15924R;

    /* JADX INFO: renamed from: S */
    public float f15925S;

    /* JADX INFO: renamed from: T */
    public float f15926T;

    /* JADX INFO: renamed from: U */
    public int f15927U;

    /* JADX INFO: renamed from: V */
    public VelocityTracker f15928V;

    /* JADX INFO: renamed from: W */
    public int f15929W;

    /* JADX INFO: renamed from: a0 */
    public int f15930a0;

    /* JADX INFO: renamed from: b0 */
    public int f15931b0;

    /* JADX INFO: renamed from: c0 */
    public int f15932c0;

    /* JADX INFO: renamed from: d */
    public int f15933d;

    /* JADX INFO: renamed from: d0 */
    public EdgeEffect f15934d0;

    /* JADX INFO: renamed from: e */
    public final ArrayList<C2741f> f15935e;

    /* JADX INFO: renamed from: e0 */
    public EdgeEffect f15936e0;

    /* JADX INFO: renamed from: f0 */
    public boolean f15937f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f15938g0;

    /* JADX INFO: renamed from: h0 */
    public int f15939h0;

    /* JADX INFO: renamed from: i0 */
    public ArrayList f15940i0;

    /* JADX INFO: renamed from: j0 */
    public InterfaceC2744i f15941j0;

    /* JADX INFO: renamed from: k */
    public final C2741f f15942k;

    /* JADX INFO: renamed from: k0 */
    public InterfaceC2744i f15943k0;

    /* JADX INFO: renamed from: l0 */
    public ArrayList f15944l0;

    /* JADX INFO: renamed from: m0 */
    public final RunnableC2738c f15945m0;

    /* JADX INFO: renamed from: n */
    public final Rect f15946n;

    /* JADX INFO: renamed from: n0 */
    public int f15947n0;

    /* JADX INFO: renamed from: p */
    public AbstractC7360ha0 f15948p;

    /* JADX INFO: renamed from: q */
    public int f15949q;

    /* JADX INFO: renamed from: r */
    public int f15950r;

    /* JADX INFO: renamed from: t */
    public Parcelable f15951t;

    /* JADX INFO: renamed from: x */
    public Scroller f15952x;

    /* JADX INFO: renamed from: y */
    public boolean f15953y;

    /* JADX INFO: renamed from: z */
    public C2745j f15954z;

    public static class LayoutParams extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a */
        public boolean f15955a;

        /* JADX INFO: renamed from: b */
        public final int f15956b;

        /* JADX INFO: renamed from: c */
        public float f15957c;

        /* JADX INFO: renamed from: d */
        public boolean f15958d;

        public LayoutParams() {
            super(-1, -1);
            this.f15957c = 0.0f;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f15957c = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ViewPager.f15904o0);
            this.f15956b = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2735a();

        /* JADX INFO: renamed from: k */
        public int f15959k;

        /* JADX INFO: renamed from: n */
        public Parcelable f15960n;

        /* JADX INFO: renamed from: p */
        public final ClassLoader f15961p;

        /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$SavedState$a */
        public static class C2735a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f15959k = parcel.readInt();
            this.f15960n = parcel.readParcelable(classLoader);
            this.f15961p = classLoader;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("FragmentPager.SavedState{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" position=");
            return C5365rl.m14810e(sb, this.f15959k, "}");
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f15959k);
            parcel.writeParcelable(this.f15960n, i);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$a */
    public static class C2736a implements Comparator<C2741f> {
        @Override // java.util.Comparator
        public final int compare(C2741f c2741f, C2741f c2741f2) {
            return c2741f.f15966b - c2741f2.f15966b;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$b */
    public static class InterpolatorC2737b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$c */
    public class RunnableC2738c implements Runnable {
        public RunnableC2738c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ViewPager viewPager = ViewPager.this;
            viewPager.setScrollState(0);
            viewPager.m8972r();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$d */
    public class C2739d implements InterfaceC7184f80 {

        /* JADX INFO: renamed from: d */
        public final Rect f15963d = new Rect();

        public C2739d() {
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            GG0 gg0M9323k = C6973cE0.m9323k(view, gg0);
            if (gg0M9323k.f2976a.mo2084m()) {
                return gg0M9323k;
            }
            int iM2058b = gg0M9323k.m2058b();
            Rect rect = this.f15963d;
            rect.left = iM2058b;
            rect.top = gg0M9323k.m2060d();
            rect.right = gg0M9323k.m2059c();
            rect.bottom = gg0M9323k.m2057a();
            ViewPager viewPager = ViewPager.this;
            int childCount = viewPager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                GG0 gg0M9314b = C6973cE0.m9314b(viewPager.getChildAt(i), gg0M9323k);
                rect.left = Math.min(gg0M9314b.m2058b(), rect.left);
                rect.top = Math.min(gg0M9314b.m2060d(), rect.top);
                rect.right = Math.min(gg0M9314b.m2059c(), rect.right);
                rect.bottom = Math.min(gg0M9314b.m2057a(), rect.bottom);
            }
            return gg0M9323k.m2061f(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$e */
    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface InterfaceC2740e {
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$f */
    public static class C2741f {

        /* JADX INFO: renamed from: a */
        public Object f15965a;

        /* JADX INFO: renamed from: b */
        public int f15966b;

        /* JADX INFO: renamed from: c */
        public boolean f15967c;

        /* JADX INFO: renamed from: d */
        public float f15968d;

        /* JADX INFO: renamed from: e */
        public float f15969e;
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$g */
    public class C2742g extends C5737w0 {
        public C2742g() {
        }

        /* JADX WARN: Code duplicated, block: B:7:0x001a  */
        @Override // p000.C5737w0
        /* JADX INFO: renamed from: c */
        public final void mo7654c(View view, AccessibilityEvent accessibilityEvent) {
            boolean z;
            AbstractC7360ha0 abstractC7360ha0;
            super.mo7654c(view, accessibilityEvent);
            accessibilityEvent.setClassName(ViewPager.class.getName());
            ViewPager viewPager = ViewPager.this;
            AbstractC7360ha0 abstractC7360ha1 = viewPager.f15948p;
            if (abstractC7360ha1 != null) {
                z = abstractC7360ha1.mo641c() > 1;
            }
            accessibilityEvent.setScrollable(z);
            if (accessibilityEvent.getEventType() != 4096 || (abstractC7360ha0 = viewPager.f15948p) == null) {
                return;
            }
            accessibilityEvent.setItemCount(abstractC7360ha0.mo641c());
            accessibilityEvent.setFromIndex(viewPager.f15949q);
            accessibilityEvent.setToIndex(viewPager.f15949q);
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            c2794b1.m9049j(ViewPager.class.getName());
            ViewPager viewPager = ViewPager.this;
            AbstractC7360ha0 abstractC7360ha0 = viewPager.f15948p;
            accessibilityNodeInfo.setScrollable(abstractC7360ha0 != null && abstractC7360ha0.mo641c() > 1);
            if (viewPager.canScrollHorizontally(1)) {
                c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
            }
            if (viewPager.canScrollHorizontally(-1)) {
                c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
            }
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: g */
        public final boolean mo5164g(View view, int i, Bundle bundle) {
            if (super.mo5164g(view, i, bundle)) {
                return true;
            }
            ViewPager viewPager = ViewPager.this;
            if (i == 4096) {
                if (!viewPager.canScrollHorizontally(1)) {
                    return false;
                }
                viewPager.setCurrentItem(viewPager.f15949q + 1);
                return true;
            }
            if (i != 8192 || !viewPager.canScrollHorizontally(-1)) {
                return false;
            }
            viewPager.setCurrentItem(viewPager.f15949q - 1);
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$h */
    public interface InterfaceC2743h {
        /* JADX INFO: renamed from: d */
        void mo8954d(ViewPager viewPager, AbstractC7360ha0 abstractC7360ha0, AbstractC7360ha0 abstractC7360ha1);
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$i */
    public interface InterfaceC2744i {
        /* JADX INFO: renamed from: a */
        void mo277a(float f, int i, int i2);

        /* JADX INFO: renamed from: b */
        void mo278b(int i);

        /* JADX INFO: renamed from: c */
        void mo279c(int i);
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$j */
    public class C2745j extends DataSetObserver {
        public C2745j() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            ViewPager.this.m8960f();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            ViewPager.this.m8960f();
        }
    }

    /* JADX INFO: renamed from: androidx.viewpager.widget.ViewPager$k */
    public static class C2746k implements InterfaceC2744i {
        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: a */
        public final void mo277a(float f, int i, int i2) {
        }

        @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
        /* JADX INFO: renamed from: b */
        public final void mo278b(int i) {
        }
    }

    public ViewPager(Context context) {
        super(context);
        this.f15935e = new ArrayList<>();
        this.f15942k = new C2741f();
        this.f15946n = new Rect();
        this.f15950r = -1;
        this.f15911E = -3.4028235E38f;
        this.f15912F = Float.MAX_VALUE;
        this.f15917K = 1;
        this.f15927U = -1;
        this.f15937f0 = true;
        this.f15945m0 = new RunnableC2738c();
        this.f15947n0 = 0;
        m8966l();
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15935e = new ArrayList<>();
        this.f15942k = new C2741f();
        this.f15946n = new Rect();
        this.f15950r = -1;
        this.f15911E = -3.4028235E38f;
        this.f15912F = Float.MAX_VALUE;
        this.f15917K = 1;
        this.f15927U = -1;
        this.f15937f0 = true;
        this.f15945m0 = new RunnableC2738c();
        this.f15947n0 = 0;
        m8966l();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m8955d(int i, int i2, int i3, View view, boolean z) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i2 + scrollX;
                if (i5 >= childAt.getLeft() && i5 < childAt.getRight() && (i4 = i3 + scrollY) >= childAt.getTop() && i4 < childAt.getBottom() && m8955d(i, i5 - childAt.getLeft(), i4 - childAt.getTop(), childAt, true)) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.f15915I != z) {
            this.f15915I = z;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C2741f m8956a(int i, int i2) {
        C2741f c2741f = new C2741f();
        c2741f.f15966b = i;
        c2741f.f15965a = this.f15948p.mo642e(this, i);
        this.f15948p.getClass();
        c2741f.f15968d = 1.0f;
        ArrayList<C2741f> arrayList = this.f15935e;
        if (i2 < 0 || i2 >= arrayList.size()) {
            arrayList.add(c2741f);
        } else {
            arrayList.add(i2, c2741f);
        }
        return c2741f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C2741f c2741fM8963i;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c2741fM8963i = m8963i(childAt)) != null && c2741fM8963i.f15966b == this.f15949q) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C2741f c2741fM8963i;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c2741fM8963i = m8963i(childAt)) != null && c2741fM8963i.f15966b == this.f15949q) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = new LayoutParams();
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        boolean z = layoutParams2.f15955a | (view.getClass().getAnnotation(InterfaceC2740e.class) != null);
        layoutParams2.f15955a = z;
        if (!this.f15914H) {
            super.addView(view, i, layoutParams);
        } else {
            if (z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            layoutParams2.f15958d = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8957b(InterfaceC2744i interfaceC2744i) {
        if (this.f15940i0 == null) {
            this.f15940i0 = new ArrayList();
        }
        this.f15940i0.add(interfaceC2744i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m8958c(int i) {
        boolean zRequestFocus;
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
            break;
        }
        if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(viewFindFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    Log.e("ViewPager", "arrowScroll tried to find focus based on non-child current focused view " + sb.toString());
                    viewFindFocus = null;
                    break;
                }
                if (parent == this) {
                    break;
                }
                parent = parent.getParent();
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i);
        boolean zM8969o = false;
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            Rect rect = this.f15946n;
            if (i == 17) {
                int i2 = m8962h(rect, viewFindNextFocus).left;
                int i3 = m8962h(rect, viewFindFocus).left;
                if (viewFindFocus == null || i2 < i3) {
                    zRequestFocus = viewFindNextFocus.requestFocus();
                    zM8969o = zRequestFocus;
                } else {
                    int i4 = this.f15949q;
                    if (i4 > 0) {
                        mo8977w(i4 - 1, true);
                        zM8969o = true;
                    }
                }
            } else if (i == 66) {
                zRequestFocus = (viewFindFocus == null || m8962h(rect, viewFindNextFocus).left > m8962h(rect, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : m8969o();
                zM8969o = zRequestFocus;
            }
        } else if (i == 17 || i == 1) {
            int i5 = this.f15949q;
            if (i5 > 0) {
                mo8977w(i5 - 1, true);
                zM8969o = true;
            }
        } else if (i == 66 || i == 2) {
            zM8969o = m8969o();
        }
        if (zM8969o) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i));
        }
        return zM8969o;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        if (this.f15948p == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        if (i < 0) {
            return scrollX > ((int) (((float) clientWidth) * this.f15911E));
        }
        return i > 0 && scrollX < ((int) (((float) clientWidth) * this.f15912F));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() {
        this.f15953y = true;
        if (this.f15952x.isFinished() || !this.f15952x.computeScrollOffset()) {
            m8959e(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f15952x.getCurrX();
        int currY = this.f15952x.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!m8970p(currX)) {
                this.f15952x.abortAnimation();
                scrollTo(0, currY);
            }
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x005f  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM8958c;
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        if (keyEvent.getAction() != 0) {
            zM8958c = false;
        } else {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 21) {
                if (keyCode == 22) {
                    zM8958c = keyEvent.hasModifiers(2) ? m8969o() : m8958c(66);
                } else if (keyCode != 61) {
                    zM8958c = false;
                } else if (keyEvent.hasNoModifiers()) {
                    zM8958c = m8958c(2);
                } else if (keyEvent.hasModifiers(1)) {
                    zM8958c = m8958c(1);
                } else {
                    zM8958c = false;
                }
            } else if (keyEvent.hasModifiers(2)) {
                int i = this.f15949q;
                if (i > 0) {
                    mo8977w(i - 1, true);
                    zM8958c = true;
                } else {
                    zM8958c = false;
                }
            } else {
                zM8958c = m8958c(17);
            }
        }
        return zM8958c;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C2741f c2741fM8963i;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c2741fM8963i = m8963i(childAt)) != null && c2741fM8963i.f15966b == this.f15949q && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        AbstractC7360ha0 abstractC7360ha0;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (abstractC7360ha0 = this.f15948p) != null && abstractC7360ha0.mo641c() > 1)) {
            if (!this.f15934d0.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.f15911E * width);
                this.f15934d0.setSize(height, width);
                zDraw = this.f15934d0.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.f15936e0.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.f15912F + 1.0f)) * width2);
                this.f15936e0.setSize(height2, width2);
                zDraw |= this.f15936e0.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.f15934d0.finish();
            this.f15936e0.finish();
        }
        if (zDraw) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f15908B;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    /* JADX INFO: renamed from: e */
    public final void m8959e(boolean z) {
        boolean z2 = this.f15947n0 == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.f15952x.isFinished()) {
                this.f15952x.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.f15952x.getCurrX();
                int currY = this.f15952x.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        m8970p(currX);
                    }
                }
            }
        }
        this.f15916J = false;
        int i = 0;
        while (true) {
            ArrayList<C2741f> arrayList = this.f15935e;
            if (i >= arrayList.size()) {
                break;
            }
            C2741f c2741f = arrayList.get(i);
            if (c2741f.f15967c) {
                c2741f.f15967c = false;
                z2 = true;
            }
            i++;
        }
        if (z2) {
            RunnableC2738c runnableC2738c = this.f15945m0;
            if (!z) {
                runnableC2738c.run();
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                postOnAnimation(runnableC2738c);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8960f() {
        int iMo641c = this.f15948p.mo641c();
        this.f15933d = iMo641c;
        ArrayList<C2741f> arrayList = this.f15935e;
        boolean z = arrayList.size() < (this.f15917K * 2) + 1 && arrayList.size() < iMo641c;
        int iMax = this.f15949q;
        int i = 0;
        boolean z2 = false;
        while (i < arrayList.size()) {
            C2741f c2741f = arrayList.get(i);
            int iMo10800d = this.f15948p.mo10800d(c2741f.f15965a);
            if (iMo10800d != -1) {
                if (iMo10800d == -2) {
                    arrayList.remove(i);
                    i--;
                    if (!z2) {
                        this.f15948p.mo8187j(this);
                        z2 = true;
                    }
                    this.f15948p.mo640a(this, c2741f.f15966b, c2741f.f15965a);
                    int i2 = this.f15949q;
                    if (i2 == c2741f.f15966b) {
                        iMax = Math.max(0, Math.min(i2, iMo641c - 1));
                    }
                } else {
                    int i3 = c2741f.f15966b;
                    if (i3 != iMo10800d) {
                        if (i3 == this.f15949q) {
                            iMax = iMo10800d;
                        }
                        c2741f.f15966b = iMo10800d;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.f15948p.mo8185b();
        }
        Collections.sort(arrayList, f15905p0);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                LayoutParams layoutParams = (LayoutParams) getChildAt(i4).getLayoutParams();
                if (!layoutParams.f15955a) {
                    layoutParams.f15957c = 0.0f;
                }
            }
            m8978x(iMax, 0, false, true);
            requestLayout();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m8961g(int i) {
        InterfaceC2744i interfaceC2744i = this.f15941j0;
        if (interfaceC2744i != null) {
            interfaceC2744i.mo279c(i);
        }
        ArrayList arrayList = this.f15940i0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                InterfaceC2744i interfaceC2744i2 = (InterfaceC2744i) this.f15940i0.get(i2);
                if (interfaceC2744i2 != null) {
                    interfaceC2744i2.mo279c(i);
                }
            }
        }
        InterfaceC2744i interfaceC2744i3 = this.f15943k0;
        if (interfaceC2744i3 != null) {
            interfaceC2744i3.mo279c(i);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LayoutParams();
    }

    public AbstractC7360ha0 getAdapter() {
        return this.f15948p;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        throw null;
    }

    public int getCurrentItem() {
        return this.f15949q;
    }

    public int getOffscreenPageLimit() {
        return this.f15917K;
    }

    public int getPageMargin() {
        return this.f15907A;
    }

    /* JADX INFO: renamed from: h */
    public final Rect m8962h(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    /* JADX INFO: renamed from: i */
    public final C2741f m8963i(View view) {
        int i = 0;
        while (true) {
            ArrayList<C2741f> arrayList = this.f15935e;
            if (i >= arrayList.size()) {
                return null;
            }
            C2741f c2741f = arrayList.get(i);
            if (this.f15948p.mo643f(view, c2741f.f15965a)) {
                return c2741f;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: j */
    public final C2741f m8964j() {
        C2741f c2741f;
        int i;
        int clientWidth = getClientWidth();
        float f = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f2 = clientWidth > 0 ? this.f15907A / clientWidth : 0.0f;
        C2741f c2741f2 = null;
        float f3 = 0.0f;
        int i2 = -1;
        int i3 = 0;
        boolean z = true;
        while (true) {
            ArrayList<C2741f> arrayList = this.f15935e;
            if (i3 >= arrayList.size()) {
                return c2741f2;
            }
            C2741f c2741f3 = arrayList.get(i3);
            if (z || c2741f3.f15966b == (i = i2 + 1)) {
                c2741f = c2741f3;
            } else {
                float f4 = f + f3 + f2;
                C2741f c2741f4 = this.f15942k;
                c2741f4.f15969e = f4;
                c2741f4.f15966b = i;
                this.f15948p.getClass();
                c2741f4.f15968d = 1.0f;
                i3--;
                c2741f = c2741f4;
            }
            f = c2741f.f15969e;
            float f5 = c2741f.f15968d + f + f2;
            if (!z && scrollX < f) {
                return c2741f2;
            }
            if (scrollX < f5 || i3 == arrayList.size() - 1) {
                return c2741f;
            }
            int i4 = c2741f.f15966b;
            float f6 = c2741f.f15968d;
            i3++;
            z = false;
            C2741f c2741f5 = c2741f;
            i2 = i4;
            f3 = f6;
            c2741f2 = c2741f5;
        }
    }

    /* JADX INFO: renamed from: k */
    public final C2741f m8965k(int i) {
        int i2 = 0;
        while (true) {
            ArrayList<C2741f> arrayList = this.f15935e;
            if (i2 >= arrayList.size()) {
                return null;
            }
            C2741f c2741f = arrayList.get(i2);
            if (c2741f.f15966b == i) {
                return c2741f;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m8966l() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.f15952x = new Scroller(context, f15906q0);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f = context.getResources().getDisplayMetrics().density;
        this.f15922P = viewConfiguration.getScaledPagingTouchSlop();
        this.f15929W = (int) (400.0f * f);
        this.f15930a0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f15934d0 = new EdgeEffect(context);
        this.f15936e0 = new EdgeEffect(context);
        this.f15931b0 = (int) (25.0f * f);
        this.f15932c0 = (int) (2.0f * f);
        this.f15920N = (int) (f * 16.0f);
        C6973cE0.m9328p(this, new C2742g());
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        C6973cE0.C2882d.m9357u(this, new C2739d());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX INFO: renamed from: m */
    public final void m8967m(float f, int i, int i2) {
        int iMax;
        int width;
        int left;
        if (this.f15939h0 > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.f15955a) {
                    int i4 = layoutParams.f15956b & 7;
                    if (i4 != 1) {
                        if (i4 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i4 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i5 = iMax;
                    width = paddingLeft;
                    paddingLeft = i5;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        InterfaceC2744i interfaceC2744i = this.f15941j0;
        if (interfaceC2744i != null) {
            interfaceC2744i.mo277a(f, i, i2);
        }
        ArrayList arrayList = this.f15940i0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i6 = 0; i6 < size; i6++) {
                InterfaceC2744i interfaceC2744i2 = (InterfaceC2744i) this.f15940i0.get(i6);
                if (interfaceC2744i2 != null) {
                    interfaceC2744i2.mo277a(f, i, i2);
                }
            }
        }
        InterfaceC2744i interfaceC2744i3 = this.f15943k0;
        if (interfaceC2744i3 != null) {
            interfaceC2744i3.mo277a(f, i, i2);
        }
        this.f15938g0 = true;
    }

    /* JADX INFO: renamed from: n */
    public final void m8968n(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f15927U) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f15923Q = motionEvent.getX(i);
            this.f15927U = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.f15928V;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m8969o() {
        AbstractC7360ha0 abstractC7360ha0 = this.f15948p;
        if (abstractC7360ha0 == null || this.f15949q >= abstractC7360ha0.mo641c() - 1) {
            return false;
        }
        mo8977w(this.f15949q + 1, true);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15937f0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f15945m0);
        Scroller scroller = this.f15952x;
        if (scroller != null && !scroller.isFinished()) {
            this.f15952x.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.f15907A <= 0 || this.f15908B == null) {
            return;
        }
        ArrayList<C2741f> arrayList = this.f15935e;
        if (arrayList.size() <= 0 || this.f15948p == null) {
            return;
        }
        int scrollX = getScrollX();
        int width = getWidth();
        float f2 = width;
        float f3 = this.f15907A / f2;
        int i2 = 0;
        C2741f c2741f = arrayList.get(0);
        float f4 = c2741f.f15969e;
        int size = arrayList.size();
        int i3 = c2741f.f15966b;
        int i4 = arrayList.get(size - 1).f15966b;
        while (i3 < i4) {
            while (true) {
                i = c2741f.f15966b;
                if (i3 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c2741f = arrayList.get(i2);
            }
            if (i3 == i) {
                float f5 = c2741f.f15969e;
                float f6 = c2741f.f15968d;
                f = (f5 + f6) * f2;
                f4 = f5 + f6 + f3;
            } else {
                this.f15948p.getClass();
                f = (f4 + 1.0f) * f2;
                f4 = 1.0f + f3 + f4;
            }
            if (this.f15907A + f > scrollX) {
                this.f15908B.setBounds(Math.round(f), this.f15909C, Math.round(this.f15907A + f), this.f15910D);
                this.f15908B.draw(canvas);
            }
            if (f > scrollX + width) {
                return;
            }
            i3++;
            arrayList = arrayList;
            f3 = f3;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            m8975u();
            return false;
        }
        if (action != 0) {
            if (this.f15918L) {
                return true;
            }
            if (this.f15919M) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.f15925S = x;
            this.f15923Q = x;
            float y = motionEvent.getY();
            this.f15926T = y;
            this.f15924R = y;
            this.f15927U = motionEvent.getPointerId(0);
            this.f15919M = false;
            this.f15953y = true;
            this.f15952x.computeScrollOffset();
            if (this.f15947n0 != 2 || Math.abs(this.f15952x.getFinalX() - this.f15952x.getCurrX()) <= this.f15932c0) {
                m8959e(false);
                this.f15918L = false;
            } else {
                this.f15952x.abortAnimation();
                this.f15916J = false;
                m8972r();
                this.f15918L = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.f15927U;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f = x2 - this.f15923Q;
                float fAbs = Math.abs(f);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.f15926T);
                if (f != 0.0f) {
                    float f2 = this.f15923Q;
                    if ((f2 >= this.f15921O || f <= 0.0f) && ((f2 <= getWidth() - this.f15921O || f >= 0.0f) && m8955d((int) f, (int) x2, (int) y2, this, false))) {
                        this.f15923Q = x2;
                        this.f15924R = y2;
                        this.f15919M = true;
                        return false;
                    }
                }
                float f3 = this.f15922P;
                if (fAbs > f3 && fAbs * 0.5f > fAbs2) {
                    this.f15918L = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    float f4 = this.f15925S;
                    float f5 = this.f15922P;
                    this.f15923Q = f > 0.0f ? f4 + f5 : f4 - f5;
                    this.f15924R = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f3) {
                    this.f15919M = true;
                }
                if (this.f15918L && m8971q(x2)) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            m8968n(motionEvent);
        }
        if (this.f15928V == null) {
            this.f15928V = VelocityTracker.obtain();
        }
        this.f15928V.addMovement(motionEvent);
        return this.f15918L;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:27:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        C2741f c2741fM8963i;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = getChildAt(i8);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.f15955a) {
                    int i9 = layoutParams.f15956b;
                    int i10 = i9 & 7;
                    int i11 = i9 & 112;
                    if (i10 != 1) {
                        if (i10 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i10 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i5 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i11 != 16) {
                            if (i11 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i11 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i12 = paddingLeft + scrollX;
                            childAt.layout(i12, paddingTop, childAt.getMeasuredWidth() + i12, childAt.getMeasuredHeight() + paddingTop);
                            i7++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i13 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i13;
                        int i14 = paddingLeft + scrollX;
                        childAt.layout(i14, paddingTop, childAt.getMeasuredWidth() + i14, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i5 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i15 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i15;
                    if (i11 != 16) {
                        if (i11 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i11 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i6 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i16 = paddingLeft + scrollX;
                        childAt.layout(i16, paddingTop, childAt.getMeasuredWidth() + i16, childAt.getMeasuredHeight() + paddingTop);
                        i7++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i6 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i17 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i17;
                    int i18 = paddingLeft + scrollX;
                    childAt.layout(i18, paddingTop, childAt.getMeasuredWidth() + i18, childAt.getMeasuredHeight() + paddingTop);
                    i7++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i19 = (i5 - paddingLeft) - paddingRight;
        for (int i20 = 0; i20 < childCount; i20++) {
            View childAt2 = getChildAt(i20);
            if (childAt2.getVisibility() != 8) {
                LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
                if (!layoutParams2.f15955a && (c2741fM8963i = m8963i(childAt2)) != null) {
                    float f = i19;
                    int i21 = ((int) (c2741fM8963i.f15969e * f)) + paddingLeft;
                    if (layoutParams2.f15958d) {
                        layoutParams2.f15958d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f * layoutParams2.f15957c), 1073741824), View.MeasureSpec.makeMeasureSpec((i6 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i21, paddingTop, childAt2.getMeasuredWidth() + i21, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.f15909C = paddingTop;
        this.f15910D = i6 - paddingBottom;
        this.f15939h0 = i7;
        if (this.f15937f0) {
            z2 = false;
            m8976v(this.f15949q, 0, false, false);
        } else {
            z2 = false;
        }
        this.f15937f0 = z2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0086  */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae A[SYNTHETIC] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        LayoutParams layoutParams;
        LayoutParams layoutParams2;
        int i3;
        int i4;
        int i5;
        setMeasuredDimension(View.getDefaultSize(0, i), View.getDefaultSize(0, i2));
        int measuredWidth = getMeasuredWidth();
        this.f15921O = Math.min(measuredWidth / 10, this.f15920N);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i6 = 0;
        while (true) {
            boolean z = true;
            int i7 = 1073741824;
            if (i6 >= childCount) {
                break;
            }
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8 && (layoutParams2 = (LayoutParams) childAt.getLayoutParams()) != null && layoutParams2.f15955a) {
                int i8 = layoutParams2.f15956b;
                int i9 = i8 & 7;
                int i10 = i8 & 112;
                boolean z2 = i10 == 48 || i10 == 80;
                if (i9 != 3 && i9 != 5) {
                    z = false;
                }
                int i11 = Integer.MIN_VALUE;
                if (z2) {
                    i11 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                    i4 = ((ViewGroup.LayoutParams) layoutParams2).width;
                    if (i4 != -2) {
                        if (i4 == -1) {
                            i4 = paddingLeft;
                        }
                        i11 = 1073741824;
                    } else {
                        i4 = paddingLeft;
                    }
                    i5 = ((ViewGroup.LayoutParams) layoutParams2).height;
                    if (i5 != -2) {
                        i5 = measuredHeight;
                        i7 = i3;
                    } else if (i5 == -1) {
                        i5 = measuredHeight;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                    if (z2) {
                        measuredHeight -= childAt.getMeasuredHeight();
                    } else if (z) {
                        paddingLeft -= childAt.getMeasuredWidth();
                    }
                }
                i4 = ((ViewGroup.LayoutParams) layoutParams2).width;
                if (i4 != -2) {
                    if (i4 == -1) {
                        i4 = paddingLeft;
                    }
                    i11 = 1073741824;
                } else {
                    i4 = paddingLeft;
                }
                i5 = ((ViewGroup.LayoutParams) layoutParams2).height;
                if (i5 != -2) {
                    i5 = measuredHeight;
                    i7 = i3;
                } else if (i5 == -1) {
                    i5 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i4, i11), View.MeasureSpec.makeMeasureSpec(i5, i7));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i6++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.f15913G = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.f15914H = true;
        m8972r();
        this.f15914H = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((layoutParams = (LayoutParams) childAt2.getLayoutParams()) == null || !layoutParams.f15955a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * layoutParams.f15957c), 1073741824), this.f15913G);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        int i4;
        C2741f c2741fM8963i;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i3 = childCount;
            i2 = 0;
            i4 = 1;
        } else {
            i2 = childCount - 1;
            i3 = -1;
            i4 = -1;
        }
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c2741fM8963i = m8963i(childAt)) != null && c2741fM8963i.f15966b == this.f15949q && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        if (this.f15948p != null) {
            m8978x(savedState.f15959k, 0, false, true);
        } else {
            this.f15950r = savedState.f15959k;
            this.f15951t = savedState.f15960n;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f15959k = this.f15949q;
        if (this.f15948p != null) {
            savedState.f15960n = null;
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            int i5 = this.f15907A;
            m8974t(i, i3, i5, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00dd  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC7360ha0 abstractC7360ha0;
        boolean zM8975u = false;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (abstractC7360ha0 = this.f15948p) == null || abstractC7360ha0.mo641c() == 0) {
            return false;
        }
        if (this.f15928V == null) {
            this.f15928V = VelocityTracker.obtain();
        }
        this.f15928V.addMovement(motionEvent);
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f15952x.abortAnimation();
            this.f15916J = false;
            m8972r();
            float x = motionEvent.getX();
            this.f15925S = x;
            this.f15923Q = x;
            float y = motionEvent.getY();
            this.f15926T = y;
            this.f15924R = y;
            this.f15927U = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.f15923Q = motionEvent.getX(actionIndex);
                        this.f15927U = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        m8968n(motionEvent);
                        this.f15923Q = motionEvent.getX(motionEvent.findPointerIndex(this.f15927U));
                    }
                } else if (this.f15918L) {
                    m8976v(this.f15949q, 0, true, false);
                    zM8975u = m8975u();
                }
            } else if (!this.f15918L) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f15927U);
                if (iFindPointerIndex == -1) {
                    zM8975u = m8975u();
                } else {
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x2 - this.f15923Q);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.f15924R);
                    if (fAbs > this.f15922P && fAbs > fAbs2) {
                        this.f15918L = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        float f = this.f15925S;
                        this.f15923Q = x2 - f > 0.0f ? f + this.f15922P : f - this.f15922P;
                        this.f15924R = y2;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.f15918L) {
                        zM8975u = m8971q(motionEvent.getX(motionEvent.findPointerIndex(this.f15927U)));
                    }
                }
            } else if (this.f15918L) {
                zM8975u = m8971q(motionEvent.getX(motionEvent.findPointerIndex(this.f15927U)));
            }
        } else if (this.f15918L) {
            VelocityTracker velocityTracker = this.f15928V;
            velocityTracker.computeCurrentVelocity(1000, this.f15930a0);
            int xVelocity = (int) velocityTracker.getXVelocity(this.f15927U);
            this.f15916J = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            C2741f c2741fM8964j = m8964j();
            float f2 = clientWidth;
            float f3 = this.f15907A / f2;
            int iMax = c2741fM8964j.f15966b;
            float f4 = ((scrollX / f2) - c2741fM8964j.f15969e) / (c2741fM8964j.f15968d + f3);
            if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.f15927U)) - this.f15925S)) <= this.f15931b0 || Math.abs(xVelocity) <= this.f15929W) {
                iMax += (int) (f4 + (iMax >= this.f15949q ? 0.4f : 0.6f));
            } else if (xVelocity <= 0) {
                iMax++;
            }
            ArrayList<C2741f> arrayList = this.f15935e;
            if (arrayList.size() > 0) {
                iMax = Math.max(arrayList.get(0).f15966b, Math.min(iMax, ((C2741f) C5356rf.m14794e(1, arrayList)).f15966b));
            }
            m8978x(iMax, xVelocity, true, true);
            zM8975u = m8975u();
        }
        if (zM8975u) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m8970p(int i) {
        if (this.f15935e.size() == 0) {
            if (this.f15937f0) {
                return false;
            }
            this.f15938g0 = false;
            m8967m(0.0f, 0, 0);
            if (this.f15938g0) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C2741f c2741fM8964j = m8964j();
        int clientWidth = getClientWidth();
        int i2 = this.f15907A;
        int i3 = clientWidth + i2;
        float f = clientWidth;
        int i4 = c2741fM8964j.f15966b;
        float f2 = ((i / f) - c2741fM8964j.f15969e) / (c2741fM8964j.f15968d + (i2 / f));
        this.f15938g0 = false;
        m8967m(f2, i4, (int) (i3 * f2));
        if (this.f15938g0) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    /* JADX INFO: renamed from: q */
    public final boolean m8971q(float f) {
        boolean z;
        boolean z2;
        float f2 = this.f15923Q - f;
        this.f15923Q = f;
        float scrollX = getScrollX() + f2;
        float clientWidth = getClientWidth();
        float f3 = this.f15911E * clientWidth;
        float f4 = this.f15912F * clientWidth;
        ArrayList<C2741f> arrayList = this.f15935e;
        boolean z3 = false;
        C2741f c2741f = arrayList.get(0);
        C2741f c2741f2 = (C2741f) C5356rf.m14794e(1, arrayList);
        if (c2741f.f15966b != 0) {
            f3 = c2741f.f15969e * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (c2741f2.f15966b != this.f15948p.mo641c() - 1) {
            f4 = c2741f2.f15969e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f3) {
            if (z) {
                this.f15934d0.onPull(Math.abs(f3 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f3;
        } else if (scrollX > f4) {
            if (z2) {
                this.f15936e0.onPull(Math.abs(scrollX - f4) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        }
        int i = (int) scrollX;
        this.f15923Q = (scrollX - i) + this.f15923Q;
        scrollTo(i, getScrollY());
        m8970p(i);
        return z3;
    }

    /* JADX INFO: renamed from: r */
    public final void m8972r() {
        m8973s(this.f15949q);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.f15914H) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bc A[PHI: r7 r11 r15
      0x00bc: PHI (r7v15 int) = (r7v14 int), (r7v4 int), (r7v18 int) binds: [B:61:0x00de, B:58:0x00ca, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r11v32 int) = (r11v1 int), (r11v31 int), (r11v35 int) binds: [B:61:0x00de, B:58:0x00ca, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]
      0x00bc: PHI (r15v6 float) = (r15v4 float), (r15v5 float), (r15v3 float) binds: [B:61:0x00de, B:58:0x00ca, B:50:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x013b A[PHI: r3 r12
      0x013b: PHI (r3v21 float) = (r3v19 float), (r3v20 float), (r3v18 float) binds: [B:95:0x0162, B:92:0x014c, B:85:0x0132] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r12v25 int) = (r12v23 int), (r12v24 int), (r12v22 int) binds: [B:95:0x0162, B:92:0x014c, B:85:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: s */
    public final void m8973s(int i) {
        C2741f c2741fM8965k;
        String hexString;
        ArrayList<C2741f> arrayList;
        C2741f c2741fM8956a;
        C2741f c2741fM8963i;
        C2741f c2741fM8963i2;
        int i2;
        int i3;
        C2741f c2741f;
        C2741f c2741f2;
        C2741f c2741f3;
        int i4 = this.f15949q;
        if (i4 != i) {
            c2741fM8965k = m8965k(i4);
            this.f15949q = i;
        } else {
            c2741fM8965k = null;
        }
        if (this.f15948p == null || this.f15916J || getWindowToken() == null) {
            return;
        }
        this.f15948p.mo8187j(this);
        int i5 = this.f15917K;
        int iMax = Math.max(0, this.f15949q - i5);
        int iMo641c = this.f15948p.mo641c();
        int iMin = Math.min(iMo641c - 1, this.f15949q + i5);
        if (iMo641c != this.f15933d) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            throw new IllegalStateException("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.f15933d + ", found: " + iMo641c + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.f15948p.getClass());
        }
        int i6 = 0;
        while (true) {
            arrayList = this.f15935e;
            if (i6 < arrayList.size()) {
                c2741fM8956a = arrayList.get(i6);
                int i7 = c2741fM8956a.f15966b;
                int i8 = this.f15949q;
                if (i7 >= i8) {
                    if (i7 != i8) {
                        break;
                    } else {
                        break;
                    }
                }
                i6++;
            }
            c2741fM8956a = null;
            break;
        }
        if (c2741fM8956a == null && iMo641c > 0) {
            c2741fM8956a = m8956a(this.f15949q, i6);
        }
        if (c2741fM8956a != null) {
            int i9 = i6 - 1;
            C2741f c2741f4 = i9 >= 0 ? arrayList.get(i9) : null;
            int clientWidth = getClientWidth();
            float paddingLeft = clientWidth <= 0 ? 0.0f : (getPaddingLeft() / clientWidth) + (2.0f - c2741fM8956a.f15968d);
            float f = 0.0f;
            for (int i10 = this.f15949q - 1; i10 >= 0; i10--) {
                if (f < paddingLeft || i10 >= iMax) {
                    if (c2741f4 == null || i10 != c2741f4.f15966b) {
                        f += m8956a(i10, i9 + 1).f15968d;
                        i6++;
                        if (i9 >= 0) {
                            c2741f3 = arrayList.get(i9);
                        } else {
                            c2741f3 = null;
                        }
                    } else {
                        f += c2741f4.f15968d;
                        i9--;
                        if (i9 >= 0) {
                            c2741f3 = arrayList.get(i9);
                        } else {
                            c2741f3 = null;
                        }
                    }
                    c2741f4 = c2741f3;
                } else {
                    if (c2741f4 == null) {
                        break;
                    }
                    if (i10 == c2741f4.f15966b && !c2741f4.f15967c) {
                        arrayList.remove(i9);
                        this.f15948p.mo640a(this, i10, c2741f4.f15965a);
                        i9--;
                        i6--;
                        if (i9 >= 0) {
                            c2741f3 = arrayList.get(i9);
                        } else {
                            c2741f3 = null;
                        }
                        c2741f4 = c2741f3;
                    }
                }
            }
            float f2 = c2741fM8956a.f15968d;
            int i11 = i6 + 1;
            if (f2 < 2.0f) {
                C2741f c2741f5 = i11 < arrayList.size() ? arrayList.get(i11) : null;
                float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                int i12 = i11;
                for (int i13 = this.f15949q + 1; i13 < iMo641c; i13++) {
                    if (f2 >= paddingRight && i13 > iMin) {
                        if (c2741f5 == null) {
                            break;
                        }
                        if (i13 == c2741f5.f15966b && !c2741f5.f15967c) {
                            arrayList.remove(i12);
                            this.f15948p.mo640a(this, i13, c2741f5.f15965a);
                            if (i12 < arrayList.size()) {
                                c2741f5 = arrayList.get(i12);
                            } else {
                                c2741f5 = null;
                            }
                        }
                    } else if (c2741f5 == null || i13 != c2741f5.f15966b) {
                        C2741f c2741fM8956a2 = m8956a(i13, i12);
                        i12++;
                        f2 += c2741fM8956a2.f15968d;
                        if (i12 < arrayList.size()) {
                            c2741f5 = arrayList.get(i12);
                        } else {
                            c2741f5 = null;
                        }
                    } else {
                        f2 += c2741f5.f15968d;
                        i12++;
                        if (i12 < arrayList.size()) {
                            c2741f5 = arrayList.get(i12);
                        } else {
                            c2741f5 = null;
                        }
                    }
                }
            }
            int iMo641c2 = this.f15948p.mo641c();
            int clientWidth2 = getClientWidth();
            float f3 = clientWidth2 > 0 ? this.f15907A / clientWidth2 : 0.0f;
            if (c2741fM8965k != null) {
                int i14 = c2741fM8965k.f15966b;
                int i15 = c2741fM8956a.f15966b;
                if (i14 < i15) {
                    float f4 = c2741fM8965k.f15969e + c2741fM8965k.f15968d + f3;
                    int i16 = i14 + 1;
                    int i17 = 0;
                    while (i16 <= c2741fM8956a.f15966b && i17 < arrayList.size()) {
                        C2741f c2741f6 = arrayList.get(i17);
                        while (true) {
                            c2741f2 = c2741f6;
                            if (i16 <= c2741f2.f15966b || i17 >= arrayList.size() - 1) {
                                break;
                            }
                            i17++;
                            c2741f6 = arrayList.get(i17);
                        }
                        while (i16 < c2741f2.f15966b) {
                            this.f15948p.getClass();
                            f4 += 1.0f + f3;
                            i16++;
                        }
                        c2741f2.f15969e = f4;
                        f4 += c2741f2.f15968d + f3;
                        i16++;
                    }
                } else if (i14 > i15) {
                    int size = arrayList.size() - 1;
                    float f5 = c2741fM8965k.f15969e;
                    while (true) {
                        i14--;
                        if (i14 < c2741fM8956a.f15966b || size < 0) {
                            break;
                        }
                        C2741f c2741f7 = arrayList.get(size);
                        while (true) {
                            c2741f = c2741f7;
                            if (i14 >= c2741f.f15966b || size <= 0) {
                                break;
                            }
                            size--;
                            c2741f7 = arrayList.get(size);
                        }
                        while (i14 > c2741f.f15966b) {
                            this.f15948p.getClass();
                            f5 -= 1.0f + f3;
                            i14--;
                        }
                        f5 -= c2741f.f15968d + f3;
                        c2741f.f15969e = f5;
                    }
                }
            }
            int size2 = arrayList.size();
            float f6 = c2741fM8956a.f15969e;
            int i18 = c2741fM8956a.f15966b;
            int i19 = i18 - 1;
            this.f15911E = i18 == 0 ? f6 : -3.4028235E38f;
            int i20 = iMo641c2 - 1;
            this.f15912F = i18 == i20 ? (c2741fM8956a.f15968d + f6) - 1.0f : Float.MAX_VALUE;
            int i21 = i6 - 1;
            while (i21 >= 0) {
                C2741f c2741f8 = arrayList.get(i21);
                while (true) {
                    i3 = c2741f8.f15966b;
                    if (i19 <= i3) {
                        break;
                    }
                    i19--;
                    this.f15948p.getClass();
                    f6 -= 1.0f + f3;
                }
                f6 -= c2741f8.f15968d + f3;
                c2741f8.f15969e = f6;
                if (i3 == 0) {
                    this.f15911E = f6;
                }
                i21--;
                i19--;
            }
            float f7 = c2741fM8956a.f15969e + c2741fM8956a.f15968d + f3;
            int i22 = c2741fM8956a.f15966b;
            while (true) {
                i22++;
                if (i11 >= size2) {
                    break;
                }
                C2741f c2741f9 = arrayList.get(i11);
                while (true) {
                    i2 = c2741f9.f15966b;
                    if (i22 >= i2) {
                        break;
                    }
                    i22++;
                    this.f15948p.getClass();
                    f7 += 1.0f + f3;
                }
                if (i2 == i20) {
                    this.f15912F = (c2741f9.f15968d + f7) - 1.0f;
                }
                c2741f9.f15969e = f7;
                f7 += c2741f9.f15968d + f3;
                i11++;
            }
            this.f15948p.mo8186h(this, this.f15949q, c2741fM8956a.f15965a);
        }
        this.f15948p.mo8185b();
        int childCount = getChildCount();
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt = getChildAt(i23);
            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
            layoutParams.getClass();
            if (!layoutParams.f15955a && layoutParams.f15957c == 0.0f && (c2741fM8963i2 = m8963i(childAt)) != null) {
                layoutParams.f15957c = c2741fM8963i2.f15968d;
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus == null) {
                c2741fM8963i = null;
                break;
            }
            while (true) {
                Object parent = viewFindFocus.getParent();
                if (parent == this) {
                    c2741fM8963i = m8963i(viewFindFocus);
                    break;
                } else {
                    if (parent == null || !(parent instanceof View)) {
                        c2741fM8963i = null;
                        break;
                    }
                    viewFindFocus = (View) parent;
                }
            }
            if (c2741fM8963i == null || c2741fM8963i.f15966b != this.f15949q) {
                for (int i24 = 0; i24 < getChildCount(); i24++) {
                    View childAt2 = getChildAt(i24);
                    C2741f c2741fM8963i3 = m8963i(childAt2);
                    if (c2741fM8963i3 != null && c2741fM8963i3.f15966b == this.f15949q && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public void setAdapter(AbstractC7360ha0 abstractC7360ha0) {
        ArrayList<C2741f> arrayList;
        AbstractC7360ha0 abstractC7360ha1 = this.f15948p;
        if (abstractC7360ha1 != null) {
            synchronized (abstractC7360ha1) {
                abstractC7360ha1.f25901b = null;
            }
            this.f15948p.mo8187j(this);
            int i = 0;
            while (true) {
                arrayList = this.f15935e;
                if (i >= arrayList.size()) {
                    break;
                }
                C2741f c2741f = arrayList.get(i);
                this.f15948p.mo640a(this, c2741f.f15966b, c2741f.f15965a);
                i++;
            }
            this.f15948p.mo8185b();
            arrayList.clear();
            int i2 = 0;
            while (i2 < getChildCount()) {
                if (!((LayoutParams) getChildAt(i2).getLayoutParams()).f15955a) {
                    removeViewAt(i2);
                    i2--;
                }
                i2++;
            }
            this.f15949q = 0;
            scrollTo(0, 0);
        }
        AbstractC7360ha0 abstractC7360ha2 = this.f15948p;
        this.f15948p = abstractC7360ha0;
        this.f15933d = 0;
        if (abstractC7360ha0 != null) {
            if (this.f15954z == null) {
                this.f15954z = new C2745j();
            }
            this.f15948p.m13005i(this.f15954z);
            this.f15916J = false;
            boolean z = this.f15937f0;
            this.f15937f0 = true;
            this.f15933d = this.f15948p.mo641c();
            if (this.f15950r >= 0) {
                this.f15948p.getClass();
                m8978x(this.f15950r, 0, false, true);
                this.f15950r = -1;
            } else if (z) {
                requestLayout();
            } else {
                m8972r();
            }
        }
        ArrayList arrayList2 = this.f15944l0;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        int size = this.f15944l0.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((InterfaceC2743h) this.f15944l0.get(i3)).mo8954d(this, abstractC7360ha2, abstractC7360ha0);
        }
    }

    public void setCurrentItem(int i) {
        this.f15916J = false;
        m8978x(i, 0, !this.f15937f0, false);
    }

    public void setOffscreenPageLimit(int i) {
        if (i < 1) {
            Log.w("ViewPager", "Requested offscreen page limit " + i + " too small; defaulting to 1");
            i = 1;
        }
        if (i != this.f15917K) {
            this.f15917K = i;
            m8972r();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(InterfaceC2744i interfaceC2744i) {
        this.f15941j0 = interfaceC2744i;
    }

    public void setPageMargin(int i) {
        int i2 = this.f15907A;
        this.f15907A = i;
        int width = getWidth();
        m8974t(width, width, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(C5120om.a.m14182b(getContext(), i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.f15908B = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.f15947n0 == i) {
            return;
        }
        this.f15947n0 = i;
        InterfaceC2744i interfaceC2744i = this.f15941j0;
        if (interfaceC2744i != null) {
            interfaceC2744i.mo278b(i);
        }
        ArrayList arrayList = this.f15940i0;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                InterfaceC2744i interfaceC2744i2 = (InterfaceC2744i) this.f15940i0.get(i2);
                if (interfaceC2744i2 != null) {
                    interfaceC2744i2.mo278b(i);
                }
            }
        }
        InterfaceC2744i interfaceC2744i3 = this.f15943k0;
        if (interfaceC2744i3 != null) {
            interfaceC2744i3.mo278b(i);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m8974t(int i, int i2, int i3, int i4) {
        if (i2 > 0 && !this.f15935e.isEmpty()) {
            if (!this.f15952x.isFinished()) {
                this.f15952x.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)) * (((i - getPaddingLeft()) - getPaddingRight()) + i3)), getScrollY());
                return;
            }
        }
        C2741f c2741fM8965k = m8965k(this.f15949q);
        int iMin = (int) ((c2741fM8965k != null ? Math.min(c2741fM8965k.f15969e, this.f15912F) : 0.0f) * ((i - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            m8959e(false);
            scrollTo(iMin, getScrollY());
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m8975u() {
        this.f15927U = -1;
        this.f15918L = false;
        this.f15919M = false;
        VelocityTracker velocityTracker = this.f15928V;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f15928V = null;
        }
        this.f15934d0.onRelease();
        this.f15936e0.onRelease();
        return this.f15934d0.isFinished() || this.f15936e0.isFinished();
    }

    /* JADX INFO: renamed from: v */
    public final void m8976v(int i, int i2, boolean z, boolean z2) {
        int iMax;
        int scrollX;
        int iAbs;
        C2741f c2741fM8965k = m8965k(i);
        if (c2741fM8965k != null) {
            iMax = (int) (Math.max(this.f15911E, Math.min(c2741fM8965k.f15969e, this.f15912F)) * getClientWidth());
        } else {
            iMax = 0;
        }
        if (!z) {
            if (z2) {
                m8961g(i);
            }
            m8959e(false);
            scrollTo(iMax, 0);
            m8970p(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.f15952x;
            if (scroller == null || scroller.isFinished()) {
                scrollX = getScrollX();
            } else {
                scrollX = this.f15953y ? this.f15952x.getCurrX() : this.f15952x.getStartX();
                this.f15952x.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int i3 = scrollX;
            int scrollY = getScrollY();
            int i4 = iMax - i3;
            int i5 = 0 - scrollY;
            if (i4 == 0 && i5 == 0) {
                m8959e(false);
                m8972r();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i6 = clientWidth / 2;
                float f = clientWidth;
                float f2 = i6;
                float fSin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i4) * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
                int iAbs2 = Math.abs(i2);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.f15948p.getClass();
                    iAbs = (int) (((Math.abs(i4) / ((f * 1.0f) + this.f15907A)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, 600);
                this.f15953y = false;
                this.f15952x.startScroll(i3, scrollY, i4, i5, iMin);
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                postInvalidateOnAnimation();
            }
        }
        if (z2) {
            m8961g(i);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f15908B;
    }

    /* JADX INFO: renamed from: w */
    public void mo8977w(int i, boolean z) {
        this.f15916J = false;
        m8978x(i, 0, z, false);
    }

    /* JADX INFO: renamed from: x */
    public final void m8978x(int i, int i2, boolean z, boolean z2) {
        AbstractC7360ha0 abstractC7360ha0 = this.f15948p;
        if (abstractC7360ha0 == null || abstractC7360ha0.mo641c() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        ArrayList<C2741f> arrayList = this.f15935e;
        if (!z2 && this.f15949q == i && arrayList.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.f15948p.mo641c()) {
            i = this.f15948p.mo641c() - 1;
        }
        int i3 = this.f15917K;
        int i4 = this.f15949q;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                arrayList.get(i5).f15967c = true;
            }
        }
        boolean z3 = this.f15949q != i;
        if (!this.f15937f0) {
            m8973s(i);
            m8976v(i, i2, z, z3);
        } else {
            this.f15949q = i;
            if (z3) {
                m8961g(i);
            }
            requestLayout();
        }
    }
}
