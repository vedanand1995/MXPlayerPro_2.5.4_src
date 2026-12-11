package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Observable;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.SkinViewInflater;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0240D2;
import p000.C1415R1;
import p000.C2794b1;
import p000.C5140p0;
import p000.C5343rU;
import p000.C5648uv;
import p000.C5737w0;
import p000.C6696Vx0;
import p000.C6973cE0;
import p000.C7107e60;
import p000.C7119eE0;
import p000.C7660lh0;
import p000.C7887oq0;
import p000.CE0;
import p000.InterfaceC7034d60;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RecyclerView extends ViewGroup implements InterfaceC7034d60 {

    /* JADX INFO: renamed from: K0 */
    public static final int[] f15153K0 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: L0 */
    public static final boolean f15154L0;

    /* JADX INFO: renamed from: M0 */
    public static final boolean f15155M0;

    /* JADX INFO: renamed from: N0 */
    public static final boolean f15156N0;

    /* JADX INFO: renamed from: O0 */
    public static final Class<?>[] f15157O0;

    /* JADX INFO: renamed from: P0 */
    public static final InterpolatorC2614c f15158P0;

    /* JADX INFO: renamed from: A */
    public AbstractC2616e f15159A;

    /* JADX INFO: renamed from: A0 */
    public boolean f15160A0;

    /* JADX INFO: renamed from: B */
    public AbstractC2624m f15161B;

    /* JADX INFO: renamed from: B0 */
    public C2668z f15162B0;

    /* JADX INFO: renamed from: C */
    public final ArrayList<AbstractC2623l> f15163C;

    /* JADX INFO: renamed from: C0 */
    public final int[] f15164C0;

    /* JADX INFO: renamed from: D */
    public final ArrayList<InterfaceC2627p> f15165D;

    /* JADX INFO: renamed from: D0 */
    public C7107e60 f15166D0;

    /* JADX INFO: renamed from: E */
    public InterfaceC2627p f15167E;

    /* JADX INFO: renamed from: E0 */
    public final int[] f15168E0;

    /* JADX INFO: renamed from: F */
    public boolean f15169F;

    /* JADX INFO: renamed from: F0 */
    public final int[] f15170F0;

    /* JADX INFO: renamed from: G */
    public boolean f15171G;

    /* JADX INFO: renamed from: G0 */
    public final int[] f15172G0;

    /* JADX INFO: renamed from: H */
    public boolean f15173H;

    /* JADX INFO: renamed from: H0 */
    public final ArrayList f15174H0;

    /* JADX INFO: renamed from: I */
    public int f15175I;

    /* JADX INFO: renamed from: I0 */
    public final RunnableC2613b f15176I0;

    /* JADX INFO: renamed from: J */
    public boolean f15177J;

    /* JADX INFO: renamed from: J0 */
    public final C2615d f15178J0;

    /* JADX INFO: renamed from: K */
    public boolean f15179K;

    /* JADX INFO: renamed from: L */
    public boolean f15180L;

    /* JADX INFO: renamed from: M */
    public int f15181M;

    /* JADX INFO: renamed from: N */
    public boolean f15182N;

    /* JADX INFO: renamed from: O */
    public final AccessibilityManager f15183O;

    /* JADX INFO: renamed from: P */
    public ArrayList f15184P;

    /* JADX INFO: renamed from: Q */
    public boolean f15185Q;

    /* JADX INFO: renamed from: R */
    public boolean f15186R;

    /* JADX INFO: renamed from: S */
    public int f15187S;

    /* JADX INFO: renamed from: T */
    public int f15188T;

    /* JADX INFO: renamed from: U */
    public C2620i f15189U;

    /* JADX INFO: renamed from: V */
    public EdgeEffect f15190V;

    /* JADX INFO: renamed from: W */
    public EdgeEffect f15191W;

    /* JADX INFO: renamed from: a0 */
    public EdgeEffect f15192a0;

    /* JADX INFO: renamed from: b0 */
    public EdgeEffect f15193b0;

    /* JADX INFO: renamed from: c0 */
    public AbstractC2621j f15194c0;

    /* JADX INFO: renamed from: d */
    public final C2632u f15195d;

    /* JADX INFO: renamed from: d0 */
    public int f15196d0;

    /* JADX INFO: renamed from: e */
    public final C2630s f15197e;

    /* JADX INFO: renamed from: e0 */
    public int f15198e0;

    /* JADX INFO: renamed from: f0 */
    public VelocityTracker f15199f0;

    /* JADX INFO: renamed from: g0 */
    public int f15200g0;

    /* JADX INFO: renamed from: h0 */
    public int f15201h0;

    /* JADX INFO: renamed from: i0 */
    public int f15202i0;

    /* JADX INFO: renamed from: j0 */
    public int f15203j0;

    /* JADX INFO: renamed from: k */
    public SavedState f15204k;

    /* JADX INFO: renamed from: k0 */
    public int f15205k0;

    /* JADX INFO: renamed from: l0 */
    public AbstractC2626o f15206l0;

    /* JADX INFO: renamed from: m0 */
    public final int f15207m0;

    /* JADX INFO: renamed from: n */
    public final C2643a f15208n;

    /* JADX INFO: renamed from: n0 */
    public final int f15209n0;

    /* JADX INFO: renamed from: o0 */
    public final float f15210o0;

    /* JADX INFO: renamed from: p */
    public final C2645c f15211p;

    /* JADX INFO: renamed from: p0 */
    public final float f15212p0;

    /* JADX INFO: renamed from: q */
    public final C2604E f15213q;

    /* JADX INFO: renamed from: q0 */
    public boolean f15214q0;

    /* JADX INFO: renamed from: r */
    public boolean f15215r;

    /* JADX INFO: renamed from: r0 */
    public final RunnableC2636y f15216r0;

    /* JADX INFO: renamed from: s0 */
    public RunnableC2654l f15217s0;

    /* JADX INFO: renamed from: t */
    public final RunnableC2612a f15218t;

    /* JADX INFO: renamed from: t0 */
    public final RunnableC2654l.b f15219t0;

    /* JADX INFO: renamed from: u0 */
    public final C2634w f15220u0;

    /* JADX INFO: renamed from: v0 */
    public AbstractC2628q f15221v0;

    /* JADX INFO: renamed from: w0 */
    public ArrayList f15222w0;

    /* JADX INFO: renamed from: x */
    public final Rect f15223x;

    /* JADX INFO: renamed from: x0 */
    public boolean f15224x0;

    /* JADX INFO: renamed from: y */
    public final Rect f15225y;

    /* JADX INFO: renamed from: y0 */
    public boolean f15226y0;

    /* JADX INFO: renamed from: z */
    public final RectF f15227z;

    /* JADX INFO: renamed from: z0 */
    public final C2622k f15228z0;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: d */
        public AbstractC2637z f15229d;

        /* JADX INFO: renamed from: e */
        public final Rect f15230e;

        /* JADX INFO: renamed from: k */
        public boolean f15231k;

        /* JADX INFO: renamed from: n */
        public boolean f15232n;

        public LayoutParams(int i, int i2) {
            super(i, i2);
            this.f15230e = new Rect();
            this.f15231k = true;
            this.f15232n = false;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f15230e = new Rect();
            this.f15231k = true;
            this.f15232n = false;
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f15230e = new Rect();
            this.f15231k = true;
            this.f15232n = false;
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f15230e = new Rect();
            this.f15231k = true;
            this.f15232n = false;
        }

        public LayoutParams(LayoutParams layoutParams) {
            super((ViewGroup.LayoutParams) layoutParams);
            this.f15230e = new Rect();
            this.f15231k = true;
            this.f15232n = false;
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2611a();

        /* JADX INFO: renamed from: k */
        public Parcelable f15233k;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$SavedState$a */
        public static class C2611a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            this.f15233k = parcel.readParcelable(classLoader == null ? AbstractC2624m.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.f15233k, 0);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$a */
    public class RunnableC2612a implements Runnable {
        public RunnableC2612a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RecyclerView recyclerView = RecyclerView.this;
            if (!recyclerView.f15173H || recyclerView.isLayoutRequested()) {
                return;
            }
            if (!recyclerView.f15169F) {
                recyclerView.requestLayout();
            } else if (recyclerView.f15179K) {
                recyclerView.f15177J = true;
            } else {
                recyclerView.m8548m();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$b */
    public class RunnableC2613b implements Runnable {
        public RunnableC2613b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RecyclerView recyclerView = RecyclerView.this;
            AbstractC2621j abstractC2621j = recyclerView.f15194c0;
            if (abstractC2621j != null) {
                abstractC2621j.mo8585g();
            }
            recyclerView.f15160A0 = false;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$c */
    public static class InterpolatorC2614c implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$d */
    public class C2615d {
        public C2615d() {
        }

        /* JADX WARN: Code duplicated, block: B:9:0x0029  */
        /* JADX INFO: renamed from: a */
        public final void m8563a(AbstractC2637z abstractC2637z, AbstractC2621j.b bVar, AbstractC2621j.b bVar2) {
            boolean zMo8386j;
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.getClass();
            abstractC2637z.m8674q(false);
            AbstractC2601B abstractC2601B = (AbstractC2601B) recyclerView.f15194c0;
            if (bVar != null) {
                abstractC2601B.getClass();
                int i = bVar.f15245a;
                int i2 = bVar2.f15245a;
                if (i == i2 && bVar.f15246b == bVar2.f15246b) {
                    abstractC2601B.mo8384h(abstractC2637z);
                    zMo8386j = true;
                } else {
                    zMo8386j = abstractC2601B.mo8386j(abstractC2637z, i, bVar.f15246b, i2, bVar2.f15246b);
                }
            } else {
                abstractC2601B.mo8384h(abstractC2637z);
                zMo8386j = true;
            }
            if (zMo8386j) {
                recyclerView.m8527X();
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m8564b(AbstractC2637z abstractC2637z, AbstractC2621j.b bVar, AbstractC2621j.b bVar2) {
            boolean zMo8386j;
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.f15197e.m8647j(abstractC2637z);
            recyclerView.m8535f(abstractC2637z);
            abstractC2637z.m8674q(false);
            AbstractC2601B abstractC2601B = (AbstractC2601B) recyclerView.f15194c0;
            abstractC2601B.getClass();
            int i = bVar.f15245a;
            int i2 = bVar.f15246b;
            View view = abstractC2637z.f15328d;
            int left = bVar2 == null ? view.getLeft() : bVar2.f15245a;
            int top = bVar2 == null ? view.getTop() : bVar2.f15246b;
            if (abstractC2637z.m8668k() || (i == left && i2 == top)) {
                abstractC2601B.mo8387k(abstractC2637z);
                zMo8386j = true;
            } else {
                view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                zMo8386j = abstractC2601B.mo8386j(abstractC2637z, i, i2, left, top);
            }
            if (zMo8386j) {
                recyclerView.m8527X();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$e */
    public static abstract class AbstractC2616e<VH extends AbstractC2637z> {

        /* JADX INFO: renamed from: a */
        public final C2617f f15237a = new C2617f();

        /* JADX INFO: renamed from: b */
        public boolean f15238b = false;

        /* JADX INFO: renamed from: b */
        public abstract int mo855b();

        /* JADX INFO: renamed from: c */
        public long mo3871c(int i) {
            return -1L;
        }

        /* JADX INFO: renamed from: d */
        public int mo856d(int i) {
            return 0;
        }

        /* JADX INFO: renamed from: e */
        public final void m8565e() {
            this.f15237a.m8573b();
        }

        /* JADX INFO: renamed from: f */
        public final void m8566f(int i) {
            this.f15237a.m8575d(i, 1, null);
        }

        /* JADX INFO: renamed from: g */
        public final void m8567g(int i, Object obj) {
            this.f15237a.m8575d(i, 1, obj);
        }

        /* JADX INFO: renamed from: h */
        public final void m8568h(int i) {
            this.f15237a.m8575d(0, i, null);
        }

        /* JADX INFO: renamed from: i */
        public final void m8569i(int i, int i2, Object obj) {
            this.f15237a.m8575d(i, i2, obj);
        }

        /* JADX INFO: renamed from: j */
        public final void m8570j(int i) {
            this.f15237a.m8577f(i, 1);
        }

        /* JADX INFO: renamed from: k */
        public void mo857k(RecyclerView recyclerView) {
        }

        /* JADX INFO: renamed from: l */
        public abstract void mo858l(VH vh, int i);

        /* JADX INFO: renamed from: m */
        public void mo3969m(VH vh, int i, List<Object> list) {
            mo858l(vh, i);
        }

        /* JADX INFO: renamed from: n */
        public abstract AbstractC2637z mo859n(int i, ViewGroup viewGroup);

        /* JADX INFO: renamed from: o */
        public void mo860o(VH vh) {
        }

        /* JADX INFO: renamed from: p */
        public void mo1625p(VH vh) {
        }

        /* JADX INFO: renamed from: q */
        public final void m8571q(AbstractC2618g abstractC2618g) {
            this.f15237a.registerObserver(abstractC2618g);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$f */
    public static class C2617f extends Observable<AbstractC2618g> {
        /* JADX INFO: renamed from: a */
        public final boolean m8572a() {
            return !((Observable) this).mObservers.isEmpty();
        }

        /* JADX INFO: renamed from: b */
        public final void m8573b() {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC2618g) ((Observable) this).mObservers.get(size)).mo870a();
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8574c(int i, int i2) {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC2618g) ((Observable) this).mObservers.get(size)).mo8578e(i, i2);
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m8575d(int i, int i2, Object obj) {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC2618g) ((Observable) this).mObservers.get(size)).mo872c(i, i2, obj);
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m8576e(int i, int i2) {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC2618g) ((Observable) this).mObservers.get(size)).mo873d(i, i2);
            }
        }

        /* JADX INFO: renamed from: f */
        public final void m8577f(int i, int i2) {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((AbstractC2618g) ((Observable) this).mObservers.get(size)).mo874f(i, i2);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$g */
    public static abstract class AbstractC2618g {
        /* JADX INFO: renamed from: a */
        public void mo870a() {
        }

        /* JADX INFO: renamed from: b */
        public void mo871b() {
        }

        /* JADX INFO: renamed from: c */
        public void mo872c(int i, int i2, Object obj) {
            mo871b();
        }

        /* JADX INFO: renamed from: d */
        public void mo873d(int i, int i2) {
        }

        /* JADX INFO: renamed from: e */
        public void mo8578e(int i, int i2) {
        }

        /* JADX INFO: renamed from: f */
        public void mo874f(int i, int i2) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$h */
    public interface InterfaceC2619h {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$i */
    public static class C2620i {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$j */
    public static abstract class AbstractC2621j {

        /* JADX INFO: renamed from: a */
        public C2622k f15239a;

        /* JADX INFO: renamed from: b */
        public ArrayList<a> f15240b;

        /* JADX INFO: renamed from: c */
        public long f15241c;

        /* JADX INFO: renamed from: d */
        public long f15242d;

        /* JADX INFO: renamed from: e */
        public long f15243e;

        /* JADX INFO: renamed from: f */
        public long f15244f;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$j$a */
        public interface a {
            /* JADX INFO: renamed from: a */
            void m8586a();
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$j$b */
        public static class b {

            /* JADX INFO: renamed from: a */
            public int f15245a;

            /* JADX INFO: renamed from: b */
            public int f15246b;

            /* JADX INFO: renamed from: a */
            public final void m8587a(AbstractC2637z abstractC2637z) {
                View view = abstractC2637z.f15328d;
                this.f15245a = view.getLeft();
                this.f15246b = view.getTop();
                view.getRight();
                view.getBottom();
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m8579a(AbstractC2637z abstractC2637z) {
            int i = abstractC2637z.f15337y;
            if (!abstractC2637z.m8666i() && (i & 4) == 0) {
                abstractC2637z.m8660c();
            }
        }

        /* JADX INFO: renamed from: b */
        public boolean mo8580b(AbstractC2637z abstractC2637z, List<Object> list) {
            return !((AbstractC2601B) this).f15084g || abstractC2637z.m8666i();
        }

        /* JADX INFO: renamed from: c */
        public final void m8581c(AbstractC2637z abstractC2637z) {
            C2622k c2622k = this.f15239a;
            if (c2622k != null) {
                boolean z = true;
                abstractC2637z.m8674q(true);
                if (abstractC2637z.f15335t != null && abstractC2637z.f15336x == null) {
                    abstractC2637z.f15335t = null;
                }
                abstractC2637z.f15336x = null;
                if ((abstractC2637z.f15337y & 16) != 0) {
                    return;
                }
                RecyclerView recyclerView = RecyclerView.this;
                recyclerView.m8545k0();
                C2645c c2645c = recyclerView.f15211p;
                C2666x c2666x = c2645c.f15406a;
                RecyclerView recyclerView2 = c2666x.f15611a;
                View view = abstractC2637z.f15328d;
                int iIndexOfChild = recyclerView2.indexOfChild(view);
                if (iIndexOfChild == -1) {
                    c2645c.m8752k(view);
                } else {
                    C2645c.a aVar = c2645c.f15407b;
                    if (aVar.m8756d(iIndexOfChild)) {
                        aVar.m8758f(iIndexOfChild);
                        c2645c.m8752k(view);
                        c2666x.m8823a(iIndexOfChild);
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
                    C2630s c2630s = recyclerView.f15197e;
                    c2630s.m8647j(abstractC2637zM8501L);
                    c2630s.m8644g(abstractC2637zM8501L);
                }
                recyclerView.m8547l0(!z);
                if (z || !abstractC2637z.m8670m()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }

        /* JADX INFO: renamed from: d */
        public abstract void mo8582d(AbstractC2637z abstractC2637z);

        /* JADX INFO: renamed from: e */
        public abstract void mo8583e();

        /* JADX INFO: renamed from: f */
        public abstract boolean mo8584f();

        /* JADX INFO: renamed from: g */
        public abstract void mo8585g();
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$k */
    public class C2622k {
        public C2622k() {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$l */
    public static abstract class AbstractC2623l {
        /* JADX INFO: renamed from: f */
        public void mo2380f(Rect rect, View view, RecyclerView recyclerView, C2634w c2634w) {
            ((LayoutParams) view.getLayoutParams()).f15229d.m8661d();
            rect.set(0, 0, 0, 0);
        }

        /* JADX INFO: renamed from: g */
        public void mo8588g(Canvas canvas, RecyclerView recyclerView) {
        }

        /* JADX INFO: renamed from: h */
        public void mo8589h(Canvas canvas, RecyclerView recyclerView) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$m */
    public static abstract class AbstractC2624m {

        /* JADX INFO: renamed from: A */
        public int f15248A;

        /* JADX INFO: renamed from: B */
        public int f15249B;

        /* JADX INFO: renamed from: C */
        public int f15250C;

        /* JADX INFO: renamed from: D */
        public int f15251D;

        /* JADX INFO: renamed from: d */
        public C2645c f15252d;

        /* JADX INFO: renamed from: e */
        public RecyclerView f15253e;

        /* JADX INFO: renamed from: k */
        public final C2603D f15254k;

        /* JADX INFO: renamed from: n */
        public final C2603D f15255n;

        /* JADX INFO: renamed from: p */
        public C2659q f15256p;

        /* JADX INFO: renamed from: q */
        public boolean f15257q;

        /* JADX INFO: renamed from: r */
        public boolean f15258r;

        /* JADX INFO: renamed from: t */
        public final boolean f15259t;

        /* JADX INFO: renamed from: x */
        public final boolean f15260x;

        /* JADX INFO: renamed from: y */
        public int f15261y;

        /* JADX INFO: renamed from: z */
        public boolean f15262z;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$m$a */
        public class a implements C2603D.b {
            public a() {
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: a */
            public final int mo8396a(View view) {
                LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
                AbstractC2624m.this.getClass();
                return AbstractC2624m.m8593M(view) - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: b */
            public final int mo8397b() {
                return AbstractC2624m.this.getPaddingLeft();
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: c */
            public final int mo8398c() {
                AbstractC2624m abstractC2624m = AbstractC2624m.this;
                return abstractC2624m.f15250C - abstractC2624m.getPaddingRight();
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: d */
            public final View mo8399d(int i) {
                return AbstractC2624m.this.m8605G(i);
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: e */
            public final int mo8400e(View view) {
                LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
                AbstractC2624m.this.getClass();
                return AbstractC2624m.m8594N(view) + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$m$b */
        public class b implements C2603D.b {
            public b() {
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: a */
            public final int mo8396a(View view) {
                LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
                AbstractC2624m.this.getClass();
                return AbstractC2624m.m8595O(view) - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: b */
            public final int mo8397b() {
                return AbstractC2624m.this.getPaddingTop();
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: c */
            public final int mo8398c() {
                AbstractC2624m abstractC2624m = AbstractC2624m.this;
                return abstractC2624m.f15251D - abstractC2624m.getPaddingBottom();
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: d */
            public final View mo8399d(int i) {
                return AbstractC2624m.this.m8605G(i);
            }

            @Override // androidx.recyclerview.widget.C2603D.b
            /* JADX INFO: renamed from: e */
            public final int mo8400e(View view) {
                LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
                AbstractC2624m.this.getClass();
                return AbstractC2624m.m8591K(view) + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$m$c */
        public static class c {

            /* JADX INFO: renamed from: a */
            public int f15265a;

            /* JADX INFO: renamed from: b */
            public int f15266b;

            /* JADX INFO: renamed from: c */
            public boolean f15267c;

            /* JADX INFO: renamed from: d */
            public boolean f15268d;
        }

        public AbstractC2624m() {
            a aVar = new a();
            b bVar = new b();
            this.f15254k = new C2603D(aVar);
            this.f15255n = new C2603D(bVar);
            this.f15257q = false;
            this.f15258r = false;
            this.f15259t = true;
            this.f15260x = true;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001b  */
        /* JADX WARN: Code duplicated, block: B:14:0x0023  */
        /* JADX WARN: Code duplicated, block: B:5:0x0010  */
        /* JADX INFO: renamed from: I */
        public static int m8590I(boolean z, int i, int i2, int i3, int i4) {
            int iMax = Math.max(0, i - i3);
            if (z) {
                if (i4 >= 0) {
                    i2 = 1073741824;
                } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                    i2 = 0;
                    i4 = 0;
                } else {
                    i4 = iMax;
                }
            } else if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 == -1) {
                i4 = iMax;
            } else if (i4 != -2) {
                i2 = 0;
                i4 = 0;
            } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
                i4 = iMax;
                i2 = Integer.MIN_VALUE;
            } else {
                i4 = iMax;
                i2 = 0;
            }
            return View.MeasureSpec.makeMeasureSpec(i4, i2);
        }

        /* JADX INFO: renamed from: K */
        public static int m8591K(View view) {
            return view.getBottom() + ((LayoutParams) view.getLayoutParams()).f15230e.bottom;
        }

        /* JADX INFO: renamed from: L */
        public static void m8592L(Rect rect, View view) {
            int[] iArr = RecyclerView.f15153K0;
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            Rect rect2 = layoutParams.f15230e;
            rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        }

        /* JADX INFO: renamed from: M */
        public static int m8593M(View view) {
            return view.getLeft() - ((LayoutParams) view.getLayoutParams()).f15230e.left;
        }

        /* JADX INFO: renamed from: N */
        public static int m8594N(View view) {
            return view.getRight() + ((LayoutParams) view.getLayoutParams()).f15230e.right;
        }

        /* JADX INFO: renamed from: O */
        public static int m8595O(View view) {
            return view.getTop() - ((LayoutParams) view.getLayoutParams()).f15230e.top;
        }

        /* JADX INFO: renamed from: R */
        public static int m8596R(View view) {
            return ((LayoutParams) view.getLayoutParams()).f15229d.m8661d();
        }

        /* JADX INFO: renamed from: S */
        public static c m8597S(Context context, AttributeSet attributeSet, int i, int i2) {
            c cVar = new c();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7660lh0.f27803a, i, i2);
            cVar.f15265a = typedArrayObtainStyledAttributes.getInt(0, 1);
            cVar.f15266b = typedArrayObtainStyledAttributes.getInt(10, 1);
            cVar.f15267c = typedArrayObtainStyledAttributes.getBoolean(9, false);
            cVar.f15268d = typedArrayObtainStyledAttributes.getBoolean(11, false);
            typedArrayObtainStyledAttributes.recycle();
            return cVar;
        }

        /* JADX INFO: renamed from: W */
        public static boolean m8598W(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (i3 > 0 && i != i3) {
                return false;
            }
            if (mode == Integer.MIN_VALUE) {
                return size >= i;
            }
            if (mode != 0) {
                return mode == 1073741824 && size == i;
            }
            return true;
        }

        /* JADX INFO: renamed from: X */
        public static void m8599X(View view, int i, int i2, int i3, int i4) {
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            Rect rect = layoutParams.f15230e;
            view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        }

        /* JADX INFO: renamed from: s */
        public static int m8600s(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode != Integer.MIN_VALUE) {
                return mode != 1073741824 ? Math.max(i2, i3) : size;
            }
            return Math.min(size, Math.max(i2, i3));
        }

        /* JADX INFO: renamed from: A */
        public int mo8406A(C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: A0 */
        public final void m8601A0() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                recyclerView.requestLayout();
            }
        }

        /* JADX INFO: renamed from: B */
        public final void m8602B(C2630s c2630s) {
            for (int iM8606H = m8606H() - 1; iM8606H >= 0; iM8606H--) {
                View viewM8605G = m8605G(iM8606H);
                AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(viewM8605G);
                if (!abstractC2637zM8501L.m8675r()) {
                    if (!abstractC2637zM8501L.m8666i() || abstractC2637zM8501L.m8668k() || this.f15253e.f15159A.f15238b) {
                        m8605G(iM8606H);
                        this.f15252d.m8744c(iM8606H);
                        c2630s.m8645h(viewM8605G);
                        this.f15253e.f15213q.m8403c(abstractC2637zM8501L);
                    } else {
                        if (m8605G(iM8606H) != null) {
                            this.f15252d.m8751j(iM8606H);
                        }
                        c2630s.m8644g(abstractC2637zM8501L);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: B0 */
        public int mo8408B0(int i, C2630s c2630s, C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: C */
        public View mo8447C(int i) {
            int iM8606H = m8606H();
            for (int i2 = 0; i2 < iM8606H; i2++) {
                View viewM8605G = m8605G(i2);
                AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(viewM8605G);
                if (abstractC2637zM8501L != null && abstractC2637zM8501L.m8661d() == i && !abstractC2637zM8501L.m8675r() && (this.f15253e.f15220u0.f15305g || !abstractC2637zM8501L.m8668k())) {
                    return viewM8605G;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: C0 */
        public void mo8448C0(int i) {
        }

        /* JADX INFO: renamed from: D */
        public abstract LayoutParams mo8411D();

        /* JADX INFO: renamed from: D0 */
        public int mo8412D0(int i, C2630s c2630s, C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: E */
        public LayoutParams mo8414E(Context context, AttributeSet attributeSet) {
            return new LayoutParams(context, attributeSet);
        }

        /* JADX INFO: renamed from: E0 */
        public final void m8603E0(RecyclerView recyclerView) {
            m8604F0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
        }

        /* JADX INFO: renamed from: F */
        public LayoutParams mo8416F(ViewGroup.LayoutParams layoutParams) {
            if (layoutParams instanceof LayoutParams) {
                return new LayoutParams((LayoutParams) layoutParams);
            }
            return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
        }

        /* JADX INFO: renamed from: F0 */
        public final void m8604F0(int i, int i2) {
            this.f15250C = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            this.f15248A = mode;
            if (mode == 0 && !RecyclerView.f15154L0) {
                this.f15250C = 0;
            }
            this.f15251D = View.MeasureSpec.getSize(i2);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.f15249B = mode2;
            if (mode2 != 0 || RecyclerView.f15154L0) {
                return;
            }
            this.f15251D = 0;
        }

        /* JADX INFO: renamed from: G */
        public final View m8605G(int i) {
            C2645c c2645c = this.f15252d;
            if (c2645c != null) {
                return c2645c.m8745d(i);
            }
            return null;
        }

        /* JADX INFO: renamed from: G0 */
        public void mo8418G0(Rect rect, int i, int i2) {
            int paddingRight = getPaddingRight() + getPaddingLeft() + rect.width();
            int paddingBottom = getPaddingBottom() + getPaddingTop() + rect.height();
            RecyclerView recyclerView = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            this.f15253e.setMeasuredDimension(m8600s(i, paddingRight, recyclerView.getMinimumWidth()), m8600s(i2, paddingBottom, this.f15253e.getMinimumHeight()));
        }

        /* JADX INFO: renamed from: H */
        public final int m8606H() {
            C2645c c2645c = this.f15252d;
            if (c2645c != null) {
                return c2645c.m8746e();
            }
            return 0;
        }

        /* JADX INFO: renamed from: H0 */
        public final void m8607H0(int i, int i2) {
            int iM8606H = m8606H();
            if (iM8606H == 0) {
                this.f15253e.m8550n(i, i2);
                return;
            }
            int i3 = Integer.MIN_VALUE;
            int i4 = Integer.MIN_VALUE;
            int i5 = Integer.MAX_VALUE;
            int i6 = Integer.MAX_VALUE;
            for (int i7 = 0; i7 < iM8606H; i7++) {
                View viewM8605G = m8605G(i7);
                Rect rect = this.f15253e.f15223x;
                m8592L(rect, viewM8605G);
                int i8 = rect.left;
                if (i8 < i5) {
                    i5 = i8;
                }
                int i9 = rect.right;
                if (i9 > i3) {
                    i3 = i9;
                }
                int i10 = rect.top;
                if (i10 < i6) {
                    i6 = i10;
                }
                int i11 = rect.bottom;
                if (i11 > i4) {
                    i4 = i11;
                }
            }
            this.f15253e.f15223x.set(i5, i6, i3, i4);
            mo8418G0(this.f15253e.f15223x, i, i2);
        }

        /* JADX INFO: renamed from: I0 */
        public final void m8608I0(RecyclerView recyclerView) {
            if (recyclerView == null) {
                this.f15253e = null;
                this.f15252d = null;
                this.f15250C = 0;
                this.f15251D = 0;
            } else {
                this.f15253e = recyclerView;
                this.f15252d = recyclerView.f15211p;
                this.f15250C = recyclerView.getWidth();
                this.f15251D = recyclerView.getHeight();
            }
            this.f15248A = 1073741824;
            this.f15249B = 1073741824;
        }

        /* JADX INFO: renamed from: J */
        public int mo8419J(C2630s c2630s, C2634w c2634w) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null || recyclerView.f15159A == null || !mo8479p()) {
                return 1;
            }
            return this.f15253e.f15159A.mo855b();
        }

        /* JADX INFO: renamed from: J0 */
        final boolean m8609J0(View view, int i, int i2, LayoutParams layoutParams) {
            return (!view.isLayoutRequested() && this.f15259t && m8598W(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) layoutParams).width) && m8598W(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) layoutParams).height)) ? false : true;
        }

        /* JADX INFO: renamed from: K0 */
        public boolean mo8449K0() {
            return false;
        }

        /* JADX INFO: renamed from: L0 */
        public final boolean m8610L0(View view, int i, int i2, LayoutParams layoutParams) {
            return (this.f15259t && m8598W(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) layoutParams).width) && m8598W(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) layoutParams).height)) ? false : true;
        }

        /* JADX INFO: renamed from: M0 */
        public void mo8450M0(RecyclerView recyclerView, int i) {
            Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
        }

        /* JADX INFO: renamed from: N0 */
        public final void m8611N0(C2659q c2659q) {
            C2659q c2659q2 = this.f15256p;
            if (c2659q2 != null && c2659q != c2659q2 && c2659q2.f15288e) {
                c2659q2.m8653d();
            }
            this.f15256p = c2659q;
            RecyclerView recyclerView = this.f15253e;
            RunnableC2636y runnableC2636y = recyclerView.f15216r0;
            RecyclerView.this.removeCallbacks(runnableC2636y);
            runnableC2636y.f15315k.abortAnimation();
            if (c2659q.f15291h) {
                Log.w("RecyclerView", "An instance of " + c2659q.getClass().getSimpleName() + " was started more than once. Each instance of" + c2659q.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
            }
            c2659q.f15285b = recyclerView;
            c2659q.f15286c = this;
            int i = c2659q.f15284a;
            if (i == -1) {
                throw new IllegalArgumentException("Invalid target position");
            }
            recyclerView.f15220u0.f15299a = i;
            c2659q.f15288e = true;
            c2659q.f15287d = true;
            c2659q.f15289f = recyclerView.f15161B.mo8447C(i);
            c2659q.f15285b.f15216r0.m8657a();
            c2659q.f15291h = true;
        }

        /* JADX INFO: renamed from: O0 */
        public boolean mo8420O0() {
            return false;
        }

        /* JADX INFO: renamed from: P */
        public final int m8612P() {
            RecyclerView recyclerView = this.f15253e;
            AbstractC2616e adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            if (adapter != null) {
                return adapter.mo855b();
            }
            return 0;
        }

        /* JADX INFO: renamed from: Q */
        public final int m8613Q() {
            RecyclerView recyclerView = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return recyclerView.getLayoutDirection();
        }

        /* JADX INFO: renamed from: T */
        public int mo8422T(C2630s c2630s, C2634w c2634w) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null || recyclerView.f15159A == null || !mo8481q()) {
                return 1;
            }
            return this.f15253e.f15159A.mo855b();
        }

        /* JADX INFO: renamed from: U */
        public final void m8614U(Rect rect, View view) {
            Matrix matrix;
            Rect rect2 = ((LayoutParams) view.getLayoutParams()).f15230e;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
            if (this.f15253e != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
                RectF rectF = this.f15253e.f15227z;
                rectF.set(rect);
                matrix.mapRect(rectF);
                rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            }
            rect.offset(view.getLeft(), view.getTop());
        }

        /* JADX INFO: renamed from: V */
        public boolean mo8456V() {
            return false;
        }

        /* JADX INFO: renamed from: Y */
        public void mo8615Y(int i) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                int iM8746e = recyclerView.f15211p.m8746e();
                for (int i2 = 0; i2 < iM8746e; i2++) {
                    recyclerView.f15211p.m8745d(i2).offsetLeftAndRight(i);
                }
            }
        }

        /* JADX INFO: renamed from: Z */
        public void mo8616Z(int i) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                int iM8746e = recyclerView.f15211p.m8746e();
                for (int i2 = 0; i2 < iM8746e; i2++) {
                    recyclerView.f15211p.m8745d(i2).offsetTopAndBottom(i);
                }
            }
        }

        /* JADX INFO: renamed from: a0 */
        public void mo8617a0() {
        }

        /* JADX INFO: renamed from: b0 */
        public void mo8618b0(RecyclerView recyclerView) {
        }

        /* JADX INFO: renamed from: c0 */
        public void mo8465c0(RecyclerView recyclerView) {
        }

        /* JADX INFO: renamed from: d0 */
        public View mo8423d0(View view, int i, C2630s c2630s, C2634w c2634w) {
            return null;
        }

        /* JADX INFO: renamed from: e0 */
        public void mo8468e0(AccessibilityEvent accessibilityEvent) {
            RecyclerView recyclerView = this.f15253e;
            C2630s c2630s = recyclerView.f15197e;
            if (accessibilityEvent == null) {
                return;
            }
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.f15253e.canScrollVertically(-1) && !this.f15253e.canScrollHorizontally(-1) && !this.f15253e.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            AbstractC2616e abstractC2616e = this.f15253e.f15159A;
            if (abstractC2616e != null) {
                accessibilityEvent.setItemCount(abstractC2616e.mo855b());
            }
        }

        /* JADX INFO: renamed from: f0 */
        public void mo8619f0(C2630s c2630s, C2634w c2634w, C2794b1 c2794b1) {
            boolean zCanScrollVertically = this.f15253e.canScrollVertically(-1);
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            if (zCanScrollVertically || this.f15253e.canScrollHorizontally(-1)) {
                c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                accessibilityNodeInfo.setScrollable(true);
            }
            if (this.f15253e.canScrollVertically(1) || this.f15253e.canScrollHorizontally(1)) {
                c2794b1.m9041a(SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT);
                accessibilityNodeInfo.setScrollable(true);
            }
            accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(mo8422T(c2630s, c2634w), mo8419J(c2630s, c2634w), 0).f16138a);
        }

        /* JADX INFO: renamed from: g0 */
        public final void m8620g0(View view, C2794b1 c2794b1) {
            AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
            if (abstractC2637zM8501L == null || abstractC2637zM8501L.m8668k() || this.f15252d.f15408c.contains(abstractC2637zM8501L.f15328d)) {
                return;
            }
            RecyclerView recyclerView = this.f15253e;
            mo8425h0(recyclerView.f15197e, recyclerView.f15220u0, view, c2794b1);
        }

        public final int getPaddingBottom() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                return recyclerView.getPaddingBottom();
            }
            return 0;
        }

        public final int getPaddingEnd() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null) {
                return 0;
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return recyclerView.getPaddingEnd();
        }

        public final int getPaddingLeft() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                return recyclerView.getPaddingLeft();
            }
            return 0;
        }

        public final int getPaddingRight() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                return recyclerView.getPaddingRight();
            }
            return 0;
        }

        public final int getPaddingStart() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null) {
                return 0;
            }
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            return recyclerView.getPaddingStart();
        }

        public final int getPaddingTop() {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                return recyclerView.getPaddingTop();
            }
            return 0;
        }

        /* JADX INFO: renamed from: h0 */
        public void mo8425h0(C2630s c2630s, C2634w c2634w, View view, C2794b1 c2794b1) {
            c2794b1.m9050k(C2794b1.f.m9081a(false, mo8481q() ? m8596R(view) : 0, 1, mo8479p() ? m8596R(view) : 0, 1));
        }

        /* JADX INFO: renamed from: i0 */
        public View mo8621i0(View view, int i) {
            return null;
        }

        /* JADX INFO: renamed from: j0 */
        public void mo8426j0(int i, int i2) {
        }

        /* JADX INFO: renamed from: k0 */
        public void mo8427k0() {
        }

        /* JADX INFO: renamed from: l0 */
        public void mo8429l0(int i, int i2) {
        }

        /* JADX WARN: Code duplicated, block: B:21:0x005b  */
        /* JADX INFO: renamed from: m */
        public final void m8622m(View view, int i, boolean z) {
            int iM8754b;
            AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
            if (z || abstractC2637zM8501L.m8668k()) {
                C7887oq0<AbstractC2637z, C2604E.a> c7887oq0 = this.f15253e.f15213q.f15096a;
                C2604E.a orDefault = c7887oq0.getOrDefault(abstractC2637zM8501L, null);
                if (orDefault == null) {
                    orDefault = C2604E.a.m8405a();
                    c7887oq0.put(abstractC2637zM8501L, orDefault);
                }
                orDefault.f15099a |= 1;
            } else {
                this.f15253e.f15213q.m8403c(abstractC2637zM8501L);
            }
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            if (abstractC2637zM8501L.m8676s() || abstractC2637zM8501L.m8669l()) {
                if (abstractC2637zM8501L.m8669l()) {
                    abstractC2637zM8501L.f15323C.m8647j(abstractC2637zM8501L);
                } else {
                    abstractC2637zM8501L.f15337y &= -33;
                }
                this.f15252d.m8743b(view, i, view.getLayoutParams(), false);
            } else {
                if (view.getParent() == this.f15253e) {
                    C2645c c2645c = this.f15252d;
                    int iIndexOfChild = c2645c.f15406a.f15611a.indexOfChild(view);
                    if (iIndexOfChild == -1) {
                        iM8754b = -1;
                    } else {
                        C2645c.a aVar = c2645c.f15407b;
                        if (aVar.m8756d(iIndexOfChild)) {
                            iM8754b = -1;
                        } else {
                            iM8754b = iIndexOfChild - aVar.m8754b(iIndexOfChild);
                        }
                    }
                    if (i == -1) {
                        i = this.f15252d.m8746e();
                    }
                    if (iM8754b == -1) {
                        throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.f15253e.indexOfChild(view) + this.f15253e.m8562z());
                    }
                    if (iM8754b != i) {
                        AbstractC2624m abstractC2624m = this.f15253e.f15161B;
                        View viewM8605G = abstractC2624m.m8605G(iM8754b);
                        if (viewM8605G == null) {
                            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iM8754b + abstractC2624m.f15253e.toString());
                        }
                        abstractC2624m.m8605G(iM8754b);
                        abstractC2624m.f15252d.m8744c(iM8754b);
                        LayoutParams layoutParams2 = (LayoutParams) viewM8605G.getLayoutParams();
                        AbstractC2637z abstractC2637zM8501L2 = RecyclerView.m8501L(viewM8605G);
                        if (abstractC2637zM8501L2.m8668k()) {
                            C7887oq0<AbstractC2637z, C2604E.a> c7887oq1 = abstractC2624m.f15253e.f15213q.f15096a;
                            C2604E.a orDefault2 = c7887oq1.getOrDefault(abstractC2637zM8501L2, null);
                            if (orDefault2 == null) {
                                orDefault2 = C2604E.a.m8405a();
                                c7887oq1.put(abstractC2637zM8501L2, orDefault2);
                            }
                            orDefault2.f15099a = 1 | orDefault2.f15099a;
                        } else {
                            abstractC2624m.f15253e.f15213q.m8403c(abstractC2637zM8501L2);
                        }
                        abstractC2624m.f15252d.m8743b(viewM8605G, i, layoutParams2, abstractC2637zM8501L2.m8668k());
                    }
                } else {
                    this.f15252d.m8742a(view, i, false);
                    layoutParams.f15231k = true;
                    C2659q c2659q = this.f15256p;
                    if (c2659q != null && c2659q.f15288e) {
                        c2659q.f15285b.getClass();
                        AbstractC2637z abstractC2637zM8501L3 = RecyclerView.m8501L(view);
                        if ((abstractC2637zM8501L3 != null ? abstractC2637zM8501L3.m8661d() : -1) == c2659q.f15284a) {
                            c2659q.f15289f = view;
                        }
                    }
                }
            }
            if (layoutParams.f15232n) {
                abstractC2637zM8501L.f15328d.invalidate();
                layoutParams.f15232n = false;
            }
        }

        /* JADX INFO: renamed from: m0 */
        public void mo8431m0(int i, int i2) {
        }

        /* JADX INFO: renamed from: n */
        public void mo8476n(String str) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                recyclerView.m8541i(str);
            }
        }

        /* JADX INFO: renamed from: n0 */
        public void mo8623n0(int i) {
        }

        /* JADX INFO: renamed from: o */
        public final void m8624o(Rect rect, View view) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null) {
                rect.set(0, 0, 0, 0);
            } else {
                rect.set(recyclerView.m8516M(view));
            }
        }

        /* JADX INFO: renamed from: o0 */
        public void mo8432o0(RecyclerView recyclerView, int i, int i2) {
            mo8623n0(i);
        }

        /* JADX INFO: renamed from: p */
        public boolean mo8479p() {
            return false;
        }

        /* JADX INFO: renamed from: p0 */
        public void mo8433p0(C2630s c2630s, C2634w c2634w) {
            Log.e("RecyclerView", "You must override onLayoutChildren(Recycler recycler, State state) ");
        }

        /* JADX INFO: renamed from: q */
        public boolean mo8481q() {
            return false;
        }

        /* JADX INFO: renamed from: q0 */
        public void mo8434q0(C2634w c2634w) {
        }

        /* JADX INFO: renamed from: r */
        public boolean mo8435r(LayoutParams layoutParams) {
            return layoutParams != null;
        }

        /* JADX INFO: renamed from: r0 */
        public void mo8483r0(Parcelable parcelable) {
        }

        /* JADX INFO: renamed from: s0 */
        public Parcelable mo8485s0() {
            return null;
        }

        /* JADX INFO: renamed from: t */
        public void mo8486t(int i, int i2, C2634w c2634w, RunnableC2654l.b bVar) {
        }

        /* JADX INFO: renamed from: t0 */
        public void mo8625t0(int i) {
        }

        /* JADX INFO: renamed from: u */
        public void mo8488u(int i, RunnableC2654l.b bVar) {
        }

        /* JADX INFO: renamed from: u0 */
        public boolean mo8626u0(C2630s c2630s, C2634w c2634w, int i, Bundle bundle) {
            int paddingTop;
            int paddingLeft;
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView == null) {
                return false;
            }
            if (i != 4096) {
                if (i != 8192) {
                    paddingTop = 0;
                } else {
                    paddingTop = recyclerView.canScrollVertically(-1) ? -((this.f15251D - getPaddingTop()) - getPaddingBottom()) : 0;
                    if (this.f15253e.canScrollHorizontally(-1)) {
                        paddingLeft = -((this.f15250C - getPaddingLeft()) - getPaddingRight());
                    }
                }
            } else {
                paddingTop = recyclerView.canScrollVertically(1) ? (this.f15251D - getPaddingTop()) - getPaddingBottom() : 0;
                paddingLeft = this.f15253e.canScrollHorizontally(1) ? (this.f15250C - getPaddingLeft()) - getPaddingRight() : 0;
            }
            if (paddingTop == 0 && paddingLeft == 0) {
                return false;
            }
            this.f15253e.m8542i0(paddingLeft, true, paddingTop);
            return true;
        }

        /* JADX INFO: renamed from: v */
        public int mo8490v(C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: v0 */
        public final void m8627v0() {
            for (int iM8606H = m8606H() - 1; iM8606H >= 0; iM8606H--) {
                this.f15252d.m8751j(iM8606H);
            }
        }

        /* JADX INFO: renamed from: w */
        public int mo8437w(C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: w0 */
        public final void m8628w0(C2630s c2630s) {
            for (int iM8606H = m8606H() - 1; iM8606H >= 0; iM8606H--) {
                if (!RecyclerView.m8501L(m8605G(iM8606H)).m8675r()) {
                    View viewM8605G = m8605G(iM8606H);
                    if (m8605G(iM8606H) != null) {
                        this.f15252d.m8751j(iM8606H);
                    }
                    c2630s.m8643f(viewM8605G);
                }
            }
        }

        /* JADX INFO: renamed from: x */
        public int mo8439x(C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: x0 */
        public final void m8629x0(C2630s c2630s) {
            ArrayList<AbstractC2637z> arrayList;
            int size = c2630s.f15275a.size();
            int i = size - 1;
            while (true) {
                arrayList = c2630s.f15275a;
                if (i < 0) {
                    break;
                }
                View view = arrayList.get(i).f15328d;
                AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
                if (!abstractC2637zM8501L.m8675r()) {
                    abstractC2637zM8501L.m8674q(false);
                    if (abstractC2637zM8501L.m8670m()) {
                        this.f15253e.removeDetachedView(view, false);
                    }
                    AbstractC2621j abstractC2621j = this.f15253e.f15194c0;
                    if (abstractC2621j != null) {
                        abstractC2621j.mo8582d(abstractC2637zM8501L);
                    }
                    abstractC2637zM8501L.m8674q(true);
                    AbstractC2637z abstractC2637zM8501L2 = RecyclerView.m8501L(view);
                    abstractC2637zM8501L2.f15323C = null;
                    abstractC2637zM8501L2.f15324D = false;
                    abstractC2637zM8501L2.f15337y &= -33;
                    c2630s.m8644g(abstractC2637zM8501L2);
                }
                i--;
            }
            arrayList.clear();
            ArrayList<AbstractC2637z> arrayList2 = c2630s.f15276b;
            if (arrayList2 != null) {
                arrayList2.clear();
            }
            if (size > 0) {
                this.f15253e.invalidate();
            }
        }

        /* JADX INFO: renamed from: y */
        public int mo8492y(C2634w c2634w) {
            return 0;
        }

        /* JADX INFO: renamed from: y0 */
        public final void m8630y0(View view, C2630s c2630s) {
            C2645c c2645c = this.f15252d;
            C2666x c2666x = c2645c.f15406a;
            int iIndexOfChild = c2666x.f15611a.indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (c2645c.f15407b.m8758f(iIndexOfChild)) {
                    c2645c.m8752k(view);
                }
                c2666x.m8823a(iIndexOfChild);
            }
            c2630s.m8643f(view);
        }

        /* JADX INFO: renamed from: z */
        public int mo8442z(C2634w c2634w) {
            return 0;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
        /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
        /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
        /* JADX INFO: renamed from: z0 */
        public boolean mo8631z0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.f15250C - getPaddingRight();
            int paddingBottom = this.f15251D - getPaddingBottom();
            int left = (view.getLeft() + rect.left) - view.getScrollX();
            int top = (view.getTop() + rect.top) - view.getScrollY();
            int iWidth = rect.width() + left;
            int iHeight = rect.height() + top;
            int i = left - paddingLeft;
            int iMin = Math.min(0, i);
            int i2 = top - paddingTop;
            int iMin2 = Math.min(0, i2);
            int i3 = iWidth - paddingRight;
            int iMax = Math.max(0, i3);
            int iMax2 = Math.max(0, iHeight - paddingBottom);
            if (m8613Q() != 1) {
                if (iMin == 0) {
                    iMin = Math.min(i, iMax);
                }
                iMax = iMin;
            } else if (iMax == 0) {
                iMax = Math.max(iMin, i3);
            }
            if (iMin2 == 0) {
                iMin2 = Math.min(i2, iMax2);
            }
            int[] iArr = {iMax, iMin2};
            int i4 = iArr[0];
            int i5 = iArr[1];
            if (z2) {
                View focusedChild = recyclerView.getFocusedChild();
                if (focusedChild != null) {
                    int paddingLeft2 = getPaddingLeft();
                    int paddingTop2 = getPaddingTop();
                    int paddingRight2 = this.f15250C - getPaddingRight();
                    int paddingBottom2 = this.f15251D - getPaddingBottom();
                    Rect rect2 = this.f15253e.f15223x;
                    m8592L(rect2, focusedChild);
                    if (rect2.left - i4 < paddingRight2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < paddingBottom2 && rect2.bottom - i5 > paddingTop2) {
                        if (i4 == 0) {
                        }
                        if (z) {
                            recyclerView.scrollBy(i4, i5);
                        } else {
                            recyclerView.m8542i0(i4, false, i5);
                        }
                        return true;
                    }
                }
            } else if (i4 == 0 || i5 != 0) {
                if (z) {
                    recyclerView.scrollBy(i4, i5);
                } else {
                    recyclerView.m8542i0(i4, false, i5);
                }
                return true;
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$n */
    public interface InterfaceC2625n {
        /* JADX INFO: renamed from: b */
        void mo8632b(View view);

        /* JADX INFO: renamed from: d */
        void mo8633d(View view);
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$o */
    public static abstract class AbstractC2626o {
        /* JADX INFO: renamed from: a */
        public abstract boolean mo8388a(int i, int i2);
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$p */
    public interface InterfaceC2627p {
        /* JADX INFO: renamed from: a */
        void mo8634a(RecyclerView recyclerView, MotionEvent motionEvent);

        /* JADX INFO: renamed from: c */
        boolean mo8635c(RecyclerView recyclerView, MotionEvent motionEvent);

        /* JADX INFO: renamed from: e */
        void mo8636e(boolean z);
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$q */
    public static abstract class AbstractC2628q {
        /* JADX INFO: renamed from: a */
        public void mo6698a(RecyclerView recyclerView, int i) {
        }

        /* JADX INFO: renamed from: b */
        public void mo6699b(RecyclerView recyclerView, int i, int i2) {
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$r */
    public static class C2629r {

        /* JADX INFO: renamed from: a */
        public SparseArray<a> f15269a;

        /* JADX INFO: renamed from: b */
        public int f15270b;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$r$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public final ArrayList<AbstractC2637z> f15271a = new ArrayList<>();

            /* JADX INFO: renamed from: b */
            public final int f15272b = 5;

            /* JADX INFO: renamed from: c */
            public long f15273c = 0;

            /* JADX INFO: renamed from: d */
            public long f15274d = 0;
        }

        /* JADX INFO: renamed from: a */
        public final a m8637a(int i) {
            SparseArray<a> sparseArray = this.f15269a;
            a aVar = sparseArray.get(i);
            if (aVar != null) {
                return aVar;
            }
            a aVar2 = new a();
            sparseArray.put(i, aVar2);
            return aVar2;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$s */
    public final class C2630s {

        /* JADX INFO: renamed from: a */
        public final ArrayList<AbstractC2637z> f15275a;

        /* JADX INFO: renamed from: b */
        public ArrayList<AbstractC2637z> f15276b;

        /* JADX INFO: renamed from: c */
        public final ArrayList<AbstractC2637z> f15277c;

        /* JADX INFO: renamed from: d */
        public final List<AbstractC2637z> f15278d;

        /* JADX INFO: renamed from: e */
        public int f15279e;

        /* JADX INFO: renamed from: f */
        public int f15280f;

        /* JADX INFO: renamed from: g */
        public C2629r f15281g;

        public C2630s() {
            ArrayList<AbstractC2637z> arrayList = new ArrayList<>();
            this.f15275a = arrayList;
            this.f15276b = null;
            this.f15277c = new ArrayList<>();
            this.f15278d = Collections.unmodifiableList(arrayList);
            this.f15279e = 2;
            this.f15280f = 2;
        }

        /* JADX INFO: renamed from: a */
        public final void m8638a(AbstractC2637z abstractC2637z, boolean z) {
            RecyclerView.m8506j(abstractC2637z);
            RecyclerView recyclerView = RecyclerView.this;
            C2668z c2668z = recyclerView.f15162B0;
            if (c2668z != null) {
                C2668z.a aVar = c2668z.f15614e;
                boolean z2 = aVar instanceof C2668z.a;
                View view = abstractC2637z.f15328d;
                C6973cE0.m9328p(view, z2 ? (C5737w0) aVar.f15616e.remove(view) : null);
            }
            if (z) {
                AbstractC2616e abstractC2616e = recyclerView.f15159A;
                if (abstractC2616e != null) {
                    abstractC2616e.mo1625p(abstractC2637z);
                }
                if (recyclerView.f15220u0 != null) {
                    recyclerView.f15213q.m8404d(abstractC2637z);
                }
            }
            abstractC2637z.f15327G = null;
            C2629r c2629rM8640c = m8640c();
            c2629rM8640c.getClass();
            int i = abstractC2637z.f15333q;
            ArrayList<AbstractC2637z> arrayList = c2629rM8640c.m8637a(i).f15271a;
            if (c2629rM8640c.f15269a.get(i).f15272b <= arrayList.size()) {
                return;
            }
            abstractC2637z.m8673p();
            arrayList.add(abstractC2637z);
        }

        /* JADX INFO: renamed from: b */
        public final int m8639b(int i) {
            RecyclerView recyclerView = RecyclerView.this;
            if (i >= 0 && i < recyclerView.f15220u0.m8656b()) {
                return !recyclerView.f15220u0.f15305g ? i : recyclerView.f15208n.m8735f(i, 0);
            }
            StringBuilder sbM1147f = C0240D2.m1147f(i, "invalid position ", ". State item count is ");
            sbM1147f.append(recyclerView.f15220u0.m8656b());
            sbM1147f.append(recyclerView.m8562z());
            throw new IndexOutOfBoundsException(sbM1147f.toString());
        }

        /* JADX INFO: renamed from: c */
        public final C2629r m8640c() {
            if (this.f15281g == null) {
                C2629r c2629r = new C2629r();
                c2629r.f15269a = new SparseArray<>();
                c2629r.f15270b = 0;
                this.f15281g = c2629r;
            }
            return this.f15281g;
        }

        /* JADX INFO: renamed from: d */
        public final void m8641d() {
            ArrayList<AbstractC2637z> arrayList = this.f15277c;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                m8642e(size);
            }
            arrayList.clear();
            if (RecyclerView.f15156N0) {
                RunnableC2654l.b bVar = RecyclerView.this.f15219t0;
                int[] iArr = bVar.f15525c;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                bVar.f15526d = 0;
            }
        }

        /* JADX INFO: renamed from: e */
        public final void m8642e(int i) {
            ArrayList<AbstractC2637z> arrayList = this.f15277c;
            m8638a(arrayList.get(i), true);
            arrayList.remove(i);
        }

        /* JADX INFO: renamed from: f */
        public final void m8643f(View view) {
            AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
            boolean zM8670m = abstractC2637zM8501L.m8670m();
            RecyclerView recyclerView = RecyclerView.this;
            if (zM8670m) {
                recyclerView.removeDetachedView(view, false);
            }
            if (abstractC2637zM8501L.m8669l()) {
                abstractC2637zM8501L.f15323C.m8647j(abstractC2637zM8501L);
            } else if (abstractC2637zM8501L.m8676s()) {
                abstractC2637zM8501L.f15337y &= -33;
            }
            m8644g(abstractC2637zM8501L);
            if (recyclerView.f15194c0 == null || abstractC2637zM8501L.m8667j()) {
                return;
            }
            recyclerView.f15194c0.mo8582d(abstractC2637zM8501L);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0030  */
        /* JADX WARN: Code duplicated, block: B:40:0x0078  */
        /* JADX WARN: Code duplicated, block: B:42:0x0086  */
        /* JADX WARN: Code duplicated, block: B:44:0x008d  */
        /* JADX WARN: Code duplicated, block: B:47:0x0096 A[LOOP:2: B:43:0x008b->B:47:0x0096, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:73:0x0099 A[EDGE_INSN: B:73:0x0099->B:48:0x0099 BREAK  A[LOOP:1: B:39:0x0076->B:46:0x0093], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:74:0x0099 A[EDGE_INSN: B:74:0x0099->B:48:0x0099 BREAK  A[LOOP:1: B:39:0x0076->B:46:0x0093, LOOP_LABEL: LOOP:1: B:39:0x0076->B:46:0x0093], SYNTHETIC] */
        /* JADX INFO: renamed from: g */
        public final void m8644g(AbstractC2637z abstractC2637z) {
            boolean z;
            boolean z2;
            int i;
            int i2;
            RunnableC2654l.b bVar;
            int i3;
            int i4;
            boolean zM8669l = abstractC2637z.m8669l();
            boolean z3 = false;
            boolean z4 = true;
            RecyclerView recyclerView = RecyclerView.this;
            View view = abstractC2637z.f15328d;
            if (zM8669l || view.getParent() != null) {
                StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
                sb.append(abstractC2637z.m8669l());
                sb.append(" isAttached:");
                sb.append(view.getParent() != null);
                sb.append(recyclerView.m8562z());
                throw new IllegalArgumentException(sb.toString());
            }
            if (abstractC2637z.m8670m()) {
                throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + abstractC2637z + recyclerView.m8562z());
            }
            if (abstractC2637z.m8675r()) {
                throw new IllegalArgumentException("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle." + recyclerView.m8562z());
            }
            if ((abstractC2637z.f15337y & 16) == 0) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (view.hasTransientState()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            AbstractC2616e abstractC2616e = recyclerView.f15159A;
            if (abstractC2637z.m8667j()) {
                if (this.f15280f <= 0 || abstractC2637z.m8663f(526)) {
                    z2 = false;
                } else {
                    ArrayList<AbstractC2637z> arrayList = this.f15277c;
                    int size = arrayList.size();
                    if (size >= this.f15280f && size > 0) {
                        m8642e(0);
                        size--;
                    }
                    if (RecyclerView.f15156N0 && size > 0) {
                        RunnableC2654l.b bVar2 = recyclerView.f15219t0;
                        int i5 = abstractC2637z.f15330k;
                        if (bVar2.f15525c != null) {
                            int i6 = bVar2.f15526d * 2;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    i = size - 1;
                                    loop1: while (i >= 0) {
                                        i2 = arrayList.get(i).f15330k;
                                        bVar = recyclerView.f15219t0;
                                        if (bVar.f15525c != null) {
                                            break;
                                        }
                                        i3 = bVar.f15526d * 2;
                                        i4 = 0;
                                        while (true) {
                                            if (i4 < i3) {
                                                break loop1;
                                            } else if (bVar.f15525c[i4] == i2) {
                                                break;
                                            } else {
                                                i4 += 2;
                                            }
                                        }
                                        i--;
                                    }
                                    size = i + 1;
                                } else if (bVar2.f15525c[i7] != i5) {
                                    i7 += 2;
                                }
                            }
                        } else {
                            i = size - 1;
                            loop1: while (i >= 0) {
                                i2 = arrayList.get(i).f15330k;
                                bVar = recyclerView.f15219t0;
                                if (bVar.f15525c != null) {
                                    break;
                                    break;
                                }
                                i3 = bVar.f15526d * 2;
                                i4 = 0;
                                while (true) {
                                    if (i4 < i3) {
                                        break loop1;
                                        break loop1;
                                    } else if (bVar.f15525c[i4] == i2) {
                                        break;
                                    } else {
                                        i4 += 2;
                                    }
                                }
                                i--;
                            }
                            size = i + 1;
                        }
                    }
                    arrayList.add(size, abstractC2637z);
                    z2 = true;
                }
                if (z2) {
                    z3 = z2;
                    z4 = false;
                } else {
                    m8638a(abstractC2637z, true);
                    z3 = z2;
                }
            } else {
                z4 = false;
            }
            recyclerView.f15213q.m8404d(abstractC2637z);
            if (z3 || z4 || !z) {
                return;
            }
            abstractC2637z.f15327G = null;
        }

        /* JADX INFO: renamed from: h */
        public final void m8645h(View view) {
            AbstractC2621j abstractC2621j;
            AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
            boolean zM8663f = abstractC2637zM8501L.m8663f(12);
            RecyclerView recyclerView = RecyclerView.this;
            if (!zM8663f && abstractC2637zM8501L.m8671n() && (abstractC2621j = recyclerView.f15194c0) != null && !abstractC2621j.mo8580b(abstractC2637zM8501L, abstractC2637zM8501L.m8662e())) {
                if (this.f15276b == null) {
                    this.f15276b = new ArrayList<>();
                }
                abstractC2637zM8501L.f15323C = this;
                abstractC2637zM8501L.f15324D = true;
                this.f15276b.add(abstractC2637zM8501L);
                return;
            }
            if (abstractC2637zM8501L.m8666i() && !abstractC2637zM8501L.m8668k() && !recyclerView.f15159A.f15238b) {
                throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool." + recyclerView.m8562z());
            }
            abstractC2637zM8501L.f15323C = this;
            abstractC2637zM8501L.f15324D = false;
            this.f15275a.add(abstractC2637zM8501L);
        }

        /* JADX WARN: Code duplicated, block: B:110:0x01c6  */
        /* JADX WARN: Code duplicated, block: B:176:0x0309 A[EDGE_INSN: B:176:0x0309->B:177:0x030a BREAK  A[LOOP:6: B:171:0x02f1->B:175:0x0307]] */
        /* JADX WARN: Code duplicated, block: B:213:0x0394 A[PHI: r6 r11
          0x0394: PHI (r6v5 boolean) = (r6v4 boolean), (r6v8 boolean) binds: [B:128:0x0227, B:180:0x0312] A[DONT_GENERATE, DONT_INLINE]
          0x0394: PHI (r11v3 androidx.recyclerview.widget.RecyclerView$z) = (r11v2 androidx.recyclerview.widget.RecyclerView$z), (r11v6 androidx.recyclerview.widget.RecyclerView$z) binds: [B:128:0x0227, B:180:0x0312] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:248:0x043c  */
        /* JADX WARN: Code duplicated, block: B:250:0x0447  */
        /* JADX WARN: Code duplicated, block: B:253:0x0467  */
        /* JADX WARN: Code duplicated, block: B:256:0x0478  */
        /* JADX WARN: Code duplicated, block: B:260:0x0494  */
        /* JADX WARN: Code duplicated, block: B:266:0x04ad  */
        /* JADX WARN: Code duplicated, block: B:268:0x04b0  */
        /* JADX WARN: Code duplicated, block: B:270:0x04b8  */
        /* JADX WARN: Code duplicated, block: B:271:0x04bd  */
        /* JADX WARN: Code duplicated, block: B:275:0x04c3  */
        /* JADX WARN: Code duplicated, block: B:277:0x04c9  */
        /* JADX WARN: Code duplicated, block: B:280:0x04d3  */
        /* JADX WARN: Code duplicated, block: B:282:0x04d7  */
        /* JADX WARN: Code duplicated, block: B:283:0x04dc  */
        /* JADX WARN: Code duplicated, block: B:288:0x04ee  */
        /* JADX WARN: Code duplicated, block: B:291:0x04f3  */
        /* JADX WARN: Code duplicated, block: B:296:0x04fe  */
        /* JADX WARN: Code duplicated, block: B:297:0x0508  */
        /* JADX WARN: Code duplicated, block: B:299:0x050e  */
        /* JADX WARN: Code duplicated, block: B:300:0x0518  */
        /* JADX WARN: Code duplicated, block: B:303:0x051e A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:305:0x0522  */
        /* JADX WARN: Code duplicated, block: B:35:0x007d A[EDGE_INSN: B:35:0x007d->B:36:0x007e BREAK  A[LOOP:0: B:14:0x0027->B:20:0x0041]] */
        /* JADX WARN: Code duplicated, block: B:74:0x0114  */
        /* JADX INFO: renamed from: i */
        public final AbstractC2637z m8646i(int i, long j) {
            boolean z;
            AbstractC2637z abstractC2637zMo859n;
            C5737w0 c5737w0;
            AbstractC2616e abstractC2616e;
            ArrayList arrayList;
            ViewGroup.LayoutParams layoutParams;
            long nanoTime;
            long j2;
            AccessibilityManager accessibilityManager;
            boolean z2;
            boolean z3;
            C2668z c2668z;
            C2668z.a aVar;
            View.AccessibilityDelegate accessibilityDelegateM9316d;
            boolean z4;
            ViewGroup.LayoutParams layoutParams2;
            LayoutParams layoutParams3;
            boolean z5;
            RecyclerView recyclerViewM8499F;
            AbstractC2637z abstractC2637zRemove;
            View view;
            int iM8754b;
            boolean z6;
            int size;
            int iM8735f;
            RecyclerView recyclerView = RecyclerView.this;
            if (i < 0 || i >= recyclerView.f15220u0.m8656b()) {
                StringBuilder sbM14235h = C5140p0.m14235h("Invalid item position ", i, "(", i, "). Item count:");
                sbM14235h.append(recyclerView.f15220u0.m8656b());
                sbM14235h.append(recyclerView.m8562z());
                throw new IndexOutOfBoundsException(sbM14235h.toString());
            }
            C2634w c2634w = recyclerView.f15220u0;
            if (c2634w.f15305g) {
                ArrayList<AbstractC2637z> arrayList2 = this.f15276b;
                if (arrayList2 != null && (size = arrayList2.size()) != 0) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            if (recyclerView.f15159A.f15238b && (iM8735f = recyclerView.f15208n.m8735f(i, 0)) > 0 && iM8735f < recyclerView.f15159A.mo855b()) {
                                long jMo3871c = recyclerView.f15159A.mo3871c(iM8735f);
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size) {
                                        abstractC2637zMo859n = null;
                                        break;
                                    }
                                    AbstractC2637z abstractC2637z = this.f15276b.get(i3);
                                    if (!abstractC2637z.m8676s() && abstractC2637z.f15332p == jMo3871c) {
                                        abstractC2637z.m8659b(32);
                                        abstractC2637zMo859n = abstractC2637z;
                                        break;
                                    }
                                    i3++;
                                }
                            } else {
                                abstractC2637zMo859n = null;
                                break;
                            }
                        } else {
                            abstractC2637zMo859n = this.f15276b.get(i2);
                            if (!abstractC2637zMo859n.m8676s() && abstractC2637zMo859n.m8661d() == i) {
                                abstractC2637zMo859n.m8659b(32);
                                break;
                            }
                            i2++;
                        }
                    }
                } else {
                    abstractC2637zMo859n = null;
                    break;
                }
                z = abstractC2637zMo859n != null;
            } else {
                z = false;
                abstractC2637zMo859n = null;
            }
            ArrayList<AbstractC2637z> arrayList3 = this.f15277c;
            ArrayList<AbstractC2637z> arrayList4 = this.f15275a;
            if (abstractC2637zMo859n == null) {
                int size2 = arrayList4.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size2) {
                        ArrayList arrayList5 = recyclerView.f15211p.f15408c;
                        int size3 = arrayList5.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                view = null;
                                break;
                            }
                            view = (View) arrayList5.get(i5);
                            AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
                            if (abstractC2637zM8501L.m8661d() == i && !abstractC2637zM8501L.m8666i() && !abstractC2637zM8501L.m8668k()) {
                                break;
                            }
                            i5++;
                        }
                        if (view == null) {
                            int size4 = arrayList3.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    abstractC2637zMo859n = null;
                                    break;
                                }
                                AbstractC2637z abstractC2637z2 = arrayList3.get(i6);
                                if (!abstractC2637z2.m8666i() && abstractC2637z2.m8661d() == i && !abstractC2637z2.m8664g()) {
                                    arrayList3.remove(i6);
                                    abstractC2637zMo859n = abstractC2637z2;
                                    break;
                                }
                                i6++;
                            }
                        } else {
                            AbstractC2637z abstractC2637zM8501L2 = RecyclerView.m8501L(view);
                            C2645c c2645c = recyclerView.f15211p;
                            int iIndexOfChild = c2645c.f15406a.f15611a.indexOfChild(view);
                            if (iIndexOfChild < 0) {
                                throw new IllegalArgumentException("view is not a child, cannot hide " + view);
                            }
                            C2645c.a aVar2 = c2645c.f15407b;
                            if (!aVar2.m8756d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view);
                            }
                            aVar2.m8753a(iIndexOfChild);
                            c2645c.m8752k(view);
                            C2645c c2645c2 = recyclerView.f15211p;
                            int iIndexOfChild2 = c2645c2.f15406a.f15611a.indexOfChild(view);
                            if (iIndexOfChild2 == -1) {
                                iM8754b = -1;
                            } else {
                                C2645c.a aVar3 = c2645c2.f15407b;
                                if (aVar3.m8756d(iIndexOfChild2)) {
                                    iM8754b = -1;
                                } else {
                                    iM8754b = iIndexOfChild2 - aVar3.m8754b(iIndexOfChild2);
                                }
                            }
                            if (iM8754b == -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC2637zM8501L2 + recyclerView.m8562z());
                            }
                            recyclerView.f15211p.m8744c(iM8754b);
                            m8645h(view);
                            abstractC2637zM8501L2.m8659b(8224);
                            abstractC2637zMo859n = abstractC2637zM8501L2;
                            break;
                        }
                    } else {
                        AbstractC2637z abstractC2637z3 = arrayList4.get(i4);
                        if (!abstractC2637z3.m8676s() && abstractC2637z3.m8661d() == i && !abstractC2637z3.m8666i() && (c2634w.f15305g || !abstractC2637z3.m8668k())) {
                            abstractC2637z3.m8659b(32);
                            abstractC2637zMo859n = abstractC2637z3;
                            break;
                        }
                        i4++;
                    }
                }
                if (abstractC2637zMo859n != null) {
                    if (abstractC2637zMo859n.m8668k()) {
                        z6 = c2634w.f15305g;
                    } else {
                        int i7 = abstractC2637zMo859n.f15330k;
                        if (i7 < 0 || i7 >= recyclerView.f15159A.mo855b()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC2637zMo859n + recyclerView.m8562z());
                        }
                        if (c2634w.f15305g || recyclerView.f15159A.mo856d(abstractC2637zMo859n.f15330k) == abstractC2637zMo859n.f15333q) {
                            AbstractC2616e abstractC2616e2 = recyclerView.f15159A;
                            if (!abstractC2616e2.f15238b || abstractC2637zMo859n.f15332p == abstractC2616e2.mo3871c(abstractC2637zMo859n.f15330k)) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                        } else {
                            z6 = false;
                        }
                    }
                    if (z6) {
                        z = true;
                    } else {
                        abstractC2637zMo859n.m8659b(4);
                        if (abstractC2637zMo859n.m8669l()) {
                            recyclerView.removeDetachedView(abstractC2637zMo859n.f15328d, false);
                            abstractC2637zMo859n.f15323C.m8647j(abstractC2637zMo859n);
                        } else if (abstractC2637zMo859n.m8676s()) {
                            abstractC2637zMo859n.f15337y &= -33;
                        }
                        m8644g(abstractC2637zMo859n);
                        abstractC2637zMo859n = null;
                    }
                }
            }
            if (abstractC2637zMo859n != null) {
                c5737w0 = null;
            } else {
                int iM8735f2 = recyclerView.f15208n.m8735f(i, 0);
                if (iM8735f2 < 0 || iM8735f2 >= recyclerView.f15159A.mo855b()) {
                    StringBuilder sbM14235h2 = C5140p0.m14235h("Inconsistency detected. Invalid item position ", i, "(offset:", iM8735f2, ").state:");
                    sbM14235h2.append(c2634w.m8656b());
                    sbM14235h2.append(recyclerView.m8562z());
                    throw new IndexOutOfBoundsException(sbM14235h2.toString());
                }
                int iMo856d = recyclerView.f15159A.mo856d(iM8735f2);
                AbstractC2616e abstractC2616e3 = recyclerView.f15159A;
                if (abstractC2616e3.f15238b) {
                    long jMo3871c2 = abstractC2616e3.mo3871c(iM8735f2);
                    int size5 = arrayList4.size() - 1;
                    while (true) {
                        if (size5 < 0) {
                            int size6 = arrayList3.size() - 1;
                            while (true) {
                                if (size6 >= 0) {
                                    AbstractC2637z abstractC2637z4 = arrayList3.get(size6);
                                    if (abstractC2637z4.f15332p != jMo3871c2 || abstractC2637z4.m8664g()) {
                                        size6--;
                                    } else {
                                        if (iMo856d == abstractC2637z4.f15333q) {
                                            arrayList3.remove(size6);
                                            abstractC2637zMo859n = abstractC2637z4;
                                            break;
                                        }
                                        m8642e(size6);
                                    }
                                }
                                abstractC2637zMo859n = null;
                                break;
                            }
                        }
                        AbstractC2637z abstractC2637z5 = arrayList4.get(size5);
                        if (abstractC2637z5.f15332p == jMo3871c2 && !abstractC2637z5.m8676s()) {
                            if (iMo856d == abstractC2637z5.f15333q) {
                                abstractC2637z5.m8659b(32);
                                if (abstractC2637z5.m8668k() && !c2634w.f15305g) {
                                    abstractC2637z5.f15337y = (abstractC2637z5.f15337y & (-15)) | 2;
                                }
                                abstractC2637zMo859n = abstractC2637z5;
                                break;
                            }
                            arrayList4.remove(size5);
                            View view2 = abstractC2637z5.f15328d;
                            recyclerView.removeDetachedView(view2, false);
                            AbstractC2637z abstractC2637zM8501L3 = RecyclerView.m8501L(view2);
                            abstractC2637zM8501L3.f15323C = null;
                            abstractC2637zM8501L3.f15324D = false;
                            abstractC2637zM8501L3.f15337y &= -33;
                            m8644g(abstractC2637zM8501L3);
                        }
                        size5--;
                    }
                    if (abstractC2637zMo859n != null) {
                        abstractC2637zMo859n.f15330k = iM8735f2;
                        z = true;
                    }
                }
                if (abstractC2637zMo859n == null) {
                    C2629r.a aVar4 = m8640c().f15269a.get(iMo856d);
                    if (aVar4 == null) {
                        abstractC2637zRemove = null;
                        break;
                    }
                    ArrayList<AbstractC2637z> arrayList6 = aVar4.f15271a;
                    if (!arrayList6.isEmpty()) {
                        int size7 = arrayList6.size() - 1;
                        while (true) {
                            if (size7 < 0) {
                                abstractC2637zRemove = null;
                                break;
                            }
                            if (!arrayList6.get(size7).m8664g()) {
                                abstractC2637zRemove = arrayList6.remove(size7);
                                break;
                            }
                            size7--;
                        }
                    } else {
                        abstractC2637zRemove = null;
                        break;
                    }
                    if (abstractC2637zRemove != null) {
                        abstractC2637zRemove.m8673p();
                        int[] iArr = RecyclerView.f15153K0;
                    }
                    abstractC2637zMo859n = abstractC2637zRemove;
                }
                if (abstractC2637zMo859n == null) {
                    long nanoTime2 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        long j3 = this.f15281g.m8637a(iMo856d).f15273c;
                        if (!(j3 == 0 || j3 + nanoTime2 < j)) {
                            return null;
                        }
                    }
                    c5737w0 = null;
                    AbstractC2616e abstractC2616e4 = recyclerView.f15159A;
                    abstractC2616e4.getClass();
                    try {
                        int i8 = C6696Vx0.f10154a;
                        Trace.beginSection("RV CreateView");
                        abstractC2637zMo859n = abstractC2616e4.mo859n(iMo856d, recyclerView);
                        if (abstractC2637zMo859n.f15328d.getParent() != null) {
                            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                        }
                        abstractC2637zMo859n.f15333q = iMo856d;
                        Trace.endSection();
                        if (RecyclerView.f15156N0 && (recyclerViewM8499F = RecyclerView.m8499F(abstractC2637zMo859n.f15328d)) != null) {
                            abstractC2637zMo859n.f15329e = new WeakReference<>(recyclerViewM8499F);
                        }
                        long nanoTime3 = recyclerView.getNanoTime() - nanoTime2;
                        C2629r.a aVarM8637a = this.f15281g.m8637a(iMo856d);
                        long j4 = aVarM8637a.f15273c;
                        if (j4 != 0) {
                            nanoTime3 = (nanoTime3 / 4) + ((j4 / 4) * 3);
                        }
                        aVarM8637a.f15273c = nanoTime3;
                    } catch (Throwable th) {
                        int i9 = C6696Vx0.f10154a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    c5737w0 = null;
                }
            }
            if (z && !c2634w.f15305g && abstractC2637zMo859n.m8663f(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT)) {
                abstractC2637zMo859n.f15337y &= -8193;
                if (c2634w.f15308j) {
                    AbstractC2621j.m8579a(abstractC2637zMo859n);
                    AbstractC2621j abstractC2621j = recyclerView.f15194c0;
                    abstractC2637zMo859n.m8662e();
                    abstractC2621j.getClass();
                    AbstractC2621j.b bVar = new AbstractC2621j.b();
                    bVar.m8587a(abstractC2637zMo859n);
                    recyclerView.m8530a0(abstractC2637zMo859n, bVar);
                }
            }
            boolean z7 = c2634w.f15305g;
            View view3 = abstractC2637zMo859n.f15328d;
            if (!z7 || !abstractC2637zMo859n.m8665h()) {
                if (abstractC2637zMo859n.m8665h()) {
                    if (((abstractC2637zMo859n.f15337y & 2) != 0) || abstractC2637zMo859n.m8666i()) {
                    }
                    layoutParams2 = view3.getLayoutParams();
                    if (layoutParams2 == null) {
                        layoutParams3 = (LayoutParams) recyclerView.generateDefaultLayoutParams();
                        view3.setLayoutParams(layoutParams3);
                    } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                        layoutParams3 = (LayoutParams) layoutParams2;
                    } else {
                        layoutParams3 = (LayoutParams) recyclerView.generateLayoutParams(layoutParams2);
                        view3.setLayoutParams(layoutParams3);
                    }
                    layoutParams3.f15229d = abstractC2637zMo859n;
                    if (z || !z4) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    layoutParams3.f15232n = z5;
                    return abstractC2637zMo859n;
                }
                int iM8735f3 = recyclerView.f15208n.m8735f(i, 0);
                abstractC2637zMo859n.f15327G = recyclerView;
                int i10 = abstractC2637zMo859n.f15333q;
                long nanoTime4 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    long j5 = this.f15281g.m8637a(i10).f15274d;
                    if (j5 == 0 || j5 + nanoTime4 < j) {
                        abstractC2616e = recyclerView.f15159A;
                        abstractC2616e.getClass();
                        abstractC2637zMo859n.f15330k = iM8735f3;
                        if (abstractC2616e.f15238b) {
                            abstractC2637zMo859n.f15332p = abstractC2616e.mo3871c(iM8735f3);
                        }
                        abstractC2637zMo859n.f15337y = (abstractC2637zMo859n.f15337y & (-520)) | 1;
                        int i11 = C6696Vx0.f10154a;
                        Trace.beginSection("RV OnBindView");
                        abstractC2616e.mo3969m(abstractC2637zMo859n, iM8735f3, abstractC2637zMo859n.m8662e());
                        arrayList = abstractC2637zMo859n.f15338z;
                        if (arrayList != null) {
                            arrayList.clear();
                        }
                        abstractC2637zMo859n.f15337y &= -1025;
                        layoutParams = view3.getLayoutParams();
                        if (layoutParams instanceof LayoutParams) {
                            ((LayoutParams) layoutParams).f15231k = true;
                        }
                        Trace.endSection();
                        nanoTime = recyclerView.getNanoTime() - nanoTime4;
                        C2629r.a aVarM8637a2 = this.f15281g.m8637a(abstractC2637zMo859n.f15333q);
                        j2 = aVarM8637a2.f15274d;
                        if (j2 != 0) {
                            nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                        }
                        aVarM8637a2.f15274d = nanoTime;
                        accessibilityManager = recyclerView.f15183O;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                            if (view3.getImportantForAccessibility() == 0) {
                                view3.setImportantForAccessibility(1);
                            }
                            c2668z = recyclerView.f15162B0;
                            if (c2668z != null) {
                                aVar = c2668z.f15614e;
                                if (aVar instanceof C2668z.a) {
                                    aVar.getClass();
                                    accessibilityDelegateM9316d = C6973cE0.m9316d(view3);
                                    if (accessibilityDelegateM9316d != null) {
                                        if (accessibilityDelegateM9316d instanceof C5737w0.a) {
                                            c5737w0 = ((C5737w0.a) accessibilityDelegateM9316d).f32798a;
                                        } else {
                                            c5737w0 = new C5737w0(accessibilityDelegateM9316d);
                                        }
                                    }
                                    if (c5737w0 != null && c5737w0 != aVar) {
                                        aVar.f15616e.put(view3, c5737w0);
                                    }
                                }
                                C6973cE0.m9328p(view3, aVar);
                            }
                        }
                        if (c2634w.f15305g) {
                            abstractC2637zMo859n.f15334r = i;
                        }
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    abstractC2616e = recyclerView.f15159A;
                    abstractC2616e.getClass();
                    abstractC2637zMo859n.f15330k = iM8735f3;
                    if (abstractC2616e.f15238b) {
                        abstractC2637zMo859n.f15332p = abstractC2616e.mo3871c(iM8735f3);
                    }
                    abstractC2637zMo859n.f15337y = (abstractC2637zMo859n.f15337y & (-520)) | 1;
                    int i12 = C6696Vx0.f10154a;
                    Trace.beginSection("RV OnBindView");
                    abstractC2616e.mo3969m(abstractC2637zMo859n, iM8735f3, abstractC2637zMo859n.m8662e());
                    arrayList = abstractC2637zMo859n.f15338z;
                    if (arrayList != null) {
                        arrayList.clear();
                    }
                    abstractC2637zMo859n.f15337y &= -1025;
                    layoutParams = view3.getLayoutParams();
                    if (layoutParams instanceof LayoutParams) {
                        ((LayoutParams) layoutParams).f15231k = true;
                    }
                    Trace.endSection();
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    C2629r.a aVarM8637a3 = this.f15281g.m8637a(abstractC2637zMo859n.f15333q);
                    j2 = aVarM8637a3.f15274d;
                    if (j2 != 0) {
                        nanoTime = (nanoTime / 4) + ((j2 / 4) * 3);
                    }
                    aVarM8637a3.f15274d = nanoTime;
                    accessibilityManager = recyclerView.f15183O;
                    if (accessibilityManager == null) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                        if (view3.getImportantForAccessibility() == 0) {
                            view3.setImportantForAccessibility(1);
                        }
                        c2668z = recyclerView.f15162B0;
                        if (c2668z != null) {
                            aVar = c2668z.f15614e;
                            if (aVar instanceof C2668z.a) {
                                aVar.getClass();
                                accessibilityDelegateM9316d = C6973cE0.m9316d(view3);
                                if (accessibilityDelegateM9316d != null) {
                                    if (accessibilityDelegateM9316d instanceof C5737w0.a) {
                                        c5737w0 = ((C5737w0.a) accessibilityDelegateM9316d).f32798a;
                                    } else {
                                        c5737w0 = new C5737w0(accessibilityDelegateM9316d);
                                    }
                                }
                                if (c5737w0 != null) {
                                    aVar.f15616e.put(view3, c5737w0);
                                }
                            }
                            C6973cE0.m9328p(view3, aVar);
                        }
                    }
                    if (c2634w.f15305g) {
                        abstractC2637zMo859n.f15334r = i;
                    }
                    z3 = true;
                }
                z4 = z3;
                layoutParams2 = view3.getLayoutParams();
                if (layoutParams2 == null) {
                    layoutParams3 = (LayoutParams) recyclerView.generateDefaultLayoutParams();
                    view3.setLayoutParams(layoutParams3);
                } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                    layoutParams3 = (LayoutParams) recyclerView.generateLayoutParams(layoutParams2);
                    view3.setLayoutParams(layoutParams3);
                } else {
                    layoutParams3 = (LayoutParams) layoutParams2;
                }
                layoutParams3.f15229d = abstractC2637zMo859n;
                if (z) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                layoutParams3.f15232n = z5;
                return abstractC2637zMo859n;
            }
            abstractC2637zMo859n.f15334r = i;
            z4 = false;
            layoutParams2 = view3.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams3 = (LayoutParams) recyclerView.generateDefaultLayoutParams();
                view3.setLayoutParams(layoutParams3);
            } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                layoutParams3 = (LayoutParams) recyclerView.generateLayoutParams(layoutParams2);
                view3.setLayoutParams(layoutParams3);
            } else {
                layoutParams3 = (LayoutParams) layoutParams2;
            }
            layoutParams3.f15229d = abstractC2637zMo859n;
            if (z) {
                z5 = false;
            } else {
                z5 = false;
            }
            layoutParams3.f15232n = z5;
            return abstractC2637zMo859n;
        }

        /* JADX INFO: renamed from: j */
        public final void m8647j(AbstractC2637z abstractC2637z) {
            if (abstractC2637z.f15324D) {
                this.f15276b.remove(abstractC2637z);
            } else {
                this.f15275a.remove(abstractC2637z);
            }
            abstractC2637z.f15323C = null;
            abstractC2637z.f15324D = false;
            abstractC2637z.f15337y &= -33;
        }

        /* JADX INFO: renamed from: k */
        public final void m8648k() {
            AbstractC2624m abstractC2624m = RecyclerView.this.f15161B;
            this.f15280f = this.f15279e + (abstractC2624m != null ? abstractC2624m.f15261y : 0);
            ArrayList<AbstractC2637z> arrayList = this.f15277c;
            for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f15280f; size--) {
                m8642e(size);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$t */
    public interface InterfaceC2631t {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$u */
    public class C2632u extends AbstractC2618g {
        public C2632u() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public final void mo870a() {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m8541i(null);
            recyclerView.f15220u0.f15304f = true;
            recyclerView.m8529Z(true);
            if (recyclerView.f15208n.m8736g()) {
                return;
            }
            recyclerView.requestLayout();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: c */
        public final void mo872c(int i, int i2, Object obj) {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m8541i(null);
            C2643a c2643a = recyclerView.f15208n;
            if (i2 < 1) {
                c2643a.getClass();
                return;
            }
            ArrayList<C2643a.a> arrayList = c2643a.f15396b;
            arrayList.add(c2643a.m8737h(4, i, i2, obj));
            c2643a.f15400f |= 4;
            if (arrayList.size() == 1) {
                m8649g();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: d */
        public final void mo873d(int i, int i2) {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m8541i(null);
            C2643a c2643a = recyclerView.f15208n;
            if (i2 < 1) {
                c2643a.getClass();
                return;
            }
            ArrayList<C2643a.a> arrayList = c2643a.f15396b;
            arrayList.add(c2643a.m8737h(1, i, i2, null));
            c2643a.f15400f |= 1;
            if (arrayList.size() == 1) {
                m8649g();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: e */
        public final void mo8578e(int i, int i2) {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m8541i(null);
            C2643a c2643a = recyclerView.f15208n;
            c2643a.getClass();
            if (i == i2) {
                return;
            }
            ArrayList<C2643a.a> arrayList = c2643a.f15396b;
            arrayList.add(c2643a.m8737h(8, i, i2, null));
            c2643a.f15400f |= 8;
            if (arrayList.size() == 1) {
                m8649g();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: f */
        public final void mo874f(int i, int i2) {
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.m8541i(null);
            C2643a c2643a = recyclerView.f15208n;
            if (i2 < 1) {
                c2643a.getClass();
                return;
            }
            ArrayList<C2643a.a> arrayList = c2643a.f15396b;
            arrayList.add(c2643a.m8737h(2, i, i2, null));
            c2643a.f15400f |= 2;
            if (arrayList.size() == 1) {
                m8649g();
            }
        }

        /* JADX INFO: renamed from: g */
        public final void m8649g() {
            boolean z = RecyclerView.f15155M0;
            RecyclerView recyclerView = RecyclerView.this;
            if (z && recyclerView.f15171G && recyclerView.f15169F) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                recyclerView.postOnAnimation(recyclerView.f15218t);
            } else {
                recyclerView.f15182N = true;
                recyclerView.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$v */
    public static abstract class AbstractC2633v {

        /* JADX INFO: renamed from: a */
        public int f15284a = -1;

        /* JADX INFO: renamed from: b */
        public RecyclerView f15285b;

        /* JADX INFO: renamed from: c */
        public AbstractC2624m f15286c;

        /* JADX INFO: renamed from: d */
        public boolean f15287d;

        /* JADX INFO: renamed from: e */
        public boolean f15288e;

        /* JADX INFO: renamed from: f */
        public View f15289f;

        /* JADX INFO: renamed from: g */
        public final a f15290g;

        /* JADX INFO: renamed from: h */
        public boolean f15291h;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$v$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public int f15292a;

            /* JADX INFO: renamed from: b */
            public int f15293b;

            /* JADX INFO: renamed from: c */
            public int f15294c;

            /* JADX INFO: renamed from: d */
            public int f15295d;

            /* JADX INFO: renamed from: e */
            public Interpolator f15296e;

            /* JADX INFO: renamed from: f */
            public boolean f15297f;

            /* JADX INFO: renamed from: g */
            public int f15298g;

            /* JADX INFO: renamed from: a */
            public final void m8654a(RecyclerView recyclerView) {
                int i = this.f15295d;
                if (i >= 0) {
                    this.f15295d = -1;
                    recyclerView.m8519P(i);
                    this.f15297f = false;
                    return;
                }
                if (!this.f15297f) {
                    this.f15298g = 0;
                    return;
                }
                Interpolator interpolator = this.f15296e;
                if (interpolator != null && this.f15294c < 1) {
                    throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
                }
                int i2 = this.f15294c;
                if (i2 < 1) {
                    throw new IllegalStateException("Scroll duration must be a positive number");
                }
                recyclerView.f15216r0.m8658b(this.f15292a, this.f15293b, i2, interpolator);
                int i3 = this.f15298g + 1;
                this.f15298g = i3;
                if (i3 > 10) {
                    Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
                }
                this.f15297f = false;
            }
        }

        /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$v$b */
        public interface b {
            /* JADX INFO: renamed from: a */
            PointF mo8462a(int i);
        }

        public AbstractC2633v() {
            a aVar = new a();
            aVar.f15295d = -1;
            aVar.f15297f = false;
            aVar.f15298g = 0;
            aVar.f15292a = 0;
            aVar.f15293b = 0;
            aVar.f15294c = Integer.MIN_VALUE;
            aVar.f15296e = null;
            this.f15290g = aVar;
        }

        /* JADX INFO: renamed from: a */
        public final PointF m8650a(int i) {
            Object obj = this.f15286c;
            if (obj instanceof b) {
                return ((b) obj).mo8462a(i);
            }
            Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + b.class.getCanonicalName());
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:50:0x0104  */
        /* JADX INFO: renamed from: b */
        public final void m8651b(int i, int i2) {
            PointF pointFM8650a;
            RecyclerView recyclerView = this.f15285b;
            if (this.f15284a == -1 || recyclerView == null) {
                m8653d();
            }
            if (this.f15287d && this.f15289f == null && this.f15286c != null && (pointFM8650a = m8650a(this.f15284a)) != null) {
                float f = pointFM8650a.x;
                if (f != 0.0f || pointFM8650a.y != 0.0f) {
                    recyclerView.m8538g0((int) Math.signum(f), (int) Math.signum(pointFM8650a.y), null);
                }
            }
            this.f15287d = false;
            View view = this.f15289f;
            a aVar = this.f15290g;
            if (view != null) {
                this.f15285b.getClass();
                AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
                if ((abstractC2637zM8501L != null ? abstractC2637zM8501L.m8661d() : -1) == this.f15284a) {
                    View view2 = this.f15289f;
                    C2634w c2634w = recyclerView.f15220u0;
                    mo8652c(view2, aVar);
                    aVar.m8654a(recyclerView);
                    m8653d();
                } else {
                    Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                    this.f15289f = null;
                }
            }
            if (this.f15288e) {
                C2634w c2634w2 = recyclerView.f15220u0;
                C2659q c2659q = (C2659q) this;
                if (c2659q.f15285b.f15161B.m8606H() == 0) {
                    c2659q.m8653d();
                } else {
                    int i3 = c2659q.f15602o;
                    int i4 = i3 - i;
                    if (i3 * i4 <= 0) {
                        i4 = 0;
                    }
                    c2659q.f15602o = i4;
                    int i5 = c2659q.f15603p;
                    int i6 = i5 - i2;
                    if (i5 * i6 <= 0) {
                        i6 = 0;
                    }
                    c2659q.f15603p = i6;
                    if (i4 == 0 && i6 == 0) {
                        PointF pointFM8650a2 = c2659q.m8650a(c2659q.f15284a);
                        if (pointFM8650a2 != null) {
                            float f2 = pointFM8650a2.x;
                            if (f2 == 0.0f && pointFM8650a2.y == 0.0f) {
                                aVar.f15295d = c2659q.f15284a;
                                c2659q.m8653d();
                            } else {
                                float f3 = pointFM8650a2.y;
                                float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
                                float f4 = pointFM8650a2.x / fSqrt;
                                pointFM8650a2.x = f4;
                                float f5 = pointFM8650a2.y / fSqrt;
                                pointFM8650a2.y = f5;
                                c2659q.f15598k = pointFM8650a2;
                                c2659q.f15602o = (int) (f4 * 10000.0f);
                                c2659q.f15603p = (int) (f5 * 10000.0f);
                                int iMo8802g = c2659q.mo8802g(10000);
                                int i7 = (int) (c2659q.f15602o * 1.2f);
                                int i8 = (int) (c2659q.f15603p * 1.2f);
                                LinearInterpolator linearInterpolator = c2659q.f15596i;
                                aVar.f15292a = i7;
                                aVar.f15293b = i8;
                                aVar.f15294c = (int) (iMo8802g * 1.2f);
                                aVar.f15296e = linearInterpolator;
                                aVar.f15297f = true;
                            }
                        } else {
                            aVar.f15295d = c2659q.f15284a;
                            c2659q.m8653d();
                        }
                    }
                }
                boolean z = aVar.f15295d >= 0;
                aVar.m8654a(recyclerView);
                if (z && this.f15288e) {
                    this.f15287d = true;
                    recyclerView.f15216r0.m8657a();
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public abstract void mo8652c(View view, a aVar);

        /* JADX INFO: renamed from: d */
        public final void m8653d() {
            if (this.f15288e) {
                this.f15288e = false;
                C2659q c2659q = (C2659q) this;
                c2659q.f15603p = 0;
                c2659q.f15602o = 0;
                c2659q.f15598k = null;
                this.f15285b.f15220u0.f15299a = -1;
                this.f15289f = null;
                this.f15284a = -1;
                this.f15287d = false;
                AbstractC2624m abstractC2624m = this.f15286c;
                if (abstractC2624m.f15256p == this) {
                    abstractC2624m.f15256p = null;
                }
                this.f15286c = null;
                this.f15285b = null;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$w */
    public static class C2634w {

        /* JADX INFO: renamed from: a */
        public int f15299a;

        /* JADX INFO: renamed from: b */
        public int f15300b;

        /* JADX INFO: renamed from: c */
        public int f15301c;

        /* JADX INFO: renamed from: d */
        public int f15302d;

        /* JADX INFO: renamed from: e */
        public int f15303e;

        /* JADX INFO: renamed from: f */
        public boolean f15304f;

        /* JADX INFO: renamed from: g */
        public boolean f15305g;

        /* JADX INFO: renamed from: h */
        public boolean f15306h;

        /* JADX INFO: renamed from: i */
        public boolean f15307i;

        /* JADX INFO: renamed from: j */
        public boolean f15308j;

        /* JADX INFO: renamed from: k */
        public boolean f15309k;

        /* JADX INFO: renamed from: l */
        public int f15310l;

        /* JADX INFO: renamed from: m */
        public long f15311m;

        /* JADX INFO: renamed from: n */
        public int f15312n;

        /* JADX INFO: renamed from: a */
        public final void m8655a(int i) {
            if ((this.f15302d & i) != 0) {
                return;
            }
            throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i) + " but it is " + Integer.toBinaryString(this.f15302d));
        }

        /* JADX INFO: renamed from: b */
        public final int m8656b() {
            return this.f15305g ? this.f15300b - this.f15301c : this.f15303e;
        }

        public final String toString() {
            return "State{mTargetPosition=" + this.f15299a + ", mData=null, mItemCount=" + this.f15303e + ", mIsMeasuring=" + this.f15307i + ", mPreviousLayoutItemCount=" + this.f15300b + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f15301c + ", mStructureChanged=" + this.f15304f + ", mInPreLayout=" + this.f15305g + ", mRunSimpleAnimations=" + this.f15308j + ", mRunPredictiveAnimations=" + this.f15309k + '}';
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$x */
    public static abstract class AbstractC2635x {
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$y */
    public class RunnableC2636y implements Runnable {

        /* JADX INFO: renamed from: d */
        public int f15313d;

        /* JADX INFO: renamed from: e */
        public int f15314e;

        /* JADX INFO: renamed from: k */
        public OverScroller f15315k;

        /* JADX INFO: renamed from: n */
        public Interpolator f15316n;

        /* JADX INFO: renamed from: p */
        public boolean f15317p;

        /* JADX INFO: renamed from: q */
        public boolean f15318q;

        public RunnableC2636y() {
            InterpolatorC2614c interpolatorC2614c = RecyclerView.f15158P0;
            this.f15316n = interpolatorC2614c;
            this.f15317p = false;
            this.f15318q = false;
            this.f15315k = new OverScroller(RecyclerView.this.getContext(), interpolatorC2614c);
        }

        /* JADX INFO: renamed from: a */
        public final void m8657a() {
            if (this.f15317p) {
                this.f15318q = true;
                return;
            }
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.removeCallbacks(this);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            recyclerView.postOnAnimation(this);
        }

        /* JADX INFO: renamed from: b */
        public final void m8658b(int i, int i2, int i3, Interpolator interpolator) {
            int iRound;
            RecyclerView recyclerView = RecyclerView.this;
            if (i3 == Integer.MIN_VALUE) {
                int iAbs = Math.abs(i);
                int iAbs2 = Math.abs(i2);
                boolean z = iAbs > iAbs2;
                int iSqrt = (int) Math.sqrt(0);
                int iSqrt2 = (int) Math.sqrt((i2 * i2) + (i * i));
                int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
                int i4 = width / 2;
                float f = width;
                float f2 = i4;
                float fSin = (((float) Math.sin((Math.min(1.0f, (iSqrt2 * 1.0f) / f) - 0.5f) * 0.47123894f)) * f2) + f2;
                if (iSqrt > 0) {
                    iRound = Math.round(Math.abs(fSin / iSqrt) * 1000.0f) * 4;
                } else {
                    if (!z) {
                        iAbs = iAbs2;
                    }
                    iRound = (int) (((iAbs / f) + 1.0f) * 300.0f);
                }
                i3 = Math.min(iRound, 2000);
            }
            int i5 = i3;
            if (interpolator == null) {
                interpolator = RecyclerView.f15158P0;
            }
            if (this.f15316n != interpolator) {
                this.f15316n = interpolator;
                this.f15315k = new OverScroller(recyclerView.getContext(), interpolator);
            }
            this.f15314e = 0;
            this.f15313d = 0;
            recyclerView.setScrollState(2);
            this.f15315k.startScroll(0, 0, i, i2, i5);
            if (Build.VERSION.SDK_INT < 23) {
                this.f15315k.computeScrollOffset();
            }
            m8657a();
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i;
            int i2;
            int i3;
            int i4;
            int i5;
            RecyclerView recyclerView = RecyclerView.this;
            if (recyclerView.f15161B == null) {
                recyclerView.removeCallbacks(this);
                this.f15315k.abortAnimation();
                return;
            }
            this.f15318q = false;
            this.f15317p = true;
            recyclerView.m8548m();
            OverScroller overScroller = this.f15315k;
            if (overScroller.computeScrollOffset()) {
                int currX = overScroller.getCurrX();
                int currY = overScroller.getCurrY();
                int i6 = currX - this.f15313d;
                int i7 = currY - this.f15314e;
                this.f15313d = currX;
                this.f15314e = currY;
                int[] iArr = recyclerView.f15172G0;
                iArr[0] = 0;
                iArr[1] = 0;
                boolean zM8555s = recyclerView.m8555s(i6, i7, iArr, null, 1);
                int[] iArr2 = recyclerView.f15172G0;
                if (zM8555s) {
                    i6 -= iArr2[0];
                    i7 -= iArr2[1];
                }
                if (recyclerView.getOverScrollMode() != 2) {
                    recyclerView.m8546l(i6, i7);
                }
                if (recyclerView.f15159A != null) {
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    recyclerView.m8538g0(i6, i7, iArr2);
                    int i8 = iArr2[0];
                    int i9 = iArr2[1];
                    int i10 = i6 - i8;
                    int i11 = i7 - i9;
                    C2659q c2659q = recyclerView.f15161B.f15256p;
                    if (c2659q != null && !c2659q.f15287d && c2659q.f15288e) {
                        int iM8656b = recyclerView.f15220u0.m8656b();
                        if (iM8656b == 0) {
                            c2659q.m8653d();
                        } else if (c2659q.f15284a >= iM8656b) {
                            c2659q.f15284a = iM8656b - 1;
                            c2659q.m8651b(i8, i9);
                        } else {
                            c2659q.m8651b(i8, i9);
                        }
                    }
                    i4 = i8;
                    i = i10;
                    i2 = i11;
                    i3 = i9;
                } else {
                    i = i6;
                    i2 = i7;
                    i3 = 0;
                    i4 = 0;
                }
                if (!recyclerView.f15163C.isEmpty()) {
                    recyclerView.invalidate();
                }
                int[] iArr3 = recyclerView.f15172G0;
                iArr3[0] = 0;
                iArr3[1] = 0;
                int i12 = i3;
                recyclerView.m8556t(i4, i3, i, i2, null, 1, iArr3);
                int i13 = i - iArr2[0];
                int i14 = i2 - iArr2[1];
                if (i4 != 0 || i12 != 0) {
                    recyclerView.m8557u(i4, i12);
                }
                if (!recyclerView.awakenScrollBars()) {
                    recyclerView.invalidate();
                }
                boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i13 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i14 != 0));
                C2659q c2659q2 = recyclerView.f15161B.f15256p;
                if ((c2659q2 == null || !c2659q2.f15287d) && z) {
                    if (recyclerView.getOverScrollMode() != 2) {
                        int currVelocity = (int) overScroller.getCurrVelocity();
                        if (i13 < 0) {
                            i5 = -currVelocity;
                        } else {
                            i5 = i13 > 0 ? currVelocity : 0;
                        }
                        if (i14 < 0) {
                            currVelocity = -currVelocity;
                        } else if (i14 <= 0) {
                            currVelocity = 0;
                        }
                        if (i5 < 0) {
                            recyclerView.m8559w();
                            if (recyclerView.f15190V.isFinished()) {
                                recyclerView.f15190V.onAbsorb(-i5);
                            }
                        } else if (i5 > 0) {
                            recyclerView.m8560x();
                            if (recyclerView.f15192a0.isFinished()) {
                                recyclerView.f15192a0.onAbsorb(i5);
                            }
                        }
                        if (currVelocity < 0) {
                            recyclerView.m8561y();
                            if (recyclerView.f15191W.isFinished()) {
                                recyclerView.f15191W.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            recyclerView.m8558v();
                            if (recyclerView.f15193b0.isFinished()) {
                                recyclerView.f15193b0.onAbsorb(currVelocity);
                            }
                        }
                        if (i5 != 0 || currVelocity != 0) {
                            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                            recyclerView.postInvalidateOnAnimation();
                        }
                    }
                    if (RecyclerView.f15156N0) {
                        RunnableC2654l.b bVar = recyclerView.f15219t0;
                        int[] iArr4 = bVar.f15525c;
                        if (iArr4 != null) {
                            Arrays.fill(iArr4, -1);
                        }
                        bVar.f15526d = 0;
                    }
                } else {
                    m8657a();
                    RunnableC2654l runnableC2654l = recyclerView.f15217s0;
                    if (runnableC2654l != null) {
                        runnableC2654l.m8777a(recyclerView, i4, i12);
                    }
                }
            }
            C2659q c2659q3 = recyclerView.f15161B.f15256p;
            if (c2659q3 != null && c2659q3.f15287d) {
                c2659q3.m8651b(0, 0);
            }
            this.f15317p = false;
            if (!this.f15318q) {
                recyclerView.setScrollState(0);
                recyclerView.m8549m0(1);
            } else {
                recyclerView.removeCallbacks(this);
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                recyclerView.postOnAnimation(this);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.RecyclerView$z */
    public static abstract class AbstractC2637z {

        /* JADX INFO: renamed from: H */
        public static final List<Object> f15320H = Collections.emptyList();

        /* JADX INFO: renamed from: G */
        public RecyclerView f15327G;

        /* JADX INFO: renamed from: d */
        public final View f15328d;

        /* JADX INFO: renamed from: e */
        public WeakReference<RecyclerView> f15329e;

        /* JADX INFO: renamed from: y */
        public int f15337y;

        /* JADX INFO: renamed from: k */
        public int f15330k = -1;

        /* JADX INFO: renamed from: n */
        public int f15331n = -1;

        /* JADX INFO: renamed from: p */
        public long f15332p = -1;

        /* JADX INFO: renamed from: q */
        public int f15333q = -1;

        /* JADX INFO: renamed from: r */
        public int f15334r = -1;

        /* JADX INFO: renamed from: t */
        public AbstractC2637z f15335t = null;

        /* JADX INFO: renamed from: x */
        public AbstractC2637z f15336x = null;

        /* JADX INFO: renamed from: z */
        public ArrayList f15338z = null;

        /* JADX INFO: renamed from: A */
        public List<Object> f15321A = null;

        /* JADX INFO: renamed from: B */
        public int f15322B = 0;

        /* JADX INFO: renamed from: C */
        public C2630s f15323C = null;

        /* JADX INFO: renamed from: D */
        public boolean f15324D = false;

        /* JADX INFO: renamed from: E */
        public int f15325E = 0;

        /* JADX INFO: renamed from: F */
        public int f15326F = -1;

        public AbstractC2637z(View view) {
            if (view == null) {
                throw new IllegalArgumentException("itemView may not be null");
            }
            this.f15328d = view;
        }

        /* JADX INFO: renamed from: b */
        public final void m8659b(int i) {
            this.f15337y = i | this.f15337y;
        }

        /* JADX INFO: renamed from: c */
        public final int m8660c() {
            RecyclerView recyclerView = this.f15327G;
            if (recyclerView == null) {
                return -1;
            }
            return recyclerView.m8513H(this);
        }

        /* JADX INFO: renamed from: d */
        public final int m8661d() {
            int i = this.f15334r;
            return i == -1 ? this.f15330k : i;
        }

        /* JADX INFO: renamed from: e */
        public final List<Object> m8662e() {
            ArrayList arrayList;
            return ((this.f15337y & SkinViewInflater.FLAG_BUTTON_TINT) != 0 || (arrayList = this.f15338z) == null || arrayList.size() == 0) ? f15320H : this.f15321A;
        }

        /* JADX INFO: renamed from: f */
        public final boolean m8663f(int i) {
            return (i & this.f15337y) != 0;
        }

        /* JADX INFO: renamed from: g */
        public final boolean m8664g() {
            View view = this.f15328d;
            return (view.getParent() == null || view.getParent() == this.f15327G) ? false : true;
        }

        /* JADX INFO: renamed from: h */
        public final boolean m8665h() {
            return (this.f15337y & 1) != 0;
        }

        /* JADX INFO: renamed from: i */
        public final boolean m8666i() {
            return (this.f15337y & 4) != 0;
        }

        /* JADX INFO: renamed from: j */
        public final boolean m8667j() {
            if ((this.f15337y & 16) == 0) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                if (!this.f15328d.hasTransientState()) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: k */
        public final boolean m8668k() {
            return (this.f15337y & 8) != 0;
        }

        /* JADX INFO: renamed from: l */
        public final boolean m8669l() {
            return this.f15323C != null;
        }

        /* JADX INFO: renamed from: m */
        public final boolean m8670m() {
            return (this.f15337y & 256) != 0;
        }

        /* JADX INFO: renamed from: n */
        public final boolean m8671n() {
            return (this.f15337y & 2) != 0;
        }

        /* JADX INFO: renamed from: o */
        public final void m8672o(int i, boolean z) {
            if (this.f15331n == -1) {
                this.f15331n = this.f15330k;
            }
            if (this.f15334r == -1) {
                this.f15334r = this.f15330k;
            }
            if (z) {
                this.f15334r += i;
            }
            this.f15330k += i;
            View view = this.f15328d;
            if (view.getLayoutParams() != null) {
                ((LayoutParams) view.getLayoutParams()).f15231k = true;
            }
        }

        /* JADX INFO: renamed from: p */
        public final void m8673p() {
            this.f15337y = 0;
            this.f15330k = -1;
            this.f15331n = -1;
            this.f15332p = -1L;
            this.f15334r = -1;
            this.f15322B = 0;
            this.f15335t = null;
            this.f15336x = null;
            ArrayList arrayList = this.f15338z;
            if (arrayList != null) {
                arrayList.clear();
            }
            this.f15337y &= -1025;
            this.f15325E = 0;
            this.f15326F = -1;
            RecyclerView.m8506j(this);
        }

        /* JADX INFO: renamed from: q */
        public final void m8674q(boolean z) {
            int i = this.f15322B;
            int i2 = z ? i - 1 : i + 1;
            this.f15322B = i2;
            if (i2 < 0) {
                this.f15322B = 0;
                Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
                return;
            }
            if (!z && i2 == 1) {
                this.f15337y |= 16;
            } else if (z && i2 == 0) {
                this.f15337y &= -17;
            }
        }

        /* JADX INFO: renamed from: r */
        public final boolean m8675r() {
            return (this.f15337y & 128) != 0;
        }

        /* JADX INFO: renamed from: s */
        public final boolean m8676s() {
            return (this.f15337y & 32) != 0;
        }

        public final String toString() {
            StringBuilder sbM4624j = C1415R1.m4624j(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
            sbM4624j.append(Integer.toHexString(hashCode()));
            sbM4624j.append(" position=");
            sbM4624j.append(this.f15330k);
            sbM4624j.append(" id=");
            sbM4624j.append(this.f15332p);
            sbM4624j.append(", oldPos=");
            sbM4624j.append(this.f15331n);
            sbM4624j.append(", pLpos:");
            sbM4624j.append(this.f15334r);
            StringBuilder sb = new StringBuilder(sbM4624j.toString());
            if (m8669l()) {
                sb.append(" scrap ");
                sb.append(this.f15324D ? "[changeScrap]" : "[attachedScrap]");
            }
            if (m8666i()) {
                sb.append(" invalid");
            }
            if (!m8665h()) {
                sb.append(" unbound");
            }
            if ((this.f15337y & 2) != 0) {
                sb.append(" update");
            }
            if (m8668k()) {
                sb.append(" removed");
            }
            if (m8675r()) {
                sb.append(" ignored");
            }
            if (m8670m()) {
                sb.append(" tmpDetached");
            }
            if (!m8667j()) {
                sb.append(" not recyclable(" + this.f15322B + ")");
            }
            if ((this.f15337y & 512) != 0 || m8666i()) {
                sb.append(" undefined adapter position");
            }
            if (this.f15328d.getParent() == null) {
                sb.append(" no parent");
            }
            sb.append("}");
            return sb.toString();
        }
    }

    static {
        f15154L0 = Build.VERSION.SDK_INT >= 23;
        f15155M0 = true;
        f15156N0 = true;
        Class<?> cls = Integer.TYPE;
        f15157O0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f15158P0 = new InterpolatorC2614c();
    }

    public RecyclerView(Context context) {
        this(context, null);
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969756);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) throws NoSuchMethodException {
        float fM12333a;
        int i2;
        char c;
        Object[] objArr;
        Constructor constructor;
        super(context, attributeSet, i);
        this.f15195d = new C2632u();
        this.f15197e = new C2630s();
        this.f15213q = new C2604E();
        this.f15218t = new RunnableC2612a();
        this.f15223x = new Rect();
        this.f15225y = new Rect();
        this.f15227z = new RectF();
        this.f15163C = new ArrayList<>();
        this.f15165D = new ArrayList<>();
        this.f15175I = 0;
        this.f15185Q = false;
        this.f15186R = false;
        this.f15187S = 0;
        this.f15188T = 0;
        this.f15189U = new C2620i();
        this.f15194c0 = new C2646d();
        this.f15196d0 = 0;
        this.f15198e0 = -1;
        this.f15210o0 = Float.MIN_VALUE;
        this.f15212p0 = Float.MIN_VALUE;
        this.f15214q0 = true;
        this.f15216r0 = new RunnableC2636y();
        this.f15219t0 = f15156N0 ? new RunnableC2654l.b() : null;
        C2634w c2634w = new C2634w();
        c2634w.f15299a = -1;
        c2634w.f15300b = 0;
        c2634w.f15301c = 0;
        c2634w.f15302d = 1;
        c2634w.f15303e = 0;
        c2634w.f15304f = false;
        c2634w.f15305g = false;
        c2634w.f15306h = false;
        c2634w.f15307i = false;
        c2634w.f15308j = false;
        c2634w.f15309k = false;
        this.f15220u0 = c2634w;
        this.f15224x0 = false;
        this.f15226y0 = false;
        C2622k c2622k = new C2622k();
        this.f15228z0 = c2622k;
        this.f15160A0 = false;
        this.f15164C0 = new int[2];
        this.f15168E0 = new int[2];
        this.f15170F0 = new int[2];
        this.f15172G0 = new int[2];
        this.f15174H0 = new ArrayList();
        this.f15176I0 = new RunnableC2613b();
        this.f15178J0 = new C2615d();
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f15205k0 = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = C7119eE0.f24479a;
            fM12333a = C7119eE0.C4169a.m12334a(viewConfiguration);
        } else {
            fM12333a = C7119eE0.m12333a(viewConfiguration, context);
        }
        this.f15210o0 = fM12333a;
        this.f15212p0 = i3 >= 26 ? C7119eE0.C4169a.m12335b(viewConfiguration) : C7119eE0.m12333a(viewConfiguration, context);
        this.f15207m0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f15209n0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.f15194c0.f15239a = c2622k;
        this.f15208n = new C2643a(new C2667y(this));
        this.f15211p = new C2645c(new C2666x(this));
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if ((i3 >= 26 ? C6973cE0.C2885g.m9375c(this) : 0) == 0 && i3 >= 26) {
            C6973cE0.C2885g.m9385m(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f15183O = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new C2668z(this));
        int[] iArr = C7660lh0.f27803a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        if (i3 >= 29) {
            saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        }
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f15215r = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException("Trying to set fast scroller without both required drawables." + m8562z());
            }
            Resources resources = getContext().getResources();
            i2 = 4;
            c = 2;
            new C2653k(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(2131166521), resources.getDimensionPixelSize(2131166523), resources.getDimensionPixelOffset(2131166522));
        } else {
            i2 = 4;
            c = 2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(strTrim, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(AbstractC2624m.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(f15157O0);
                        objArr = new Object[i2];
                        objArr[0] = context;
                        objArr[1] = attributeSet;
                        objArr[c] = Integer.valueOf(i);
                        objArr[3] = 0;
                    } catch (NoSuchMethodException e) {
                        try {
                            objArr = null;
                            constructor = clsAsSubclass.getConstructor(null);
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + strTrim, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((AbstractC2624m) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + strTrim, e3);
                } catch (ClassNotFoundException e4) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + strTrim, e4);
                } catch (IllegalAccessException e5) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + strTrim, e5);
                } catch (InstantiationException e6) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + strTrim, e6);
                } catch (InvocationTargetException e7) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + strTrim, e7);
                }
            }
        }
        int i4 = Build.VERSION.SDK_INT;
        int[] iArr2 = f15153K0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        if (i4 >= 29) {
            saveAttributeDataForStyleable(context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i, 0);
        }
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    /* JADX INFO: renamed from: F */
    public static RecyclerView m8499F(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewM8499F = m8499F(viewGroup.getChildAt(i));
            if (recyclerViewM8499F != null) {
                return recyclerViewM8499F;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: J */
    public static int m8500J(View view) {
        AbstractC2637z abstractC2637zM8501L = m8501L(view);
        if (abstractC2637zM8501L != null) {
            return abstractC2637zM8501L.m8660c();
        }
        return -1;
    }

    /* JADX INFO: renamed from: L */
    public static AbstractC2637z m8501L(View view) {
        if (view == null) {
            return null;
        }
        return ((LayoutParams) view.getLayoutParams()).f15229d;
    }

    private C7107e60 getScrollingChildHelper() {
        if (this.f15166D0 == null) {
            this.f15166D0 = new C7107e60(this);
        }
        return this.f15166D0;
    }

    /* JADX INFO: renamed from: j */
    public static void m8506j(AbstractC2637z abstractC2637z) {
        WeakReference<RecyclerView> weakReference = abstractC2637z.f15329e;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == abstractC2637z.f15328d) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            abstractC2637z.f15329e = null;
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m8507A(C2634w c2634w) {
        if (getScrollState() != 2) {
            c2634w.getClass();
            return;
        }
        OverScroller overScroller = this.f15216r0.f15315k;
        overScroller.getFinalX();
        overScroller.getCurrX();
        c2634w.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* JADX INFO: renamed from: B */
    public final View m8508B(float f, float f2) {
        for (int iM8746e = this.f15211p.m8746e() - 1; iM8746e >= 0; iM8746e--) {
            View viewM8745d = this.f15211p.m8745d(iM8746e);
            float translationX = viewM8745d.getTranslationX();
            float translationY = viewM8745d.getTranslationY();
            if (f >= viewM8745d.getLeft() + translationX && f <= viewM8745d.getRight() + translationX && f2 >= viewM8745d.getTop() + translationY && f2 <= viewM8745d.getBottom() + translationY) {
                return viewM8745d;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public final View m8509C(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m8510D(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList<InterfaceC2627p> arrayList = this.f15165D;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            InterfaceC2627p interfaceC2627p = arrayList.get(i);
            if (interfaceC2627p.mo8635c(this, motionEvent) && action != 3) {
                this.f15167E = interfaceC2627p;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public final void m8511E(int[] iArr) {
        int iM8746e = this.f15211p.m8746e();
        if (iM8746e == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iM8746e; i3++) {
            AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8745d(i3));
            if (!abstractC2637zM8501L.m8675r()) {
                int iM8661d = abstractC2637zM8501L.m8661d();
                if (iM8661d < i) {
                    i = iM8661d;
                }
                if (iM8661d > i2) {
                    i2 = iM8661d;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    /* JADX INFO: renamed from: G */
    public final AbstractC2637z m8512G(int i) {
        AbstractC2637z abstractC2637z = null;
        if (this.f15185Q) {
            return null;
        }
        int iM8749h = this.f15211p.m8749h();
        for (int i2 = 0; i2 < iM8749h; i2++) {
            AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8748g(i2));
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8668k() && m8513H(abstractC2637zM8501L) == i) {
                if (!this.f15211p.f15408c.contains(abstractC2637zM8501L.f15328d)) {
                    return abstractC2637zM8501L;
                }
                abstractC2637z = abstractC2637zM8501L;
            }
        }
        return abstractC2637z;
    }

    /* JADX INFO: renamed from: H */
    public final int m8513H(AbstractC2637z abstractC2637z) {
        if (abstractC2637z.m8663f(524) || !abstractC2637z.m8665h()) {
            return -1;
        }
        C2643a c2643a = this.f15208n;
        int i = abstractC2637z.f15330k;
        ArrayList<C2643a.a> arrayList = c2643a.f15396b;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2643a.a aVar = arrayList.get(i2);
            int i3 = aVar.f15401a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = aVar.f15402b;
                    if (i4 <= i) {
                        int i5 = aVar.f15404d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = aVar.f15402b;
                    if (i6 == i) {
                        i = aVar.f15404d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (aVar.f15404d <= i) {
                            i++;
                        }
                    }
                }
            } else if (aVar.f15402b <= i) {
                i += aVar.f15404d;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: I */
    public final long m8514I(AbstractC2637z abstractC2637z) {
        return this.f15159A.f15238b ? abstractC2637z.f15332p : abstractC2637z.f15330k;
    }

    /* JADX INFO: renamed from: K */
    public final AbstractC2637z m8515K(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m8501L(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    /* JADX INFO: renamed from: M */
    public final Rect m8516M(View view) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        boolean z = layoutParams.f15231k;
        Rect rect = layoutParams.f15230e;
        if (!z) {
            return rect;
        }
        C2634w c2634w = this.f15220u0;
        if (c2634w.f15305g && (layoutParams.f15229d.m8671n() || layoutParams.f15229d.m8666i())) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList<AbstractC2623l> arrayList = this.f15163C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.f15223x;
            rect2.set(0, 0, 0, 0);
            arrayList.get(i).mo2380f(rect2, view, this, c2634w);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        layoutParams.f15231k = false;
        return rect;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m8517N() {
        return !this.f15173H || this.f15185Q || this.f15208n.m8736g();
    }

    /* JADX INFO: renamed from: O */
    public final boolean m8518O() {
        return this.f15187S > 0;
    }

    /* JADX INFO: renamed from: P */
    public final void m8519P(int i) {
        if (this.f15161B == null) {
            return;
        }
        setScrollState(2);
        this.f15161B.mo8448C0(i);
        awakenScrollBars();
    }

    /* JADX INFO: renamed from: Q */
    public final void m8520Q() {
        int iM8749h = this.f15211p.m8749h();
        for (int i = 0; i < iM8749h; i++) {
            ((LayoutParams) this.f15211p.m8748g(i).getLayoutParams()).f15231k = true;
        }
        ArrayList<AbstractC2637z> arrayList = this.f15197e.f15277c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            LayoutParams layoutParams = (LayoutParams) arrayList.get(i2).f15328d.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.f15231k = true;
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m8521R(int i, boolean z, int i2) {
        int i3 = i + i2;
        int iM8749h = this.f15211p.m8749h();
        for (int i4 = 0; i4 < iM8749h; i4++) {
            AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8748g(i4));
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8675r()) {
                int i5 = abstractC2637zM8501L.f15330k;
                C2634w c2634w = this.f15220u0;
                if (i5 >= i3) {
                    abstractC2637zM8501L.m8672o(-i2, z);
                    c2634w.f15304f = true;
                } else if (i5 >= i) {
                    abstractC2637zM8501L.m8659b(8);
                    abstractC2637zM8501L.m8672o(-i2, z);
                    abstractC2637zM8501L.f15330k = i - 1;
                    c2634w.f15304f = true;
                }
            }
        }
        C2630s c2630s = this.f15197e;
        ArrayList<AbstractC2637z> arrayList = c2630s.f15277c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractC2637z abstractC2637z = arrayList.get(size);
            if (abstractC2637z != null) {
                int i6 = abstractC2637z.f15330k;
                if (i6 >= i3) {
                    abstractC2637z.m8672o(-i2, z);
                } else if (i6 >= i) {
                    abstractC2637z.m8659b(8);
                    c2630s.m8642e(size);
                }
            }
        }
        requestLayout();
    }

    /* JADX INFO: renamed from: S */
    public final void m8522S() {
        this.f15187S++;
    }

    /* JADX INFO: renamed from: T */
    public final void m8523T(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.f15187S - 1;
        this.f15187S = i2;
        if (i2 < 1) {
            this.f15187S = 0;
            if (z) {
                int i3 = this.f15181M;
                this.f15181M = 0;
                if (i3 != 0 && (accessibilityManager = this.f15183O) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f15174H0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    AbstractC2637z abstractC2637z = (AbstractC2637z) arrayList.get(size);
                    if (abstractC2637z.f15328d.getParent() == this && !abstractC2637z.m8675r() && (i = abstractC2637z.f15326F) != -1) {
                        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                        abstractC2637z.f15328d.setImportantForAccessibility(i);
                        abstractC2637z.f15326F = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m8524U(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f15198e0) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f15198e0 = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f15202i0 = x;
            this.f15200g0 = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f15203j0 = y;
            this.f15201h0 = y;
        }
    }

    /* JADX INFO: renamed from: V */
    public void mo8525V() {
    }

    /* JADX INFO: renamed from: W */
    public void mo8526W() {
    }

    /* JADX INFO: renamed from: X */
    public final void m8527X() {
        if (this.f15160A0 || !this.f15169F) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        postOnAnimation(this.f15176I0);
        this.f15160A0 = true;
    }

    /* JADX INFO: renamed from: Y */
    public final void m8528Y() {
        boolean z;
        boolean z2 = false;
        if (this.f15185Q) {
            C2643a c2643a = this.f15208n;
            c2643a.m8740k(c2643a.f15396b);
            c2643a.m8740k(c2643a.f15397c);
            c2643a.f15400f = 0;
            if (this.f15186R) {
                this.f15161B.mo8427k0();
            }
        }
        if (this.f15194c0 == null || !this.f15161B.mo8420O0()) {
            this.f15208n.m8732c();
        } else {
            this.f15208n.m8739j();
        }
        boolean z3 = this.f15224x0 || this.f15226y0;
        boolean z4 = this.f15173H && this.f15194c0 != null && ((z = this.f15185Q) || z3 || this.f15161B.f15257q) && (!z || this.f15159A.f15238b);
        C2634w c2634w = this.f15220u0;
        c2634w.f15308j = z4;
        if (z4 && z3 && !this.f15185Q && this.f15194c0 != null && this.f15161B.mo8420O0()) {
            z2 = true;
        }
        c2634w.f15309k = z2;
    }

    /* JADX INFO: renamed from: Z */
    public final void m8529Z(boolean z) {
        this.f15186R = z | this.f15186R;
        this.f15185Q = true;
        int iM8749h = this.f15211p.m8749h();
        for (int i = 0; i < iM8749h; i++) {
            AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8748g(i));
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8675r()) {
                abstractC2637zM8501L.m8659b(6);
            }
        }
        m8520Q();
        C2630s c2630s = this.f15197e;
        ArrayList<AbstractC2637z> arrayList = c2630s.f15277c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC2637z abstractC2637z = arrayList.get(i2);
            if (abstractC2637z != null) {
                abstractC2637z.m8659b(6);
                abstractC2637z.m8659b(SkinViewInflater.FLAG_BUTTON_TINT);
            }
        }
        AbstractC2616e abstractC2616e = RecyclerView.this.f15159A;
        if (abstractC2616e == null || !abstractC2616e.f15238b) {
            c2630s.m8641d();
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m8530a0(AbstractC2637z abstractC2637z, AbstractC2621j.b bVar) {
        abstractC2637z.f15337y &= -8193;
        boolean z = this.f15220u0.f15306h;
        C2604E c2604e = this.f15213q;
        if (z && abstractC2637z.m8671n() && !abstractC2637z.m8668k() && !abstractC2637z.m8675r()) {
            c2604e.f15097b.m14759f(m8514I(abstractC2637z), abstractC2637z);
        }
        C7887oq0<AbstractC2637z, C2604E.a> c7887oq0 = c2604e.f15096a;
        C2604E.a orDefault = c7887oq0.getOrDefault(abstractC2637z, null);
        if (orDefault == null) {
            orDefault = C2604E.a.m8405a();
            c7887oq0.put(abstractC2637z, orDefault);
        }
        orDefault.f15100b = bVar;
        orDefault.f15099a |= 4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            abstractC2624m.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    /* JADX INFO: renamed from: b0 */
    public final void m8531b0(AbstractC2623l abstractC2623l) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            abstractC2624m.mo8476n("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList<AbstractC2623l> arrayList = this.f15163C;
        arrayList.remove(abstractC2623l);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        m8520Q();
        requestLayout();
    }

    /* JADX INFO: renamed from: c0 */
    public final void m8532c0(int i) {
        int itemDecorationCount = getItemDecorationCount();
        if (i < 0 || i >= itemDecorationCount) {
            throw new IndexOutOfBoundsException(i + " is an invalid index for size " + itemDecorationCount);
        }
        int itemDecorationCount2 = getItemDecorationCount();
        if (i >= 0 && i < itemDecorationCount2) {
            m8531b0(this.f15163C.get(i));
            return;
        }
        throw new IndexOutOfBoundsException(i + " is an invalid index for size " + itemDecorationCount2);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && this.f15161B.mo8435r((LayoutParams) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8479p()) {
            return this.f15161B.mo8490v(this.f15220u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8479p()) {
            return this.f15161B.mo8437w(this.f15220u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8479p()) {
            return this.f15161B.mo8439x(this.f15220u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8481q()) {
            return this.f15161B.mo8492y(this.f15220u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8481q()) {
            return this.f15161B.mo8442z(this.f15220u0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && abstractC2624m.mo8481q()) {
            return this.f15161B.mo8406A(this.f15220u0);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m8533d0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f15223x;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            if (!layoutParams2.f15231k) {
                int i = rect.left;
                Rect rect2 = layoutParams2.f15230e;
                rect.left = i - rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f15161B.mo8631z0(this, view, this.f15223x, !this.f15173H, view2 == null);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().m12293a(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().m12294b(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().m12295c(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().m12296d(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList<AbstractC2623l> arrayList = this.f15163C;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo8589h(canvas, this);
        }
        EdgeEffect edgeEffect = this.f15190V;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f15215r ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f15190V;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f15191W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f15215r) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f15191W;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f15192a0;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f15215r ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(-paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f15192a0;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f15193b0;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f15215r) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f15193b0;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f15194c0 == null || arrayList.size() <= 0 || !this.f15194c0.mo8584f()) ? z : true) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m8534e0() {
        VelocityTracker velocityTracker = this.f15199f0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        m8549m0(0);
        EdgeEffect edgeEffect = this.f15190V;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f15190V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f15191W;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f15191W.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f15192a0;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f15192a0.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f15193b0;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f15193b0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m8535f(AbstractC2637z abstractC2637z) {
        View view = abstractC2637z.f15328d;
        boolean z = view.getParent() == this;
        this.f15197e.m8647j(m8515K(view));
        if (abstractC2637z.m8670m()) {
            this.f15211p.m8743b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            this.f15211p.m8742a(view, -1, true);
            return;
        }
        C2645c c2645c = this.f15211p;
        int iIndexOfChild = c2645c.f15406a.f15611a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            c2645c.f15407b.m8760h(iIndexOfChild);
            c2645c.m8750i(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:36:0x0106 A[DONT_INVERT, PHI: r4
      0x0106: PHI (r4v10 boolean) = (r4v8 boolean), (r4v11 boolean) binds: [B:34:0x00ed, B:32:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0108  */
    /* JADX WARN: Code duplicated, block: B:41:0x0110  */
    /* JADX INFO: renamed from: f0 */
    public final boolean m8536f0(int i, int i2, MotionEvent motionEvent) {
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        m8548m();
        AbstractC2616e abstractC2616e = this.f15159A;
        int[] iArr = this.f15172G0;
        if (abstractC2616e != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m8538g0(i, i2, iArr);
            int i7 = iArr[0];
            int i8 = iArr[1];
            i3 = i7;
            i4 = i8;
            i5 = i - i7;
            i6 = i2 - i8;
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        if (!this.f15163C.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m8556t(i3, i4, i5, i6, this.f15168E0, 0, iArr);
        int i9 = iArr[0];
        int i10 = i5 - i9;
        int i11 = iArr[1];
        int i12 = i6 - i11;
        boolean z2 = (i9 == 0 && i11 == 0) ? false : true;
        int i13 = this.f15202i0;
        int[] iArr2 = this.f15168E0;
        int i14 = iArr2[0];
        this.f15202i0 = i13 - i14;
        int i15 = this.f15203j0;
        int i16 = iArr2[1];
        this.f15203j0 = i15 - i16;
        int[] iArr3 = this.f15170F0;
        iArr3[0] = iArr3[0] + i14;
        iArr3[1] = iArr3[1] + i16;
        if (getOverScrollMode() != 2) {
            if (motionEvent != null && (motionEvent.getSource() & 8194) != 8194) {
                float x = motionEvent.getX();
                float f = i10;
                float y = motionEvent.getY();
                float f2 = i12;
                if (f < 0.0f) {
                    m8559w();
                    C5648uv.a.m15470a(this.f15190V, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    if (f > 0.0f) {
                        m8560x();
                        C5648uv.a.m15470a(this.f15192a0, f / getWidth(), y / getHeight());
                    } else {
                        z = false;
                    }
                    if (f2 < 0.0f) {
                        m8561y();
                        C5648uv.a.m15470a(this.f15191W, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        m8558v();
                        C5648uv.a.m15470a(this.f15193b0, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                        postInvalidateOnAnimation();
                    }
                    z = true;
                    if (z) {
                        WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap<View, CE0> weakHashMap3 = C6973cE0.f16685a;
                        postInvalidateOnAnimation();
                    }
                }
                z = true;
                if (f2 < 0.0f) {
                    m8561y();
                    C5648uv.a.m15470a(this.f15191W, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    m8558v();
                    C5648uv.a.m15470a(this.f15193b0, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z) {
                    WeakHashMap<View, CE0> weakHashMap4 = C6973cE0.f16685a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap<View, CE0> weakHashMap5 = C6973cE0.f16685a;
                    postInvalidateOnAnimation();
                }
                z = true;
                if (z) {
                    WeakHashMap<View, CE0> weakHashMap6 = C6973cE0.f16685a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap<View, CE0> weakHashMap7 = C6973cE0.f16685a;
                    postInvalidateOnAnimation();
                }
            }
            m8546l(i, i2);
        }
        if (i3 != 0 || i4 != 0) {
            m8557u(i3, i4);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z2 && i3 == 0 && i4 == 0) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        View viewMo8423d0;
        int i2;
        byte b;
        boolean z;
        View viewMo8621i0 = this.f15161B.mo8621i0(view, i);
        if (viewMo8621i0 != null) {
            return viewMo8621i0;
        }
        boolean z2 = true;
        boolean z3 = (this.f15159A == null || this.f15161B == null || m8518O() || this.f15179K) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        C2634w c2634w = this.f15220u0;
        C2630s c2630s = this.f15197e;
        if (z3 && (i == 2 || i == 1)) {
            if (this.f15161B.mo8481q()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f15161B.mo8479p()) {
                z = focusFinder.findNextFocus(this, view, (this.f15161B.m8613Q() == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                m8548m();
                if (m8509C(view) == null) {
                    return null;
                }
                m8545k0();
                this.f15161B.mo8423d0(view, i, c2630s, c2634w);
                m8547l0(false);
            }
            viewMo8423d0 = focusFinder.findNextFocus(this, view, i);
        } else {
            View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
            if (viewFindNextFocus == null && z3) {
                m8548m();
                if (m8509C(view) == null) {
                    return null;
                }
                m8545k0();
                viewMo8423d0 = this.f15161B.mo8423d0(view, i, c2630s, c2634w);
                m8547l0(false);
            } else {
                viewMo8423d0 = viewFindNextFocus;
            }
        }
        if (viewMo8423d0 != null && !viewMo8423d0.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            m8533d0(viewMo8423d0, null);
            return view;
        }
        if (viewMo8423d0 == null || viewMo8423d0 == this || m8509C(viewMo8423d0) == null) {
            z2 = false;
        } else if (view != null && m8509C(view) != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            Rect rect = this.f15223x;
            rect.set(0, 0, width, height);
            int width2 = viewMo8423d0.getWidth();
            int height2 = viewMo8423d0.getHeight();
            Rect rect2 = this.f15225y;
            rect2.set(0, 0, width2, height2);
            offsetDescendantRectToMyCoords(view, rect);
            offsetDescendantRectToMyCoords(viewMo8423d0, rect2);
            int i3 = this.f15161B.m8613Q() == 1 ? -1 : 1;
            int i4 = rect.left;
            int i5 = rect2.left;
            if ((i4 < i5 || rect.right <= i5) && rect.right < rect2.right) {
                i2 = 1;
            } else {
                int i6 = rect.right;
                int i7 = rect2.right;
                i2 = ((i6 > i7 || i4 >= i7) && i4 > i5) ? -1 : 0;
            }
            int i8 = rect.top;
            int i9 = rect2.top;
            if ((i8 < i9 || rect.bottom <= i9) && rect.bottom < rect2.bottom) {
                b = 1;
            } else {
                int i10 = rect.bottom;
                int i11 = rect2.bottom;
                b = ((i10 > i11 || i8 >= i11) && i8 > i9) ? (byte) -1 : (byte) 0;
            }
            if (i != 1) {
                if (i != 2) {
                    if (i != 17) {
                        if (i != 33) {
                            if (i != 66) {
                                if (i != 130) {
                                    throw new IllegalArgumentException("Invalid direction: " + i + m8562z());
                                }
                                if (b <= 0) {
                                    z2 = false;
                                }
                            } else if (i2 <= 0) {
                                z2 = false;
                            }
                        } else if (b >= 0) {
                            z2 = false;
                        }
                    } else if (i2 >= 0) {
                        z2 = false;
                    }
                } else if (b <= 0 && (b != 0 || i2 * i3 < 0)) {
                    z2 = false;
                }
            } else if (b >= 0 && (b != 0 || i2 * i3 > 0)) {
                z2 = false;
            }
        }
        return z2 ? viewMo8423d0 : super.focusSearch(view, i);
    }

    /* JADX INFO: renamed from: g */
    public final void m8537g(AbstractC2623l abstractC2623l, int i) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            abstractC2624m.mo8476n("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList<AbstractC2623l> arrayList = this.f15163C;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        if (i < 0) {
            arrayList.add(abstractC2623l);
        } else {
            arrayList.add(i, abstractC2623l);
        }
        m8520Q();
        requestLayout();
    }

    /* JADX INFO: renamed from: g0 */
    public final void m8538g0(int i, int i2, int[] iArr) {
        AbstractC2637z abstractC2637z;
        C2645c c2645c = this.f15211p;
        m8545k0();
        m8522S();
        int i3 = C6696Vx0.f10154a;
        Trace.beginSection("RV Scroll");
        C2634w c2634w = this.f15220u0;
        m8507A(c2634w);
        C2630s c2630s = this.f15197e;
        int iMo8408B0 = i != 0 ? this.f15161B.mo8408B0(i, c2630s, c2634w) : 0;
        int iMo8412D0 = i2 != 0 ? this.f15161B.mo8412D0(i2, c2630s, c2634w) : 0;
        Trace.endSection();
        int iM8746e = c2645c.m8746e();
        for (int i4 = 0; i4 < iM8746e; i4++) {
            View viewM8745d = c2645c.m8745d(i4);
            AbstractC2637z abstractC2637zM8515K = m8515K(viewM8745d);
            if (abstractC2637zM8515K != null && (abstractC2637z = abstractC2637zM8515K.f15336x) != null) {
                int left = viewM8745d.getLeft();
                int top = viewM8745d.getTop();
                View view = abstractC2637z.f15328d;
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m8523T(true);
        m8547l0(false);
        if (iArr != null) {
            iArr[0] = iMo8408B0;
            iArr[1] = iMo8412D0;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            return abstractC2624m.mo8411D();
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m8562z());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            return abstractC2624m.mo8414E(getContext(), attributeSet);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m8562z());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            return abstractC2624m.mo8416F(layoutParams);
        }
        throw new IllegalStateException("RecyclerView has no LayoutManager" + m8562z());
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public AbstractC2616e getAdapter() {
        return this.f15159A;
    }

    @Override // android.view.View
    public int getBaseline() {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            return super.getBaseline();
        }
        abstractC2624m.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f15215r;
    }

    public C2668z getCompatAccessibilityDelegate() {
        return this.f15162B0;
    }

    public C2620i getEdgeEffectFactory() {
        return this.f15189U;
    }

    public AbstractC2621j getItemAnimator() {
        return this.f15194c0;
    }

    public int getItemDecorationCount() {
        return this.f15163C.size();
    }

    public AbstractC2624m getLayoutManager() {
        return this.f15161B;
    }

    public int getMaxFlingVelocity() {
        return this.f15209n0;
    }

    public int getMinFlingVelocity() {
        return this.f15207m0;
    }

    public long getNanoTime() {
        if (f15156N0) {
            return System.nanoTime();
        }
        return 0L;
    }

    public AbstractC2626o getOnFlingListener() {
        return this.f15206l0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f15214q0;
    }

    public C2629r getRecycledViewPool() {
        return this.f15197e.m8640c();
    }

    public int getScrollState() {
        return this.f15196d0;
    }

    /* JADX INFO: renamed from: h */
    public final void m8539h(AbstractC2628q abstractC2628q) {
        if (this.f15222w0 == null) {
            this.f15222w0 = new ArrayList();
        }
        this.f15222w0.add(abstractC2628q);
    }

    /* JADX INFO: renamed from: h0 */
    public final void m8540h0(int i) {
        C2659q c2659q;
        if (this.f15179K) {
            return;
        }
        setScrollState(0);
        RunnableC2636y runnableC2636y = this.f15216r0;
        RecyclerView.this.removeCallbacks(runnableC2636y);
        runnableC2636y.f15315k.abortAnimation();
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && (c2659q = abstractC2624m.f15256p) != null) {
            c2659q.m8653d();
        }
        AbstractC2624m abstractC2624m2 = this.f15161B;
        if (abstractC2624m2 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC2624m2.mo8448C0(i);
            awakenScrollBars();
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().m12298f(0);
    }

    /* JADX INFO: renamed from: i */
    public final void m8541i(String str) {
        if (m8518O()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException("Cannot call this method while RecyclerView is computing a layout or scrolling" + m8562z());
        }
        if (this.f15188T > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException("" + m8562z()));
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m8542i0(int i, boolean z, int i2) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f15179K) {
            return;
        }
        if (!abstractC2624m.mo8479p()) {
            i = 0;
        }
        if (!this.f15161B.mo8481q()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().m12299g(i3, 1);
        }
        this.f15216r0.m8658b(i, i2, Integer.MIN_VALUE, null);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f15169F;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f15179K;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f24407d;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m8543j0(int i) {
        if (this.f15179K) {
            return;
        }
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            abstractC2624m.mo8450M0(this, i);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m8544k() {
        int iM8749h = this.f15211p.m8749h();
        for (int i = 0; i < iM8749h; i++) {
            AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8748g(i));
            if (!abstractC2637zM8501L.m8675r()) {
                abstractC2637zM8501L.f15331n = -1;
                abstractC2637zM8501L.f15334r = -1;
            }
        }
        C2630s c2630s = this.f15197e;
        ArrayList<AbstractC2637z> arrayList = c2630s.f15277c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC2637z abstractC2637z = arrayList.get(i2);
            abstractC2637z.f15331n = -1;
            abstractC2637z.f15334r = -1;
        }
        ArrayList<AbstractC2637z> arrayList2 = c2630s.f15275a;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            AbstractC2637z abstractC2637z2 = arrayList2.get(i3);
            abstractC2637z2.f15331n = -1;
            abstractC2637z2.f15334r = -1;
        }
        ArrayList<AbstractC2637z> arrayList3 = c2630s.f15276b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                AbstractC2637z abstractC2637z3 = c2630s.f15276b.get(i4);
                abstractC2637z3.f15331n = -1;
                abstractC2637z3.f15334r = -1;
            }
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final void m8545k0() {
        int i = this.f15175I + 1;
        this.f15175I = i;
        if (i != 1 || this.f15179K) {
            return;
        }
        this.f15177J = false;
    }

    /* JADX INFO: renamed from: l */
    public final void m8546l(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f15190V;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.f15190V.onRelease();
            zIsFinished = this.f15190V.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f15192a0;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f15192a0.onRelease();
            zIsFinished |= this.f15192a0.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f15191W;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f15191W.onRelease();
            zIsFinished |= this.f15191W.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f15193b0;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f15193b0.onRelease();
            zIsFinished |= this.f15193b0.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: l0 */
    public final void m8547l0(boolean z) {
        if (this.f15175I < 1) {
            this.f15175I = 1;
        }
        if (!z && !this.f15179K) {
            this.f15177J = false;
        }
        if (this.f15175I == 1) {
            if (z && this.f15177J && !this.f15179K && this.f15161B != null && this.f15159A != null) {
                m8552p();
            }
            if (!this.f15179K) {
                this.f15177J = false;
            }
        }
        this.f15175I--;
    }

    /* JADX INFO: renamed from: m */
    public final void m8548m() {
        C2645c c2645c = this.f15211p;
        C2643a c2643a = this.f15208n;
        if (!this.f15173H || this.f15185Q) {
            int i = C6696Vx0.f10154a;
            Trace.beginSection("RV FullInvalidate");
            m8552p();
            Trace.endSection();
            return;
        }
        if (c2643a.m8736g()) {
            int i2 = c2643a.f15400f;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (c2643a.m8736g()) {
                    int i3 = C6696Vx0.f10154a;
                    Trace.beginSection("RV FullInvalidate");
                    m8552p();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = C6696Vx0.f10154a;
            Trace.beginSection("RV PartialInvalidate");
            m8545k0();
            m8522S();
            c2643a.m8739j();
            if (!this.f15177J) {
                int iM8746e = c2645c.m8746e();
                for (int i5 = 0; i5 < iM8746e; i5++) {
                    AbstractC2637z abstractC2637zM8501L = m8501L(c2645c.m8745d(i5));
                    if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8675r() && abstractC2637zM8501L.m8671n()) {
                        m8552p();
                    }
                }
                c2643a.m8731b();
            }
            m8547l0(true);
            m8523T(true);
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final void m8549m0(int i) {
        getScrollingChildHelper().m12300h(i);
    }

    /* JADX INFO: renamed from: n */
    public final void m8550n(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setMeasuredDimension(AbstractC2624m.m8600s(i, paddingRight, getMinimumWidth()), AbstractC2624m.m8600s(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX INFO: renamed from: o */
    public final void m8551o(View view) {
        m8501L(view);
        ArrayList arrayList = this.f15184P;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((InterfaceC2625n) this.f15184P.get(size)).mo8632b(view);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f15187S = 0;
        this.f15169F = true;
        this.f15173H = this.f15173H && !isLayoutRequested();
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null) {
            abstractC2624m.f15258r = true;
            abstractC2624m.mo8618b0(this);
        }
        this.f15160A0 = false;
        if (f15156N0) {
            ThreadLocal<RunnableC2654l> threadLocal = RunnableC2654l.f15517p;
            RunnableC2654l runnableC2654l = threadLocal.get();
            this.f15217s0 = runnableC2654l;
            if (runnableC2654l == null) {
                this.f15217s0 = new RunnableC2654l();
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                RunnableC2654l runnableC2654l2 = this.f15217s0;
                runnableC2654l2.f15521k = (long) (1.0E9f / refreshRate);
                threadLocal.set(runnableC2654l2);
            }
            this.f15217s0.f15519d.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RunnableC2654l runnableC2654l;
        C2659q c2659q;
        super.onDetachedFromWindow();
        AbstractC2621j abstractC2621j = this.f15194c0;
        if (abstractC2621j != null) {
            abstractC2621j.mo8583e();
        }
        setScrollState(0);
        RunnableC2636y runnableC2636y = this.f15216r0;
        RecyclerView.this.removeCallbacks(runnableC2636y);
        runnableC2636y.f15315k.abortAnimation();
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m != null && (c2659q = abstractC2624m.f15256p) != null) {
            c2659q.m8653d();
        }
        this.f15169F = false;
        AbstractC2624m abstractC2624m2 = this.f15161B;
        if (abstractC2624m2 != null) {
            abstractC2624m2.f15258r = false;
            abstractC2624m2.mo8465c0(this);
        }
        this.f15174H0.clear();
        removeCallbacks(this.f15176I0);
        this.f15213q.getClass();
        while (C2604E.a.f15098d.mo15542a() != null) {
        }
        if (!f15156N0 || (runnableC2654l = this.f15217s0) == null) {
            return;
        }
        runnableC2654l.f15519d.remove(this);
        this.f15217s0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList<AbstractC2623l> arrayList = this.f15163C;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo8588g(canvas, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.f15161B != null && !this.f15179K && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.f15161B.mo8481q() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f15161B.mo8479p() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.f15161B.mo8481q()) {
                    f = -axisValue2;
                } else if (this.f15161B.mo8479p()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                }
            } else {
                f = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                m8536f0((int) (axisValue * this.f15210o0), (int) (f * this.f15212p0), motionEvent);
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (this.f15179K) {
            return false;
        }
        this.f15167E = null;
        if (m8510D(motionEvent)) {
            m8534e0();
            setScrollState(0);
            return true;
        }
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            return false;
        }
        boolean zMo8479p = abstractC2624m.mo8479p();
        boolean zMo8481q = this.f15161B.mo8481q();
        if (this.f15199f0 == null) {
            this.f15199f0 = VelocityTracker.obtain();
        }
        this.f15199f0.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            if (this.f15180L) {
                this.f15180L = false;
            }
            this.f15198e0 = motionEvent.getPointerId(0);
            int x = (int) (motionEvent.getX() + 0.5f);
            this.f15202i0 = x;
            this.f15200g0 = x;
            int y = (int) (motionEvent.getY() + 0.5f);
            this.f15203j0 = y;
            this.f15201h0 = y;
            if (this.f15196d0 == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                setScrollState(1);
                m8549m0(1);
            }
            int[] iArr = this.f15170F0;
            iArr[1] = 0;
            iArr[0] = 0;
            int i = zMo8479p;
            if (zMo8481q) {
                i = (zMo8479p ? 1 : 0) | 2;
            }
            getScrollingChildHelper().m12299g(i, 0);
        } else if (actionMasked == 1) {
            this.f15199f0.clear();
            m8549m0(0);
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f15198e0);
            if (iFindPointerIndex < 0) {
                Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f15198e0 + " not found. Did any MotionEvents get skipped?");
                return false;
            }
            int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            if (this.f15196d0 != 1) {
                int i2 = x2 - this.f15200g0;
                int i3 = y2 - this.f15201h0;
                if (!zMo8479p || Math.abs(i2) <= this.f15205k0) {
                    z = false;
                } else {
                    this.f15202i0 = x2;
                    z = true;
                }
                if (zMo8481q && Math.abs(i3) > this.f15205k0) {
                    this.f15203j0 = y2;
                    z = true;
                }
                if (z) {
                    setScrollState(1);
                }
            }
        } else if (actionMasked == 3) {
            m8534e0();
            setScrollState(0);
        } else if (actionMasked == 5) {
            this.f15198e0 = motionEvent.getPointerId(actionIndex);
            int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.f15202i0 = x3;
            this.f15200g0 = x3;
            int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f15203j0 = y3;
            this.f15201h0 = y3;
        } else if (actionMasked == 6) {
            m8524U(motionEvent);
        }
        return this.f15196d0 == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = C6696Vx0.f10154a;
        Trace.beginSection("RV OnLayout");
        m8552p();
        Trace.endSection();
        this.f15173H = true;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            m8550n(i, i2);
            return;
        }
        boolean zMo8456V = abstractC2624m.mo8456V();
        C2634w c2634w = this.f15220u0;
        if (zMo8456V) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.f15161B.f15253e.m8550n(i, i2);
            if ((mode == 1073741824 && mode2 == 1073741824) || this.f15159A == null) {
                return;
            }
            if (c2634w.f15302d == 1) {
                m8553q();
            }
            this.f15161B.m8604F0(i, i2);
            c2634w.f15307i = true;
            m8554r();
            this.f15161B.m8607H0(i, i2);
            if (this.f15161B.mo8449K0()) {
                this.f15161B.m8604F0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                c2634w.f15307i = true;
                m8554r();
                this.f15161B.m8607H0(i, i2);
                return;
            }
            return;
        }
        if (this.f15171G) {
            this.f15161B.f15253e.m8550n(i, i2);
            return;
        }
        if (this.f15182N) {
            m8545k0();
            m8522S();
            m8528Y();
            m8523T(true);
            if (c2634w.f15309k) {
                c2634w.f15305g = true;
            } else {
                this.f15208n.m8732c();
                c2634w.f15305g = false;
            }
            this.f15182N = false;
            m8547l0(false);
        } else if (c2634w.f15309k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        AbstractC2616e abstractC2616e = this.f15159A;
        if (abstractC2616e != null) {
            c2634w.f15303e = abstractC2616e.mo855b();
        } else {
            c2634w.f15303e = 0;
        }
        m8545k0();
        this.f15161B.f15253e.m8550n(i, i2);
        m8547l0(false);
        c2634w.f15305g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m8518O()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f15204k = savedState;
        super.onRestoreInstanceState(savedState.f14017d);
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null || (parcelable2 = this.f15204k.f15233k) == null) {
            return;
        }
        abstractC2624m.mo8483r0(parcelable2);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.f15204k;
        if (savedState2 != null) {
            savedState.f15233k = savedState2.f15233k;
        } else {
            AbstractC2624m abstractC2624m = this.f15161B;
            if (abstractC2624m != null) {
                savedState.f15233k = abstractC2624m.mo8485s0();
            } else {
                savedState.f15233k = null;
            }
        }
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f15193b0 = null;
        this.f15191W = null;
        this.f15192a0 = null;
        this.f15190V = null;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00fc A[PHI: r0
      0x00fc: PHI (r0v49 int) = (r0v36 int), (r0v53 int) binds: [B:50:0x00e5, B:54:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v7, types: [boolean] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM8510D;
        boolean z;
        if (this.f15179K || this.f15180L) {
            return false;
        }
        InterfaceC2627p interfaceC2627p = this.f15167E;
        if (interfaceC2627p == null) {
            zM8510D = motionEvent.getAction() == 0 ? false : m8510D(motionEvent);
        } else {
            interfaceC2627p.mo8634a(this, motionEvent);
            int action = motionEvent.getAction();
            if (action == 3 || action == 1) {
                this.f15167E = null;
            }
            zM8510D = true;
        }
        if (zM8510D) {
            m8534e0();
            setScrollState(0);
            return true;
        }
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            return false;
        }
        boolean zMo8479p = abstractC2624m.mo8479p();
        boolean zMo8481q = this.f15161B.mo8481q();
        if (this.f15199f0 == null) {
            this.f15199f0 = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int[] iArr = this.f15170F0;
        if (actionMasked == 0) {
            iArr[1] = 0;
            iArr[0] = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(iArr[0], iArr[1]);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                this.f15199f0.addMovement(motionEventObtain);
                VelocityTracker velocityTracker = this.f15199f0;
                int i = this.f15209n0;
                velocityTracker.computeCurrentVelocity(1000, i);
                float f = zMo8479p ? -this.f15199f0.getXVelocity(this.f15198e0) : 0.0f;
                float f2 = zMo8481q ? -this.f15199f0.getYVelocity(this.f15198e0) : 0.0f;
                if (f == 0.0f && f2 == 0.0f) {
                    setScrollState(0);
                } else {
                    int i2 = (int) f;
                    int i3 = (int) f2;
                    AbstractC2624m abstractC2624m2 = this.f15161B;
                    if (abstractC2624m2 == null) {
                        Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    } else if (!this.f15179K) {
                        int iMo8479p = abstractC2624m2.mo8479p();
                        boolean zMo8481q2 = this.f15161B.mo8481q();
                        int i4 = this.f15207m0;
                        if (iMo8479p == 0 || Math.abs(i2) < i4) {
                            i2 = 0;
                        }
                        if (!zMo8481q2 || Math.abs(i3) < i4) {
                            i3 = 0;
                        }
                        if (i2 != 0 || i3 != 0) {
                            float f3 = i2;
                            float f4 = i3;
                            if (!dispatchNestedPreFling(f3, f4)) {
                                boolean z2 = iMo8479p != 0 || zMo8481q2;
                                dispatchNestedFling(f3, f4, z2);
                                AbstractC2626o abstractC2626o = this.f15206l0;
                                if (abstractC2626o == null || !abstractC2626o.mo8388a(i2, i3)) {
                                    if (z2) {
                                        if (zMo8481q2) {
                                            iMo8479p = (iMo8479p == true ? 1 : 0) | 2;
                                        }
                                        getScrollingChildHelper().m12299g(iMo8479p, 1);
                                        int i5 = -i;
                                        int iMax = Math.max(i5, Math.min(i2, i));
                                        int iMax2 = Math.max(i5, Math.min(i3, i));
                                        RunnableC2636y runnableC2636y = this.f15216r0;
                                        RecyclerView recyclerView = RecyclerView.this;
                                        recyclerView.setScrollState(2);
                                        runnableC2636y.f15314e = 0;
                                        runnableC2636y.f15313d = 0;
                                        Interpolator interpolator = runnableC2636y.f15316n;
                                        InterpolatorC2614c interpolatorC2614c = f15158P0;
                                        if (interpolator != interpolatorC2614c) {
                                            runnableC2636y.f15316n = interpolatorC2614c;
                                            runnableC2636y.f15315k = new OverScroller(recyclerView.getContext(), interpolatorC2614c);
                                        }
                                        runnableC2636y.f15315k.fling(0, 0, iMax, iMax2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        runnableC2636y.m8657a();
                                    }
                                }
                            }
                        }
                    }
                    setScrollState(0);
                }
                m8534e0();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f15198e0);
                if (iFindPointerIndex < 0) {
                    Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f15198e0 + " not found. Did any MotionEvents get skipped?");
                    return false;
                }
                int x = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                int y = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                int iMax3 = this.f15202i0 - x;
                int iMax4 = this.f15203j0 - y;
                if (this.f15196d0 != 1) {
                    if (zMo8479p) {
                        iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - this.f15205k0) : Math.min(0, iMax3 + this.f15205k0);
                        if (iMax3 != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    if (zMo8481q) {
                        iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - this.f15205k0) : Math.min(0, iMax4 + this.f15205k0);
                        if (iMax4 != 0) {
                            z = true;
                        }
                    }
                    if (z) {
                        setScrollState(1);
                    }
                }
                int i6 = iMax3;
                int i7 = iMax4;
                if (this.f15196d0 == 1) {
                    int[] iArr2 = this.f15172G0;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    boolean zM8555s = m8555s(zMo8479p ? i6 : 0, zMo8481q ? i7 : 0, iArr2, this.f15168E0, 0);
                    int[] iArr3 = this.f15168E0;
                    if (zM8555s) {
                        i6 -= iArr2[0];
                        i7 -= iArr2[1];
                        iArr[0] = iArr[0] + iArr3[0];
                        iArr[1] = iArr[1] + iArr3[1];
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    int i8 = i6;
                    int i9 = i7;
                    this.f15202i0 = x - iArr3[0];
                    this.f15203j0 = y - iArr3[1];
                    if (m8536f0(zMo8479p ? i8 : 0, zMo8481q ? i9 : 0, motionEvent)) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    RunnableC2654l runnableC2654l = this.f15217s0;
                    if (runnableC2654l != null && (i8 != 0 || i9 != 0)) {
                        runnableC2654l.m8777a(this, i8, i9);
                    }
                }
            } else if (actionMasked == 3) {
                m8534e0();
                setScrollState(0);
            } else if (actionMasked == 5) {
                this.f15198e0 = motionEvent.getPointerId(actionIndex);
                int x2 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                this.f15202i0 = x2;
                this.f15200g0 = x2;
                int y2 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                this.f15203j0 = y2;
                this.f15201h0 = y2;
            } else if (actionMasked == 6) {
                m8524U(motionEvent);
            }
            motionEventObtain.recycle();
            return true;
        }
        this.f15198e0 = motionEvent.getPointerId(0);
        int x3 = (int) (motionEvent.getX() + 0.5f);
        this.f15202i0 = x3;
        this.f15200g0 = x3;
        int y3 = (int) (motionEvent.getY() + 0.5f);
        this.f15203j0 = y3;
        this.f15201h0 = y3;
        int i10 = zMo8479p;
        if (zMo8481q) {
            i10 = (zMo8479p ? 1 : 0) | 2;
        }
        getScrollingChildHelper().m12299g(i10, 0);
        this.f15199f0.addMovement(motionEventObtain);
        motionEventObtain.recycle();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x035f  */
    /* JADX WARN: Code duplicated, block: B:183:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:187:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:191:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:194:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:197:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:203:0x03de A[LOOP:4: B:196:0x03cb->B:203:0x03de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:209:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:212:0x03fa A[LOOP:5: B:205:0x03e7->B:212:0x03fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x03fd A[EDGE_INSN: B:213:0x03fd->B:214:0x03fe BREAK  A[LOOP:5: B:205:0x03e7->B:212:0x03fa]] */
    /* JADX WARN: Code duplicated, block: B:215:0x0400  */
    /* JADX WARN: Code duplicated, block: B:217:0x0407  */
    /* JADX WARN: Code duplicated, block: B:219:0x040d  */
    /* JADX WARN: Code duplicated, block: B:221:0x0413  */
    /* JADX WARN: Code duplicated, block: B:245:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x03dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x03fd A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v12, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v13, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX INFO: renamed from: p */
    public final void m8552p() {
        AbstractC2637z abstractC2637z;
        long j;
        AbstractC2637z abstractC2637z2;
        ?? r7;
        int i;
        int iM8656b;
        int i2;
        int iMin;
        AbstractC2637z abstractC2637zM8512G;
        View view;
        AbstractC2637z abstractC2637zM8512G2;
        View view2;
        int i3;
        ?? r8;
        View viewFindViewById;
        ArrayList arrayList;
        View view3;
        boolean zHasFocusable;
        boolean z;
        AbstractC2621j.b bVar;
        int i4;
        boolean zMo8386j;
        int i5;
        int i6;
        int i7;
        int i8;
        if (this.f15159A == null) {
            Log.e("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f15161B == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        C2634w c2634w = this.f15220u0;
        c2634w.f15307i = false;
        if (c2634w.f15302d == 1) {
            m8553q();
            this.f15161B.m8603E0(this);
            m8554r();
        } else {
            C2643a c2643a = this.f15208n;
            if ((c2643a.f15397c.isEmpty() || c2643a.f15396b.isEmpty()) && this.f15161B.f15250C == getWidth() && this.f15161B.f15251D == getHeight()) {
                this.f15161B.m8603E0(this);
            } else {
                this.f15161B.m8603E0(this);
                m8554r();
            }
        }
        c2634w.m8655a(4);
        m8545k0();
        m8522S();
        c2634w.f15302d = 1;
        boolean z2 = c2634w.f15308j;
        Long l = null;
        C2630s c2630s = this.f15197e;
        C2604E c2604e = this.f15213q;
        if (z2) {
            int iM8746e = this.f15211p.m8746e() - 1;
            while (iM8746e >= 0) {
                AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8745d(iM8746e));
                if (!abstractC2637zM8501L.m8675r()) {
                    long jM8514I = m8514I(abstractC2637zM8501L);
                    this.f15194c0.getClass();
                    AbstractC2621j.b bVar2 = new AbstractC2621j.b();
                    bVar2.m8587a(abstractC2637zM8501L);
                    AbstractC2637z abstractC2637z3 = (AbstractC2637z) c2604e.f15097b.m14758e(jM8514I, l);
                    if (abstractC2637z3 == null || abstractC2637z3.m8675r()) {
                        c2604e.m8401a(abstractC2637zM8501L, bVar2);
                    } else {
                        C7887oq0<AbstractC2637z, C2604E.a> c7887oq0 = c2604e.f15096a;
                        C2604E.a orDefault = c7887oq0.getOrDefault(abstractC2637z3, l);
                        boolean z3 = (orDefault == null || (orDefault.f15099a & 1) == 0) ? false : true;
                        C2604E.a orDefault2 = c7887oq0.getOrDefault(abstractC2637zM8501L, l);
                        boolean z4 = (orDefault2 == null || (orDefault2.f15099a & 1) == 0) ? false : true;
                        if (z3 && abstractC2637z3 == abstractC2637zM8501L) {
                            c2604e.m8401a(abstractC2637zM8501L, bVar2);
                        } else {
                            AbstractC2621j.b bVarM8402b = c2604e.m8402b(abstractC2637z3, 4);
                            c2604e.m8401a(abstractC2637zM8501L, bVar2);
                            AbstractC2621j.b bVarM8402b2 = c2604e.m8402b(abstractC2637zM8501L, 8);
                            if (bVarM8402b == null) {
                                int iM8746e2 = this.f15211p.m8746e();
                                for (int i9 = 0; i9 < iM8746e2; i9++) {
                                    AbstractC2637z abstractC2637zM8501L2 = m8501L(this.f15211p.m8745d(i9));
                                    if (abstractC2637zM8501L2 != abstractC2637zM8501L && m8514I(abstractC2637zM8501L2) == jM8514I) {
                                        AbstractC2616e abstractC2616e = this.f15159A;
                                        if (abstractC2616e == null || !abstractC2616e.f15238b) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + abstractC2637zM8501L2 + " \n View Holder 2:" + abstractC2637zM8501L + m8562z());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + abstractC2637zM8501L2 + " \n View Holder 2:" + abstractC2637zM8501L + m8562z());
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + abstractC2637z3 + " cannot be found but it is necessary for " + abstractC2637zM8501L + m8562z());
                            } else {
                                abstractC2637z3.m8674q(false);
                                if (z3) {
                                    m8535f(abstractC2637z3);
                                }
                                if (abstractC2637z3 != abstractC2637zM8501L) {
                                    if (z4) {
                                        m8535f(abstractC2637zM8501L);
                                    }
                                    abstractC2637z3.f15335t = abstractC2637zM8501L;
                                    m8535f(abstractC2637z3);
                                    c2630s.m8647j(abstractC2637z3);
                                    abstractC2637zM8501L.m8674q(false);
                                    abstractC2637zM8501L.f15336x = abstractC2637z3;
                                }
                                AbstractC2601B abstractC2601B = (AbstractC2601B) this.f15194c0;
                                abstractC2601B.getClass();
                                int i10 = bVarM8402b.f15245a;
                                int i11 = bVarM8402b.f15246b;
                                if (abstractC2637zM8501L.m8675r()) {
                                    int i12 = bVarM8402b.f15245a;
                                    i8 = bVarM8402b.f15246b;
                                    i7 = i12;
                                } else {
                                    i7 = bVarM8402b2.f15245a;
                                    i8 = bVarM8402b2.f15246b;
                                }
                                if (abstractC2601B.mo8385i(abstractC2637z3, abstractC2637zM8501L, i10, i11, i7, i8)) {
                                    m8527X();
                                }
                            }
                        }
                    }
                }
                iM8746e--;
                l = null;
            }
            C7887oq0<AbstractC2637z, C2604E.a> c7887oq1 = c2604e.f15096a;
            for (int i13 = c7887oq1.f29355k - 1; i13 >= 0; i13--) {
                AbstractC2637z abstractC2637zM14204h = c7887oq1.m14204h(i13);
                C2604E.a aVarMo2162j = c7887oq1.mo2162j(i13);
                int i14 = aVarMo2162j.f15099a;
                int i15 = i14 & 3;
                C2615d c2615d = this.f15178J0;
                if (i15 == 3) {
                    RecyclerView recyclerView = RecyclerView.this;
                    recyclerView.f15161B.m8630y0(abstractC2637zM14204h.f15328d, recyclerView.f15197e);
                } else if ((i14 & 1) != 0) {
                    AbstractC2621j.b bVar3 = aVarMo2162j.f15100b;
                    if (bVar3 == null) {
                        RecyclerView recyclerView2 = RecyclerView.this;
                        recyclerView2.f15161B.m8630y0(abstractC2637zM14204h.f15328d, recyclerView2.f15197e);
                    } else {
                        c2615d.m8564b(abstractC2637zM14204h, bVar3, aVarMo2162j.f15101c);
                    }
                } else if ((i14 & 14) == 14) {
                    c2615d.m8563a(abstractC2637zM14204h, aVarMo2162j.f15100b, aVarMo2162j.f15101c);
                } else {
                    if ((i14 & 12) == 12) {
                        AbstractC2621j.b bVar4 = aVarMo2162j.f15100b;
                        AbstractC2621j.b bVar5 = aVarMo2162j.f15101c;
                        c2615d.getClass();
                        abstractC2637zM14204h.m8674q(false);
                        RecyclerView recyclerView3 = RecyclerView.this;
                        if (recyclerView3.f15185Q) {
                            AbstractC2601B abstractC2601B2 = (AbstractC2601B) recyclerView3.f15194c0;
                            abstractC2601B2.getClass();
                            int i16 = bVar4.f15245a;
                            int i17 = bVar4.f15246b;
                            if (abstractC2637zM14204h.m8675r()) {
                                int i18 = bVar4.f15245a;
                                i6 = bVar4.f15246b;
                                i5 = i18;
                            } else {
                                i5 = bVar5.f15245a;
                                i6 = bVar5.f15246b;
                            }
                            if (abstractC2601B2.mo8385i(abstractC2637zM14204h, abstractC2637zM14204h, i16, i17, i5, i6)) {
                                recyclerView3.m8527X();
                            }
                        } else {
                            AbstractC2601B abstractC2601B3 = (AbstractC2601B) recyclerView3.f15194c0;
                            abstractC2601B3.getClass();
                            int i19 = bVar4.f15245a;
                            int i20 = bVar5.f15245a;
                            if (i19 == i20 && bVar4.f15246b == bVar5.f15246b) {
                                abstractC2601B3.m8581c(abstractC2637zM14204h);
                                zMo8386j = false;
                            } else {
                                zMo8386j = abstractC2601B3.mo8386j(abstractC2637zM14204h, i19, bVar4.f15246b, i20, bVar5.f15246b);
                            }
                            if (zMo8386j) {
                                recyclerView3.m8527X();
                            }
                        }
                    } else {
                        if ((i14 & 4) != 0) {
                            bVar = null;
                            c2615d.m8564b(abstractC2637zM14204h, aVarMo2162j.f15100b, null);
                        } else {
                            bVar = null;
                            if ((i14 & 8) != 0) {
                                c2615d.m8563a(abstractC2637zM14204h, aVarMo2162j.f15100b, aVarMo2162j.f15101c);
                            }
                        }
                        i4 = 0;
                    }
                    aVarMo2162j.f15099a = i4;
                    aVarMo2162j.f15100b = bVar;
                    aVarMo2162j.f15101c = bVar;
                    C2604E.a.f15098d.mo15543b(aVarMo2162j);
                }
                i4 = 0;
                bVar = null;
                aVarMo2162j.f15099a = i4;
                aVarMo2162j.f15100b = bVar;
                aVarMo2162j.f15101c = bVar;
                C2604E.a.f15098d.mo15543b(aVarMo2162j);
            }
            abstractC2637z = null;
        } else {
            abstractC2637z = null;
        }
        this.f15161B.m8629x0(c2630s);
        c2634w.f15300b = c2634w.f15303e;
        this.f15185Q = false;
        this.f15186R = false;
        c2634w.f15308j = false;
        c2634w.f15309k = false;
        this.f15161B.f15257q = false;
        ArrayList<AbstractC2637z> arrayList2 = c2630s.f15276b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m.f15262z) {
            abstractC2624m.f15261y = 0;
            abstractC2624m.f15262z = false;
            c2630s.m8648k();
        }
        this.f15161B.mo8434q0(c2634w);
        m8523T(true);
        m8547l0(false);
        c2604e.f15096a.clear();
        c2604e.f15097b.m14755b();
        int[] iArr = this.f15164C0;
        int i21 = iArr[0];
        int i22 = iArr[1];
        m8511E(iArr);
        if ((iArr[0] == i21 && iArr[1] == i22) ? false : true) {
            m8557u(0, 0);
        }
        if (this.f15214q0 && this.f15159A != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j = c2634w.f15311m;
                if (j == -1) {
                    abstractC2637z2 = abstractC2637z;
                } else {
                    abstractC2637z2 = abstractC2637z;
                }
                if (abstractC2637z2 != null) {
                    arrayList = this.f15211p.f15408c;
                    view3 = abstractC2637z2.f15328d;
                    if (arrayList.contains(view3)) {
                        if (this.f15211p.m8746e() <= 0) {
                            r7 = abstractC2637z;
                            break;
                        }
                        i = c2634w.f15310l;
                        if (i == -1) {
                            i = 0;
                        }
                        iM8656b = c2634w.m8656b();
                        i2 = i;
                        while (true) {
                            if (i2 >= iM8656b) {
                                abstractC2637zM8512G2 = m8512G(i2);
                                if (abstractC2637zM8512G2 == null) {
                                    view2 = abstractC2637zM8512G2.f15328d;
                                    if (view2.hasFocusable()) {
                                        r7 = view2;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iM8656b, i) - 1;
                            while (true) {
                                if (iMin < 0) {
                                    abstractC2637zM8512G = m8512G(iMin);
                                    if (abstractC2637zM8512G == null) {
                                        view = abstractC2637zM8512G.f15328d;
                                        if (view.hasFocusable()) {
                                            r7 = view;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                r7 = abstractC2637z;
                                break;
                            }
                        }
                    } else {
                        zHasFocusable = view3.hasFocusable();
                        r7 = view3;
                        if (!zHasFocusable) {
                            if (this.f15211p.m8746e() <= 0) {
                                r7 = abstractC2637z;
                                break;
                            }
                            i = c2634w.f15310l;
                            if (i == -1) {
                                i = 0;
                            }
                            iM8656b = c2634w.m8656b();
                            i2 = i;
                            while (true) {
                                if (i2 >= iM8656b) {
                                    abstractC2637zM8512G2 = m8512G(i2);
                                    if (abstractC2637zM8512G2 == null) {
                                        view2 = abstractC2637zM8512G2.f15328d;
                                        if (view2.hasFocusable()) {
                                            r7 = view2;
                                        } else {
                                            i2++;
                                        }
                                    }
                                }
                                iMin = Math.min(iM8656b, i) - 1;
                                while (true) {
                                    if (iMin < 0) {
                                        abstractC2637zM8512G = m8512G(iMin);
                                        if (abstractC2637zM8512G == null) {
                                            view = abstractC2637zM8512G.f15328d;
                                            if (view.hasFocusable()) {
                                                r7 = view;
                                                break;
                                            }
                                            iMin--;
                                        }
                                    }
                                    r7 = abstractC2637z;
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    if (this.f15211p.m8746e() <= 0) {
                        r7 = abstractC2637z;
                        break;
                    }
                    i = c2634w.f15310l;
                    if (i == -1) {
                        i = 0;
                    }
                    iM8656b = c2634w.m8656b();
                    i2 = i;
                    while (true) {
                        if (i2 >= iM8656b) {
                            abstractC2637zM8512G2 = m8512G(i2);
                            if (abstractC2637zM8512G2 == null) {
                                view2 = abstractC2637zM8512G2.f15328d;
                                if (view2.hasFocusable()) {
                                    r7 = view2;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iM8656b, i) - 1;
                        while (true) {
                            if (iMin < 0) {
                                abstractC2637zM8512G = m8512G(iMin);
                                if (abstractC2637zM8512G == null) {
                                    view = abstractC2637zM8512G.f15328d;
                                    if (view.hasFocusable()) {
                                        r7 = view;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            r7 = abstractC2637z;
                            break;
                        }
                    }
                }
                if (r7 != 0) {
                    i3 = c2634w.f15312n;
                    r8 = r7;
                    if (i3 != -1) {
                        viewFindViewById = r7.findViewById(i3);
                        r8 = r7;
                        if (viewFindViewById != null) {
                            r8 = r7;
                            if (viewFindViewById.isFocusable()) {
                                r8 = viewFindViewById;
                            }
                        }
                    }
                    r8.requestFocus();
                }
            } else if (this.f15211p.f15408c.contains(getFocusedChild())) {
                j = c2634w.f15311m;
                if (j == -1 && (z = this.f15159A.f15238b) && z) {
                    int iM8749h = this.f15211p.m8749h();
                    abstractC2637z2 = abstractC2637z;
                    for (int i23 = 0; i23 < iM8749h; i23++) {
                        AbstractC2637z abstractC2637zM8501L3 = m8501L(this.f15211p.m8748g(i23));
                        if (abstractC2637zM8501L3 != null && !abstractC2637zM8501L3.m8668k() && abstractC2637zM8501L3.f15332p == j) {
                            if (!this.f15211p.f15408c.contains(abstractC2637zM8501L3.f15328d)) {
                                abstractC2637z2 = abstractC2637zM8501L3;
                                break;
                            }
                            abstractC2637z2 = abstractC2637zM8501L3;
                        }
                    }
                } else {
                    abstractC2637z2 = abstractC2637z;
                }
                if (abstractC2637z2 != null) {
                    arrayList = this.f15211p.f15408c;
                    view3 = abstractC2637z2.f15328d;
                    if (arrayList.contains(view3)) {
                        zHasFocusable = view3.hasFocusable();
                        r7 = view3;
                        if (!zHasFocusable) {
                            if (this.f15211p.m8746e() <= 0) {
                                r7 = abstractC2637z;
                                break;
                            }
                            i = c2634w.f15310l;
                            if (i == -1) {
                                i = 0;
                            }
                            iM8656b = c2634w.m8656b();
                            i2 = i;
                            while (true) {
                                if (i2 >= iM8656b) {
                                    abstractC2637zM8512G2 = m8512G(i2);
                                    if (abstractC2637zM8512G2 == null) {
                                        view2 = abstractC2637zM8512G2.f15328d;
                                        if (view2.hasFocusable()) {
                                            r7 = view2;
                                        } else {
                                            i2++;
                                        }
                                    }
                                }
                                iMin = Math.min(iM8656b, i) - 1;
                                while (true) {
                                    if (iMin < 0) {
                                        abstractC2637zM8512G = m8512G(iMin);
                                        if (abstractC2637zM8512G == null) {
                                            view = abstractC2637zM8512G.f15328d;
                                            if (view.hasFocusable()) {
                                                r7 = view;
                                                break;
                                            }
                                            iMin--;
                                        }
                                    }
                                    r7 = abstractC2637z;
                                    break;
                                }
                            }
                        }
                    } else {
                        if (this.f15211p.m8746e() <= 0) {
                            r7 = abstractC2637z;
                            break;
                        }
                        i = c2634w.f15310l;
                        if (i == -1) {
                            i = 0;
                        }
                        iM8656b = c2634w.m8656b();
                        i2 = i;
                        while (true) {
                            if (i2 >= iM8656b) {
                                abstractC2637zM8512G2 = m8512G(i2);
                                if (abstractC2637zM8512G2 == null) {
                                    view2 = abstractC2637zM8512G2.f15328d;
                                    if (view2.hasFocusable()) {
                                        r7 = view2;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iM8656b, i) - 1;
                            while (true) {
                                if (iMin < 0) {
                                    abstractC2637zM8512G = m8512G(iMin);
                                    if (abstractC2637zM8512G == null) {
                                        view = abstractC2637zM8512G.f15328d;
                                        if (view.hasFocusable()) {
                                            r7 = view;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                r7 = abstractC2637z;
                                break;
                            }
                        }
                    }
                } else {
                    if (this.f15211p.m8746e() <= 0) {
                        r7 = abstractC2637z;
                        break;
                    }
                    i = c2634w.f15310l;
                    if (i == -1) {
                        i = 0;
                    }
                    iM8656b = c2634w.m8656b();
                    i2 = i;
                    while (true) {
                        if (i2 >= iM8656b) {
                            abstractC2637zM8512G2 = m8512G(i2);
                            if (abstractC2637zM8512G2 == null) {
                                view2 = abstractC2637zM8512G2.f15328d;
                                if (view2.hasFocusable()) {
                                    r7 = view2;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iM8656b, i) - 1;
                        while (true) {
                            if (iMin < 0) {
                                abstractC2637zM8512G = m8512G(iMin);
                                if (abstractC2637zM8512G == null) {
                                    view = abstractC2637zM8512G.f15328d;
                                    if (view.hasFocusable()) {
                                        r7 = view;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            r7 = abstractC2637z;
                            break;
                        }
                    }
                }
                if (r7 != 0) {
                    i3 = c2634w.f15312n;
                    r8 = r7;
                    if (i3 != -1) {
                        viewFindViewById = r7.findViewById(i3);
                        r8 = r7;
                        if (viewFindViewById != null) {
                            r8 = r7;
                            if (viewFindViewById.isFocusable()) {
                                r8 = viewFindViewById;
                            }
                        }
                    }
                    r8.requestFocus();
                }
            }
        }
        c2634w.f15311m = -1L;
        c2634w.f15310l = -1;
        c2634w.f15312n = -1;
    }

    /* JADX INFO: renamed from: q */
    public final void m8553q() {
        View viewM8509C;
        C2604E.a orDefault;
        C2634w c2634w = this.f15220u0;
        c2634w.m8655a(1);
        m8507A(c2634w);
        c2634w.f15307i = false;
        m8545k0();
        C2604E c2604e = this.f15213q;
        c2604e.f15096a.clear();
        C5343rU<AbstractC2637z> c5343rU = c2604e.f15097b;
        c5343rU.m14755b();
        m8522S();
        m8528Y();
        View focusedChild = (this.f15214q0 && hasFocus() && this.f15159A != null) ? getFocusedChild() : null;
        AbstractC2637z abstractC2637zM8515K = (focusedChild == null || (viewM8509C = m8509C(focusedChild)) == null) ? null : m8515K(viewM8509C);
        if (abstractC2637zM8515K == null) {
            c2634w.f15311m = -1L;
            c2634w.f15310l = -1;
            c2634w.f15312n = -1;
        } else {
            c2634w.f15311m = this.f15159A.f15238b ? abstractC2637zM8515K.f15332p : -1L;
            c2634w.f15310l = this.f15185Q ? -1 : abstractC2637zM8515K.m8668k() ? abstractC2637zM8515K.f15331n : abstractC2637zM8515K.m8660c();
            View focusedChild2 = abstractC2637zM8515K.f15328d;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            c2634w.f15312n = id;
        }
        c2634w.f15306h = c2634w.f15308j && this.f15226y0;
        this.f15226y0 = false;
        this.f15224x0 = false;
        c2634w.f15305g = c2634w.f15309k;
        c2634w.f15303e = this.f15159A.mo855b();
        m8511E(this.f15164C0);
        boolean z = c2634w.f15308j;
        C7887oq0<AbstractC2637z, C2604E.a> c7887oq0 = c2604e.f15096a;
        if (z) {
            int iM8746e = this.f15211p.m8746e();
            for (int i = 0; i < iM8746e; i++) {
                AbstractC2637z abstractC2637zM8501L = m8501L(this.f15211p.m8745d(i));
                if (!abstractC2637zM8501L.m8675r() && (!abstractC2637zM8501L.m8666i() || this.f15159A.f15238b)) {
                    AbstractC2621j abstractC2621j = this.f15194c0;
                    AbstractC2621j.m8579a(abstractC2637zM8501L);
                    abstractC2637zM8501L.m8662e();
                    abstractC2621j.getClass();
                    AbstractC2621j.b bVar = new AbstractC2621j.b();
                    bVar.m8587a(abstractC2637zM8501L);
                    C2604E.a orDefault2 = c7887oq0.getOrDefault(abstractC2637zM8501L, null);
                    if (orDefault2 == null) {
                        orDefault2 = C2604E.a.m8405a();
                        c7887oq0.put(abstractC2637zM8501L, orDefault2);
                    }
                    orDefault2.f15100b = bVar;
                    orDefault2.f15099a |= 4;
                    if (c2634w.f15306h && abstractC2637zM8501L.m8671n() && !abstractC2637zM8501L.m8668k() && !abstractC2637zM8501L.m8675r() && !abstractC2637zM8501L.m8666i()) {
                        c5343rU.m14759f(m8514I(abstractC2637zM8501L), abstractC2637zM8501L);
                    }
                }
            }
        }
        if (c2634w.f15309k) {
            int iM8749h = this.f15211p.m8749h();
            for (int i2 = 0; i2 < iM8749h; i2++) {
                AbstractC2637z abstractC2637zM8501L2 = m8501L(this.f15211p.m8748g(i2));
                if (!abstractC2637zM8501L2.m8675r() && abstractC2637zM8501L2.f15331n == -1) {
                    abstractC2637zM8501L2.f15331n = abstractC2637zM8501L2.f15330k;
                }
            }
            boolean z2 = c2634w.f15304f;
            c2634w.f15304f = false;
            this.f15161B.mo8433p0(this.f15197e, c2634w);
            c2634w.f15304f = z2;
            for (int i3 = 0; i3 < this.f15211p.m8746e(); i3++) {
                AbstractC2637z abstractC2637zM8501L3 = m8501L(this.f15211p.m8745d(i3));
                if (!abstractC2637zM8501L3.m8675r() && ((orDefault = c7887oq0.getOrDefault(abstractC2637zM8501L3, null)) == null || (orDefault.f15099a & 4) == 0)) {
                    AbstractC2621j.m8579a(abstractC2637zM8501L3);
                    boolean zM8663f = abstractC2637zM8501L3.m8663f(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT);
                    AbstractC2621j abstractC2621j2 = this.f15194c0;
                    abstractC2637zM8501L3.m8662e();
                    abstractC2621j2.getClass();
                    AbstractC2621j.b bVar2 = new AbstractC2621j.b();
                    bVar2.m8587a(abstractC2637zM8501L3);
                    if (zM8663f) {
                        m8530a0(abstractC2637zM8501L3, bVar2);
                    } else {
                        C2604E.a orDefault3 = c7887oq0.getOrDefault(abstractC2637zM8501L3, null);
                        if (orDefault3 == null) {
                            orDefault3 = C2604E.a.m8405a();
                            c7887oq0.put(abstractC2637zM8501L3, orDefault3);
                        }
                        orDefault3.f15099a |= 2;
                        orDefault3.f15100b = bVar2;
                    }
                }
            }
            m8544k();
        } else {
            m8544k();
        }
        m8523T(true);
        m8547l0(false);
        c2634w.f15302d = 2;
    }

    /* JADX INFO: renamed from: r */
    public final void m8554r() {
        m8545k0();
        m8522S();
        C2634w c2634w = this.f15220u0;
        c2634w.m8655a(6);
        this.f15208n.m8732c();
        c2634w.f15303e = this.f15159A.mo855b();
        c2634w.f15301c = 0;
        c2634w.f15305g = false;
        this.f15161B.mo8433p0(this.f15197e, c2634w);
        c2634w.f15304f = false;
        this.f15204k = null;
        c2634w.f15308j = c2634w.f15308j && this.f15194c0 != null;
        c2634w.f15302d = 4;
        m8523T(true);
        m8547l0(false);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        AbstractC2637z abstractC2637zM8501L = m8501L(view);
        if (abstractC2637zM8501L != null) {
            if (abstractC2637zM8501L.m8670m()) {
                abstractC2637zM8501L.f15337y &= -257;
            } else if (!abstractC2637zM8501L.m8675r()) {
                throw new IllegalArgumentException("Called removeDetachedView with a view which is not flagged as tmp detached." + abstractC2637zM8501L + m8562z());
            }
        }
        view.clearAnimation();
        m8551o(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        C2659q c2659q = this.f15161B.f15256p;
        if ((c2659q == null || !c2659q.f15288e) && !m8518O() && view2 != null) {
            m8533d0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f15161B.mo8631z0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList<InterfaceC2627p> arrayList = this.f15165D;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo8636e(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f15175I != 0 || this.f15179K) {
            this.f15177J = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m8555s(int i, int i2, int[] iArr, int[] iArr2, int i3) {
        return getScrollingChildHelper().m12295c(i, i2, iArr, iArr2, i3);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        AbstractC2624m abstractC2624m = this.f15161B;
        if (abstractC2624m == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f15179K) {
            return;
        }
        boolean zMo8479p = abstractC2624m.mo8479p();
        boolean zMo8481q = this.f15161B.mo8481q();
        if (zMo8479p || zMo8481q) {
            if (!zMo8479p) {
                i = 0;
            }
            if (!zMo8481q) {
                i2 = 0;
            }
            m8536f0(i, i2, null);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m8518O()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f15181M |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(C2668z c2668z) {
        this.f15162B0 = c2668z;
        C6973cE0.m9328p(this, c2668z);
    }

    public void setAdapter(AbstractC2616e abstractC2616e) {
        setLayoutFrozen(false);
        AbstractC2616e abstractC2616e2 = this.f15159A;
        C2632u c2632u = this.f15195d;
        if (abstractC2616e2 != null) {
            abstractC2616e2.f15237a.unregisterObserver(c2632u);
            this.f15159A.getClass();
        }
        AbstractC2621j abstractC2621j = this.f15194c0;
        if (abstractC2621j != null) {
            abstractC2621j.mo8583e();
        }
        AbstractC2624m abstractC2624m = this.f15161B;
        C2630s c2630s = this.f15197e;
        if (abstractC2624m != null) {
            abstractC2624m.m8628w0(c2630s);
            this.f15161B.m8629x0(c2630s);
        }
        c2630s.f15275a.clear();
        c2630s.m8641d();
        C2643a c2643a = this.f15208n;
        c2643a.m8740k(c2643a.f15396b);
        c2643a.m8740k(c2643a.f15397c);
        c2643a.f15400f = 0;
        AbstractC2616e abstractC2616e3 = this.f15159A;
        this.f15159A = abstractC2616e;
        if (abstractC2616e != null) {
            abstractC2616e.m8571q(c2632u);
            abstractC2616e.mo857k(this);
        }
        AbstractC2624m abstractC2624m2 = this.f15161B;
        if (abstractC2624m2 != null) {
            abstractC2624m2.mo8617a0();
        }
        AbstractC2616e abstractC2616e4 = this.f15159A;
        c2630s.f15275a.clear();
        c2630s.m8641d();
        C2629r c2629rM8640c = c2630s.m8640c();
        if (abstractC2616e3 != null) {
            c2629rM8640c.f15270b--;
        }
        if (c2629rM8640c.f15270b == 0) {
            int i = 0;
            while (true) {
                SparseArray<C2629r.a> sparseArray = c2629rM8640c.f15269a;
                if (i >= sparseArray.size()) {
                    break;
                }
                sparseArray.valueAt(i).f15271a.clear();
                i++;
            }
        }
        if (abstractC2616e4 != null) {
            c2629rM8640c.f15270b++;
        }
        this.f15220u0.f15304f = true;
        m8529Z(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(InterfaceC2619h interfaceC2619h) {
        if (interfaceC2619h == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(interfaceC2619h != null);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f15215r) {
            this.f15193b0 = null;
            this.f15191W = null;
            this.f15192a0 = null;
            this.f15190V = null;
        }
        this.f15215r = z;
        super.setClipToPadding(z);
        if (this.f15173H) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(C2620i c2620i) {
        c2620i.getClass();
        this.f15189U = c2620i;
        this.f15193b0 = null;
        this.f15191W = null;
        this.f15192a0 = null;
        this.f15190V = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f15171G = z;
    }

    public void setItemAnimator(AbstractC2621j abstractC2621j) {
        AbstractC2621j abstractC2621j2 = this.f15194c0;
        if (abstractC2621j2 != null) {
            abstractC2621j2.mo8583e();
            this.f15194c0.f15239a = null;
        }
        this.f15194c0 = abstractC2621j;
        if (abstractC2621j != null) {
            abstractC2621j.f15239a = this.f15228z0;
        }
    }

    public void setItemViewCacheSize(int i) {
        C2630s c2630s = this.f15197e;
        c2630s.f15279e = i;
        c2630s.m8648k();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(AbstractC2624m abstractC2624m) {
        RecyclerView recyclerView;
        C2659q c2659q;
        if (abstractC2624m == this.f15161B) {
            return;
        }
        setScrollState(0);
        RunnableC2636y runnableC2636y = this.f15216r0;
        RecyclerView.this.removeCallbacks(runnableC2636y);
        runnableC2636y.f15315k.abortAnimation();
        AbstractC2624m abstractC2624m2 = this.f15161B;
        if (abstractC2624m2 != null && (c2659q = abstractC2624m2.f15256p) != null) {
            c2659q.m8653d();
        }
        AbstractC2624m abstractC2624m3 = this.f15161B;
        C2630s c2630s = this.f15197e;
        if (abstractC2624m3 != null) {
            AbstractC2621j abstractC2621j = this.f15194c0;
            if (abstractC2621j != null) {
                abstractC2621j.mo8583e();
            }
            this.f15161B.m8628w0(c2630s);
            this.f15161B.m8629x0(c2630s);
            c2630s.f15275a.clear();
            c2630s.m8641d();
            if (this.f15169F) {
                AbstractC2624m abstractC2624m4 = this.f15161B;
                abstractC2624m4.f15258r = false;
                abstractC2624m4.mo8465c0(this);
            }
            this.f15161B.m8608I0(null);
            this.f15161B = null;
        } else {
            c2630s.f15275a.clear();
            c2630s.m8641d();
        }
        C2645c c2645c = this.f15211p;
        c2645c.f15407b.m8759g();
        ArrayList arrayList = c2645c.f15408c;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = c2645c.f15406a.f15611a;
            if (size < 0) {
                break;
            }
            AbstractC2637z abstractC2637zM8501L = m8501L((View) arrayList.get(size));
            if (abstractC2637zM8501L != null) {
                int i = abstractC2637zM8501L.f15325E;
                if (recyclerView.m8518O()) {
                    abstractC2637zM8501L.f15326F = i;
                    recyclerView.f15174H0.add(abstractC2637zM8501L);
                } else {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    abstractC2637zM8501L.f15328d.setImportantForAccessibility(i);
                }
                abstractC2637zM8501L.f15325E = 0;
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            recyclerView.m8551o(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f15161B = abstractC2624m;
        if (abstractC2624m != null) {
            if (abstractC2624m.f15253e != null) {
                throw new IllegalArgumentException("LayoutManager " + abstractC2624m + " is already attached to a RecyclerView:" + abstractC2624m.f15253e.m8562z());
            }
            abstractC2624m.m8608I0(this);
            if (this.f15169F) {
                AbstractC2624m abstractC2624m5 = this.f15161B;
                abstractC2624m5.f15258r = true;
                abstractC2624m5.mo8618b0(this);
            }
        }
        c2630s.m8648k();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C7107e60 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f24407d) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9362z(scrollingChildHelper.f24406c);
        }
        scrollingChildHelper.f24407d = z;
    }

    public void setOnFlingListener(AbstractC2626o abstractC2626o) {
        this.f15206l0 = abstractC2626o;
    }

    @Deprecated
    public void setOnScrollListener(AbstractC2628q abstractC2628q) {
        this.f15221v0 = abstractC2628q;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f15214q0 = z;
    }

    public void setRecycledViewPool(C2629r c2629r) {
        C2630s c2630s = this.f15197e;
        C2629r c2629r2 = c2630s.f15281g;
        if (c2629r2 != null) {
            c2629r2.f15270b--;
        }
        c2630s.f15281g = c2629r;
        if (c2629r == null || RecyclerView.this.getAdapter() == null) {
            return;
        }
        c2630s.f15281g.f15270b++;
    }

    public void setRecyclerListener(InterfaceC2631t interfaceC2631t) {
    }

    public void setScrollState(int i) {
        C2659q c2659q;
        if (i == this.f15196d0) {
            return;
        }
        this.f15196d0 = i;
        if (i != 2) {
            RunnableC2636y runnableC2636y = this.f15216r0;
            RecyclerView.this.removeCallbacks(runnableC2636y);
            runnableC2636y.f15315k.abortAnimation();
            AbstractC2624m abstractC2624m = this.f15161B;
            if (abstractC2624m != null && (c2659q = abstractC2624m.f15256p) != null) {
                c2659q.m8653d();
            }
        }
        AbstractC2624m abstractC2624m2 = this.f15161B;
        if (abstractC2624m2 != null) {
            abstractC2624m2.mo8625t0(i);
        }
        mo8525V();
        AbstractC2628q abstractC2628q = this.f15221v0;
        if (abstractC2628q != null) {
            abstractC2628q.mo6698a(this, i);
        }
        ArrayList arrayList = this.f15222w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC2628q) this.f15222w0.get(size)).mo6698a(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 0) {
            if (i == 1) {
                this.f15205k0 = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i + "; using default value");
        }
        this.f15205k0 = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(AbstractC2635x abstractC2635x) {
        this.f15197e.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().m12299g(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m12300h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        C2659q c2659q;
        if (z != this.f15179K) {
            m8541i("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.f15179K = false;
                if (this.f15177J && this.f15161B != null && this.f15159A != null) {
                    requestLayout();
                }
                this.f15177J = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.f15179K = true;
            this.f15180L = true;
            setScrollState(0);
            RunnableC2636y runnableC2636y = this.f15216r0;
            RecyclerView.this.removeCallbacks(runnableC2636y);
            runnableC2636y.f15315k.abortAnimation();
            AbstractC2624m abstractC2624m = this.f15161B;
            if (abstractC2624m == null || (c2659q = abstractC2624m.f15256p) == null) {
                return;
            }
            c2659q.m8653d();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m8556t(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().m12296d(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX INFO: renamed from: u */
    public final void m8557u(int i, int i2) {
        this.f15188T++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        mo8526W();
        AbstractC2628q abstractC2628q = this.f15221v0;
        if (abstractC2628q != null) {
            abstractC2628q.mo6699b(this, i, i2);
        }
        ArrayList arrayList = this.f15222w0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((AbstractC2628q) this.f15222w0.get(size)).mo6699b(this, i, i2);
            }
        }
        this.f15188T--;
    }

    /* JADX INFO: renamed from: v */
    public final void m8558v() {
        if (this.f15193b0 != null) {
            return;
        }
        this.f15189U.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f15193b0 = edgeEffect;
        if (this.f15215r) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8559w() {
        if (this.f15190V != null) {
            return;
        }
        this.f15189U.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f15190V = edgeEffect;
        if (this.f15215r) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m8560x() {
        if (this.f15192a0 != null) {
            return;
        }
        this.f15189U.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f15192a0 = edgeEffect;
        if (this.f15215r) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m8561y() {
        if (this.f15191W != null) {
            return;
        }
        this.f15189U.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f15191W = edgeEffect;
        if (this.f15215r) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: z */
    public final String m8562z() {
        return TokenAuthenticationScheme.SCHEME_DELIMITER + super.toString() + ", adapter:" + this.f15159A + ", layout:" + this.f15161B + ", context:" + getContext();
    }
}
