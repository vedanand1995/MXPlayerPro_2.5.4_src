package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.C2270f;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.view.menu.SubMenuC2286m;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C6306Gx0;
import p000.C6683Vk0;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7026d20;
import p000.C7733mh0;
import p000.C8395vu0;
import p000.CE0;
import p000.InterfaceC1083Mq;
import p000.InterfaceC5555tj;
import p000.InterfaceC6807a20;
import p000.InterfaceC8477x20;
import p000.NR0;
import p000.RunnableC1626Tl;
import p000.RunnableC5457sk;
import p000.TE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Toolbar extends ViewGroup implements InterfaceC6807a20 {

    /* JADX INFO: renamed from: A */
    public int f13143A;

    /* JADX INFO: renamed from: B */
    public int f13144B;

    /* JADX INFO: renamed from: C */
    public final int f13145C;

    /* JADX INFO: renamed from: D */
    public final int f13146D;

    /* JADX INFO: renamed from: E */
    public int f13147E;

    /* JADX INFO: renamed from: F */
    public int f13148F;

    /* JADX INFO: renamed from: G */
    public int f13149G;

    /* JADX INFO: renamed from: H */
    public int f13150H;

    /* JADX INFO: renamed from: I */
    public C6683Vk0 f13151I;

    /* JADX INFO: renamed from: J */
    public int f13152J;

    /* JADX INFO: renamed from: K */
    public int f13153K;

    /* JADX INFO: renamed from: L */
    public final int f13154L;

    /* JADX INFO: renamed from: M */
    public CharSequence f13155M;

    /* JADX INFO: renamed from: N */
    public CharSequence f13156N;

    /* JADX INFO: renamed from: O */
    public ColorStateList f13157O;

    /* JADX INFO: renamed from: P */
    public ColorStateList f13158P;

    /* JADX INFO: renamed from: Q */
    public boolean f13159Q;

    /* JADX INFO: renamed from: R */
    public boolean f13160R;

    /* JADX INFO: renamed from: S */
    public final ArrayList<View> f13161S;

    /* JADX INFO: renamed from: T */
    public final ArrayList<View> f13162T;

    /* JADX INFO: renamed from: U */
    public final int[] f13163U;

    /* JADX INFO: renamed from: V */
    public final C7026d20 f13164V;

    /* JADX INFO: renamed from: W */
    public ArrayList<MenuItem> f13165W;

    /* JADX INFO: renamed from: a0 */
    public InterfaceC2363g f13166a0;

    /* JADX INFO: renamed from: b0 */
    public final C2357a f13167b0;

    /* JADX INFO: renamed from: c0 */
    public C2366b f13168c0;

    /* JADX INFO: renamed from: d */
    public ActionMenuView f13169d;

    /* JADX INFO: renamed from: d0 */
    public ActionMenuPresenter f13170d0;

    /* JADX INFO: renamed from: e */
    public AppCompatTextView f13171e;

    /* JADX INFO: renamed from: e0 */
    public C2362f f13172e0;

    /* JADX INFO: renamed from: f0 */
    public C2270f.c f13173f0;

    /* JADX INFO: renamed from: g0 */
    public C2270f.d f13174g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f13175h0;

    /* JADX INFO: renamed from: i0 */
    public OnBackInvokedCallback f13176i0;

    /* JADX INFO: renamed from: j0 */
    public OnBackInvokedDispatcher f13177j0;

    /* JADX INFO: renamed from: k */
    public AppCompatTextView f13178k;

    /* JADX INFO: renamed from: k0 */
    public boolean f13179k0;

    /* JADX INFO: renamed from: l0 */
    public final RunnableC2358b f13180l0;

    /* JADX INFO: renamed from: n */
    public AppCompatImageButton f13181n;

    /* JADX INFO: renamed from: p */
    public AppCompatImageView f13182p;

    /* JADX INFO: renamed from: q */
    public final Drawable f13183q;

    /* JADX INFO: renamed from: r */
    public final CharSequence f13184r;

    /* JADX INFO: renamed from: t */
    public AppCompatImageButton f13185t;

    /* JADX INFO: renamed from: x */
    public View f13186x;

    /* JADX INFO: renamed from: y */
    public Context f13187y;

    /* JADX INFO: renamed from: z */
    public int f13188z;

    public static class LayoutParams extends ActionBar.LayoutParams {

        /* JADX INFO: renamed from: b */
        public int f13189b;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f13189b = 0;
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2356a();

        /* JADX INFO: renamed from: k */
        public int f13190k;

        /* JADX INFO: renamed from: n */
        public boolean f13191n;

        /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$SavedState$a */
        public class C2356a implements Parcelable.ClassLoaderCreator<SavedState> {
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
            this.f13190k = parcel.readInt();
            this.f13191n = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f13190k);
            parcel.writeInt(this.f13191n ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$a */
    public class C2357a implements ActionMenuView.InterfaceC2303d {
        public C2357a() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$b */
    public class RunnableC2358b implements Runnable {
        public RunnableC2358b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            Toolbar.this.m7423w();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$c */
    public class C2359c implements C2279f.a {
        public C2359c() {
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            C2270f.d dVar = Toolbar.this.f13174g0;
            return false;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
            Toolbar toolbar = Toolbar.this;
            ActionMenuPresenter actionMenuPresenter = toolbar.f13169d.f12840I;
            if (actionMenuPresenter == null || !actionMenuPresenter.m7322j()) {
                Iterator<InterfaceC8477x20> it = toolbar.f13164V.f23926b.iterator();
                while (it.hasNext()) {
                    it.next().mo8142d(c2279f);
                }
            }
            C2270f.d dVar = toolbar.f13174g0;
            if (dVar != null) {
                dVar.mo6520b(c2279f);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$d */
    public class ViewOnClickListenerC2360d implements View.OnClickListener {
        public ViewOnClickListenerC2360d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C2362f c2362f = Toolbar.this.f13172e0;
            C2281h c2281h = c2362f == null ? null : c2362f.f13197e;
            if (c2281h != null) {
                c2281h.collapseActionView();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$e */
    public static class C2361e {
        /* JADX INFO: renamed from: a */
        public static OnBackInvokedDispatcher m7425a(View view) {
            return view.findOnBackInvokedDispatcher();
        }

        /* JADX INFO: renamed from: b */
        public static OnBackInvokedCallback m7426b(final Runnable runnable) {
            Objects.requireNonNull(runnable);
            return new OnBackInvokedCallback() { // from class: yx0
                @Override // android.window.OnBackInvokedCallback
                public final void onBackInvoked() {
                    runnable.run();
                }
            };
        }

        /* JADX INFO: renamed from: c */
        public static void m7427c(Object obj, Object obj2) {
            ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, (OnBackInvokedCallback) obj2);
        }

        /* JADX INFO: renamed from: d */
        public static void m7428d(Object obj, Object obj2) {
            ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$f */
    public class C2362f implements InterfaceC2283j {

        /* JADX INFO: renamed from: d */
        public C2279f f13196d;

        /* JADX INFO: renamed from: e */
        public C2281h f13197e;

        public C2362f() {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: c */
        public final void mo6094c(C2279f c2279f, boolean z) {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: d */
        public final void mo6095d(boolean z) {
            if (this.f13197e != null) {
                C2279f c2279f = this.f13196d;
                if (c2279f != null) {
                    int size = c2279f.f12667f.size();
                    for (int i = 0; i < size; i++) {
                        if (this.f13196d.getItem(i) == this.f13197e) {
                            return;
                        }
                    }
                }
                mo6097g(this.f13197e);
            }
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: e */
        public final boolean mo6096e() {
            return false;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: g */
        public final boolean mo6097g(C2281h c2281h) {
            Toolbar toolbar = Toolbar.this;
            KeyEvent.Callback callback = toolbar.f13186x;
            if (callback instanceof InterfaceC5555tj) {
                ((InterfaceC5555tj) callback).mo7376e();
            }
            toolbar.removeView(toolbar.f13186x);
            toolbar.removeView(toolbar.f13185t);
            toolbar.f13186x = null;
            ArrayList<View> arrayList = toolbar.f13162T;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                toolbar.addView(arrayList.get(size));
            }
            arrayList.clear();
            this.f13197e = null;
            toolbar.requestLayout();
            c2281h.f12691C = false;
            c2281h.f12705n.mo6341p(false);
            toolbar.m7424x();
            return true;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        public final int getId() {
            return 0;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: h */
        public final void mo6098h(Context context, C2279f c2279f) {
            C2281h c2281h;
            C2279f c2279f2 = this.f13196d;
            if (c2279f2 != null && (c2281h = this.f13197e) != null) {
                c2279f2.mo7273d(c2281h);
            }
            this.f13196d = c2279f;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: i */
        public final void mo6099i(Parcelable parcelable) {
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: k */
        public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: l */
        public final Parcelable mo6101l() {
            return null;
        }

        @Override // androidx.appcompat.view.menu.InterfaceC2283j
        /* JADX INFO: renamed from: m */
        public final boolean mo6102m(C2281h c2281h) {
            Toolbar toolbar = Toolbar.this;
            toolbar.m7407c();
            ViewParent parent = toolbar.f13185t.getParent();
            if (parent != toolbar) {
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(toolbar.f13185t);
                }
                toolbar.addView(toolbar.f13185t);
            }
            View actionView = c2281h.getActionView();
            toolbar.f13186x = actionView;
            this.f13197e = c2281h;
            ViewParent parent2 = actionView.getParent();
            if (parent2 != toolbar) {
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(toolbar.f13186x);
                }
                LayoutParams layoutParamsM7401h = Toolbar.m7401h();
                layoutParamsM7401h.f12443a = (toolbar.f13145C & 112) | 8388611;
                layoutParamsM7401h.f13189b = 2;
                toolbar.f13186x.setLayoutParams(layoutParamsM7401h);
                toolbar.addView(toolbar.f13186x);
            }
            for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = toolbar.getChildAt(childCount);
                if (((LayoutParams) childAt.getLayoutParams()).f13189b != 2 && childAt != toolbar.f13169d) {
                    toolbar.removeViewAt(childCount);
                    toolbar.f13162T.add(childAt);
                }
            }
            toolbar.requestLayout();
            c2281h.f12691C = true;
            c2281h.f12705n.mo6341p(false);
            KeyEvent.Callback callback = toolbar.f13186x;
            if (callback instanceof InterfaceC5555tj) {
                ((InterfaceC5555tj) callback).mo7375c();
            }
            toolbar.m7424x();
            return true;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.Toolbar$g */
    public interface InterfaceC2363g {
        boolean onMenuItemClick(MenuItem menuItem);
    }

    public Toolbar(Context context) {
        this(context, null);
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970051);
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13154L = 8388627;
        this.f13161S = new ArrayList<>();
        this.f13162T = new ArrayList<>();
        this.f13163U = new int[2];
        this.f13164V = new C7026d20(new RunnableC5457sk(9, this));
        this.f13165W = new ArrayList<>();
        this.f13167b0 = new C2357a();
        this.f13180l0 = new RunnableC2358b();
        Context context2 = getContext();
        int[] iArr = C7733mh0.f28256z;
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(context2, attributeSet, iArr, i);
        C6973cE0.m9327o(this, context, iArr, attributeSet, c6799Zw0M6804f.f11985b, i);
        TypedArray typedArray = c6799Zw0M6804f.f11985b;
        this.f13143A = typedArray.getResourceId(28, 0);
        this.f13144B = typedArray.getResourceId(19, 0);
        this.f13154L = typedArray.getInteger(0, 8388627);
        this.f13145C = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f13150H = dimensionPixelOffset;
        this.f13149G = dimensionPixelOffset;
        this.f13148F = dimensionPixelOffset;
        this.f13147E = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f13147E = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f13148F = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f13149G = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f13150H = dimensionPixelOffset5;
        }
        this.f13146D = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        m7408d();
        C6683Vk0 c6683Vk0 = this.f13151I;
        c6683Vk0.f10060h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            c6683Vk0.f10057e = dimensionPixelSize;
            c6683Vk0.f10053a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            c6683Vk0.f10058f = dimensionPixelSize2;
            c6683Vk0.f10054b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            c6683Vk0.m5790a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f13152J = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f13153K = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f13183q = c6799Zw0M6804f.m6806b(4);
        this.f13184r = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f13187y = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableM6806b = c6799Zw0M6804f.m6806b(16);
        if (drawableM6806b != null) {
            setNavigationIcon(drawableM6806b);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableM6806b2 = c6799Zw0M6804f.m6806b(11);
        if (drawableM6806b2 != null) {
            setLogo(drawableM6806b2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(c6799Zw0M6804f.m6805a(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(c6799Zw0M6804f.m6805a(20));
        }
        if (typedArray.hasValue(14)) {
            m7414n(typedArray.getResourceId(14, 0));
        }
        c6799Zw0M6804f.m6809g();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new C8395vu0(getContext());
    }

    /* JADX INFO: renamed from: h */
    public static LayoutParams m7401h() {
        LayoutParams layoutParams = new LayoutParams(-2, -2);
        layoutParams.f13189b = 0;
        layoutParams.f12443a = 8388627;
        return layoutParams;
    }

    /* JADX INFO: renamed from: i */
    public static LayoutParams m7402i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            LayoutParams layoutParams3 = new LayoutParams(layoutParams2);
            layoutParams3.f13189b = 0;
            layoutParams3.f13189b = layoutParams2.f13189b;
            return layoutParams3;
        }
        if (layoutParams instanceof ActionBar.LayoutParams) {
            LayoutParams layoutParams4 = new LayoutParams((ActionBar.LayoutParams) layoutParams);
            layoutParams4.f13189b = 0;
            return layoutParams4;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            LayoutParams layoutParams5 = new LayoutParams(layoutParams);
            layoutParams5.f13189b = 0;
            return layoutParams5;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        LayoutParams layoutParams6 = new LayoutParams(marginLayoutParams);
        layoutParams6.f13189b = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams6).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams6).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin = marginLayoutParams.bottomMargin;
        return layoutParams6;
    }

    /* JADX INFO: renamed from: k */
    public static int m7403k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* JADX INFO: renamed from: l */
    public static int m7404l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    /* JADX INFO: renamed from: a */
    public final void m7405a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.f13189b == 0 && m7422v(childAt)) {
                    int i3 = layoutParams.f12443a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
            if (layoutParams2.f13189b == 0 && m7422v(childAt2)) {
                int i5 = layoutParams2.f12443a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    @Override // p000.InterfaceC6807a20
    public final void addMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
        C7026d20 c7026d20 = this.f13164V;
        c7026d20.f23926b.add(interfaceC8477x20);
        c7026d20.f23925a.run();
    }

    /* JADX INFO: renamed from: b */
    public final void m7406b(View view, boolean z) {
        LayoutParams layoutParamsM7402i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParamsM7402i = m7401h();
        } else {
            layoutParamsM7402i = !checkLayoutParams(layoutParams) ? m7402i(layoutParams) : (LayoutParams) layoutParams;
        }
        layoutParamsM7402i.f13189b = 1;
        if (!z || this.f13186x == null) {
            addView(view, layoutParamsM7402i);
        } else {
            view.setLayoutParams(layoutParamsM7402i);
            this.f13162T.add(view);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7407c() {
        if (this.f13185t == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, 2130970050);
            this.f13185t = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f13183q);
            this.f13185t.setContentDescription(this.f13184r);
            LayoutParams layoutParamsM7401h = m7401h();
            layoutParamsM7401h.f12443a = (this.f13145C & 112) | 8388611;
            layoutParamsM7401h.f13189b = 2;
            this.f13185t.setLayoutParams(layoutParamsM7401h);
            this.f13185t.setOnClickListener(new ViewOnClickListenerC2360d());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof LayoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m7408d() {
        if (this.f13151I == null) {
            C6683Vk0 c6683Vk0 = new C6683Vk0();
            c6683Vk0.f10053a = 0;
            c6683Vk0.f10054b = 0;
            c6683Vk0.f10055c = Integer.MIN_VALUE;
            c6683Vk0.f10056d = Integer.MIN_VALUE;
            c6683Vk0.f10057e = 0;
            c6683Vk0.f10058f = 0;
            c6683Vk0.f10059g = false;
            c6683Vk0.f10060h = false;
            this.f13151I = c6683Vk0;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7409e() {
        m7410f();
        ActionMenuView actionMenuView = this.f13169d;
        if (actionMenuView.f12836E == null) {
            C2279f c2279f = (C2279f) actionMenuView.getMenu();
            if (this.f13172e0 == null) {
                this.f13172e0 = new C2362f();
            }
            this.f13169d.setExpandedActionViewsExclusive(true);
            c2279f.m7271b(this.f13172e0, this.f13187y);
            m7424x();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m7410f() {
        if (this.f13169d == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.f13169d = actionMenuView;
            actionMenuView.setPopupTheme(this.f13188z);
            this.f13169d.setOnMenuItemClickListener(this.f13167b0);
            ActionMenuView actionMenuView2 = this.f13169d;
            C2270f.c cVar = this.f13173f0;
            C2359c c2359c = new C2359c();
            actionMenuView2.f12841J = cVar;
            actionMenuView2.f12842K = c2359c;
            LayoutParams layoutParamsM7401h = m7401h();
            layoutParamsM7401h.f12443a = (this.f13145C & 112) | 8388613;
            this.f13169d.setLayoutParams(layoutParamsM7401h);
            m7406b(this.f13169d, false);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m7411g() {
        if (this.f13181n == null) {
            this.f13181n = new AppCompatImageButton(getContext(), null, 2130970050);
            LayoutParams layoutParamsM7401h = m7401h();
            layoutParamsM7401h.f12443a = (this.f13145C & 112) | 8388611;
            this.f13181n.setLayoutParams(layoutParamsM7401h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m7401h();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m7402i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f13185t;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f13185t;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        C6683Vk0 c6683Vk0 = this.f13151I;
        if (c6683Vk0 != null) {
            return c6683Vk0.f10059g ? c6683Vk0.f10053a : c6683Vk0.f10054b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f13153K;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        C6683Vk0 c6683Vk0 = this.f13151I;
        if (c6683Vk0 != null) {
            return c6683Vk0.f10053a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        C6683Vk0 c6683Vk0 = this.f13151I;
        if (c6683Vk0 != null) {
            return c6683Vk0.f10054b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        C6683Vk0 c6683Vk0 = this.f13151I;
        if (c6683Vk0 != null) {
            return c6683Vk0.f10059g ? c6683Vk0.f10054b : c6683Vk0.f10053a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f13152J;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        C2279f c2279f;
        ActionMenuView actionMenuView = this.f13169d;
        return (actionMenuView == null || (c2279f = actionMenuView.f12836E) == null || !c2279f.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f13153K, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f13152J, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f13182p;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f13182p;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        m7409e();
        return this.f13169d.getMenu();
    }

    public View getNavButtonView() {
        return this.f13181n;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f13181n;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f13181n;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public ActionMenuPresenter getOuterActionMenuPresenter() {
        return this.f13170d0;
    }

    public Drawable getOverflowIcon() {
        m7409e();
        return this.f13169d.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f13187y;
    }

    public int getPopupTheme() {
        return this.f13188z;
    }

    public CharSequence getSubtitle() {
        return this.f13156N;
    }

    public final TextView getSubtitleTextView() {
        return this.f13178k;
    }

    public CharSequence getTitle() {
        return this.f13155M;
    }

    public int getTitleMarginBottom() {
        return this.f13150H;
    }

    public int getTitleMarginEnd() {
        return this.f13148F;
    }

    public int getTitleMarginStart() {
        return this.f13147E;
    }

    public int getTitleMarginTop() {
        return this.f13149G;
    }

    public final TextView getTitleTextView() {
        return this.f13171e;
    }

    public InterfaceC1083Mq getWrapper() {
        if (this.f13168c0 == null) {
            this.f13168c0 = new C2366b(this, true);
        }
        return this.f13168c0;
    }

    /* JADX INFO: renamed from: j */
    public final int m7412j(View view, int i) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = layoutParams.f12443a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f13154L & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m7413m() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f13169d;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.f12840I) == null || !actionMenuPresenter.m7321b()) ? false : true;
    }

    /* JADX INFO: renamed from: n */
    public final void m7414n(int i) {
        getMenuInflater().inflate(i, getMenu());
    }

    /* JADX INFO: renamed from: o */
    public final void m7415o() {
        Iterator<MenuItem> it = this.f13165W.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(it.next().getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator<InterfaceC8477x20> it2 = this.f13164V.f23926b.iterator();
        while (it2.hasNext()) {
            it2.next().mo8141c(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f13165W = currentMenuItems2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m7424x();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f13180l0);
        m7424x();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f13160R = false;
        }
        if (!this.f13160R) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f13160R = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f13160R = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0261  */
    /* JADX WARN: Code duplicated, block: B:101:0x0283  */
    /* JADX WARN: Code duplicated, block: B:103:0x0286  */
    /* JADX WARN: Code duplicated, block: B:106:0x0298 A[LOOP:0: B:105:0x0296->B:106:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b5 A[LOOP:1: B:108:0x02b3->B:109:0x02b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x02d3 A[LOOP:2: B:111:0x02d1->B:112:0x02d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x0314 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x0316  */
    /* JADX WARN: Code duplicated, block: B:118:0x031a  */
    /* JADX WARN: Code duplicated, block: B:121:0x0321 A[LOOP:3: B:120:0x031f->B:121:0x0321, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x011e  */
    /* JADX WARN: Code duplicated, block: B:48:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x012d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0130  */
    /* JADX WARN: Code duplicated, block: B:52:0x0134  */
    /* JADX WARN: Code duplicated, block: B:53:0x0137  */
    /* JADX WARN: Code duplicated, block: B:56:0x0147  */
    /* JADX WARN: Code duplicated, block: B:58:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x016a  */
    /* JADX WARN: Code duplicated, block: B:67:0x016e  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x017f  */
    /* JADX WARN: Code duplicated, block: B:72:0x018a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0196  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:87:0x0216  */
    /* JADX WARN: Code duplicated, block: B:89:0x0219  */
    /* JADX WARN: Code duplicated, block: B:91:0x0221 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0223  */
    /* JADX WARN: Code duplicated, block: B:94:0x0227  */
    /* JADX WARN: Code duplicated, block: B:97:0x023b  */
    /* JADX WARN: Code duplicated, block: B:98:0x025e  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM7418r;
        int iM7419s;
        int iMax;
        int iMin;
        boolean zM7422v;
        boolean zM7422v2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        LayoutParams layoutParams;
        LayoutParams layoutParams2;
        boolean z2;
        int i5;
        int i6;
        int paddingTop;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iMax2;
        int i13;
        int i14;
        int i15;
        int i16;
        ArrayList<View> arrayList;
        int size;
        int iM7418r2;
        int i17;
        int i18;
        int size2;
        int i19;
        int size3;
        int i20;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.f13163U;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m7422v(this.f13181n)) {
            if (z3) {
                iM7419s = m7419s(this.f13181n, i26, iMin2, iArr);
                iM7418r = paddingLeft;
            } else {
                iM7418r = m7418r(this.f13181n, paddingLeft, iMin2, iArr);
            }
            if (m7422v(this.f13185t)) {
                if (z3) {
                    iM7419s = m7419s(this.f13185t, iM7419s, iMin2, iArr);
                } else {
                    iM7418r = m7418r(this.f13185t, iM7418r, iMin2, iArr);
                }
            }
            if (m7422v(this.f13169d)) {
                if (z3) {
                    iM7418r = m7418r(this.f13169d, iM7418r, iMin2, iArr);
                } else {
                    iM7419s = m7419s(this.f13169d, iM7419s, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iM7418r);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iM7419s));
            iMax = Math.max(iM7418r, currentContentInsetLeft);
            iMin = Math.min(iM7419s, i26 - currentContentInsetRight);
            if (m7422v(this.f13186x)) {
                if (z3) {
                    iMin = m7419s(this.f13186x, iMin, iMin2, iArr);
                } else {
                    iMax = m7418r(this.f13186x, iMax, iMin2, iArr);
                }
            }
            if (m7422v(this.f13182p)) {
                if (z3) {
                    iMin = m7419s(this.f13182p, iMin, iMin2, iArr);
                } else {
                    iMax = m7418r(this.f13182p, iMax, iMin2, iArr);
                }
            }
            zM7422v = m7422v(this.f13171e);
            zM7422v2 = m7422v(this.f13178k);
            if (zM7422v) {
                LayoutParams layoutParams3 = (LayoutParams) this.f13171e.getLayoutParams();
                measuredHeight = ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin + this.f13171e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin;
            } else {
                measuredHeight = 0;
            }
            if (zM7422v2) {
                LayoutParams layoutParams4 = (LayoutParams) this.f13178k.getLayoutParams();
                measuredHeight += this.f13178k.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin;
            }
            if (!zM7422v || zM7422v2) {
                if (zM7422v) {
                    appCompatTextView = this.f13171e;
                } else {
                    appCompatTextView = this.f13178k;
                }
                if (zM7422v2) {
                    appCompatTextView2 = this.f13178k;
                } else {
                    appCompatTextView2 = this.f13171e;
                }
                layoutParams = (LayoutParams) appCompatTextView.getLayoutParams();
                layoutParams2 = (LayoutParams) appCompatTextView2.getLayoutParams();
                z2 = (!zM7422v && this.f13171e.getMeasuredWidth() > 0) || (zM7422v2 && this.f13178k.getMeasuredWidth() > 0);
                i5 = this.f13154L & 112;
                i6 = iMin2;
                if (i5 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
                } else if (i5 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                    i13 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
                    if (iMax2 < i13) {
                        iMax2 = i13;
                    } else {
                        i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                        i15 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                        i16 = this.f13150H;
                        if (i14 < i15 + i16) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i16) - i14));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.f13150H) - measuredHeight;
                }
                if (z3) {
                    if (z2) {
                        i10 = this.f13147E;
                    } else {
                        i10 = 0;
                    }
                    int i27 = i10 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zM7422v) {
                        LayoutParams layoutParams5 = (LayoutParams) this.f13171e.getLayoutParams();
                        int measuredWidth2 = iMin - this.f13171e.getMeasuredWidth();
                        int measuredHeight2 = this.f13171e.getMeasuredHeight() + paddingTop;
                        this.f13171e.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i11 = measuredWidth2 - this.f13148F;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin;
                    } else {
                        i11 = iMin;
                    }
                    if (zM7422v2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                        this.f13178k.layout(iMin - this.f13178k.getMeasuredWidth(), i28, iMin, this.f13178k.getMeasuredHeight() + i28);
                        i12 = iMin - this.f13148F;
                    } else {
                        i12 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i11, i12);
                    }
                    iMax = iMax;
                } else {
                    if (z2) {
                        i7 = this.f13147E;
                    } else {
                        i7 = 0;
                    }
                    int i29 = i7 - iArr[0];
                    iMax = Math.max(0, i29) + iMax;
                    iArr[0] = Math.max(0, -i29);
                    if (zM7422v) {
                        LayoutParams layoutParams6 = (LayoutParams) this.f13171e.getLayoutParams();
                        int measuredWidth3 = this.f13171e.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f13171e.getMeasuredHeight() + paddingTop;
                        this.f13171e.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i8 = measuredWidth3 + this.f13148F;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin;
                    } else {
                        i8 = iMax;
                    }
                    if (zM7422v2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f13178k.getMeasuredWidth() + iMax;
                        this.f13178k.layout(iMax, i30, measuredWidth4, this.f13178k.getMeasuredHeight() + i30);
                        i9 = measuredWidth4 + this.f13148F;
                    } else {
                        i9 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i8, i9);
                    }
                }
            } else {
                paddingLeft = paddingLeft;
                i6 = iMin2;
            }
            arrayList = this.f13161S;
            m7405a(3, arrayList);
            size = arrayList.size();
            iM7418r2 = iMax;
            for (i17 = 0; i17 < size; i17++) {
                iM7418r2 = m7418r(arrayList.get(i17), iM7418r2, i6, iArr);
            }
            i18 = i6;
            m7405a(5, arrayList);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = m7419s(arrayList.get(i19), iMin, i18, iArr);
            }
            m7405a(1, arrayList);
            int i31 = iArr[0];
            int i32 = iArr[1];
            size3 = arrayList.size();
            i20 = i32;
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view = arrayList.get(i22);
                LayoutParams layoutParams7 = (LayoutParams) view.getLayoutParams();
                int i33 = ((ViewGroup.MarginLayoutParams) layoutParams7).leftMargin - i21;
                int i34 = ((ViewGroup.MarginLayoutParams) layoutParams7).rightMargin - i20;
                int iMax3 = Math.max(0, i33);
                int iMax4 = Math.max(0, i34);
                int iMax5 = Math.max(0, -i33);
                int iMax6 = Math.max(0, -i34);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i20 = iMax6;
                i21 = iMax5;
            }
            i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iM7418r2) {
                if (i25 > iMin) {
                    iM7418r2 = i24 - (i25 - iMin);
                } else {
                    iM7418r2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iM7418r2 = m7418r(arrayList.get(i23), iM7418r2, i18, iArr);
            }
            arrayList.clear();
        }
        iM7418r = paddingLeft;
        iM7419s = i26;
        if (m7422v(this.f13185t)) {
            if (z3) {
                iM7419s = m7419s(this.f13185t, iM7419s, iMin2, iArr);
            } else {
                iM7418r = m7418r(this.f13185t, iM7418r, iMin2, iArr);
            }
        }
        if (m7422v(this.f13169d)) {
            if (z3) {
                iM7418r = m7418r(this.f13169d, iM7418r, iMin2, iArr);
            } else {
                iM7419s = m7419s(this.f13169d, iM7419s, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iM7418r);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iM7419s));
        iMax = Math.max(iM7418r, currentContentInsetLeft2);
        iMin = Math.min(iM7419s, i26 - currentContentInsetRight2);
        if (m7422v(this.f13186x)) {
            if (z3) {
                iMin = m7419s(this.f13186x, iMin, iMin2, iArr);
            } else {
                iMax = m7418r(this.f13186x, iMax, iMin2, iArr);
            }
        }
        if (m7422v(this.f13182p)) {
            if (z3) {
                iMin = m7419s(this.f13182p, iMin, iMin2, iArr);
            } else {
                iMax = m7418r(this.f13182p, iMax, iMin2, iArr);
            }
        }
        zM7422v = m7422v(this.f13171e);
        zM7422v2 = m7422v(this.f13178k);
        if (zM7422v) {
            LayoutParams layoutParams8 = (LayoutParams) this.f13171e.getLayoutParams();
            measuredHeight = ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin + this.f13171e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin;
        } else {
            measuredHeight = 0;
        }
        if (zM7422v2) {
            LayoutParams layoutParams9 = (LayoutParams) this.f13178k.getLayoutParams();
            measuredHeight += this.f13178k.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams9).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams9).bottomMargin;
        }
        if (zM7422v) {
            if (zM7422v) {
                appCompatTextView = this.f13171e;
            } else {
                appCompatTextView = this.f13178k;
            }
            if (zM7422v2) {
                appCompatTextView2 = this.f13178k;
            } else {
                appCompatTextView2 = this.f13171e;
            }
            layoutParams = (LayoutParams) appCompatTextView.getLayoutParams();
            layoutParams2 = (LayoutParams) appCompatTextView2.getLayoutParams();
            if (zM7422v) {
            }
            i5 = this.f13154L & 112;
            i6 = iMin2;
            if (i5 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
            } else if (i5 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i13 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
                if (iMax2 < i13) {
                    iMax2 = i13;
                } else {
                    i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i15 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                    i16 = this.f13150H;
                    if (i14 < i15 + i16) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i16) - i14));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.f13150H) - measuredHeight;
            }
            if (z3) {
                if (z2) {
                    i10 = this.f13147E;
                } else {
                    i10 = 0;
                }
                int i210 = i10 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zM7422v) {
                    LayoutParams layoutParams10 = (LayoutParams) this.f13171e.getLayoutParams();
                    int measuredWidth5 = iMin - this.f13171e.getMeasuredWidth();
                    int measuredHeight4 = this.f13171e.getMeasuredHeight() + paddingTop;
                    this.f13171e.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i11 = measuredWidth5 - this.f13148F;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) layoutParams10).bottomMargin;
                } else {
                    i11 = iMin;
                }
                if (zM7422v2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                    this.f13178k.layout(iMin - this.f13178k.getMeasuredWidth(), i211, iMin, this.f13178k.getMeasuredHeight() + i211);
                    i12 = iMin - this.f13148F;
                } else {
                    i12 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i11, i12);
                }
                iMax = iMax;
            } else {
                if (z2) {
                    i7 = this.f13147E;
                } else {
                    i7 = 0;
                }
                int i212 = i7 - iArr[0];
                iMax = Math.max(0, i212) + iMax;
                iArr[0] = Math.max(0, -i212);
                if (zM7422v) {
                    LayoutParams layoutParams11 = (LayoutParams) this.f13171e.getLayoutParams();
                    int measuredWidth6 = this.f13171e.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f13171e.getMeasuredHeight() + paddingTop;
                    this.f13171e.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i8 = measuredWidth6 + this.f13148F;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) layoutParams11).bottomMargin;
                } else {
                    i8 = iMax;
                }
                if (zM7422v2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f13178k.getMeasuredWidth() + iMax;
                    this.f13178k.layout(iMax, i35, measuredWidth7, this.f13178k.getMeasuredHeight() + i35);
                    i9 = measuredWidth7 + this.f13148F;
                } else {
                    i9 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i8, i9);
                }
            }
        } else {
            if (zM7422v) {
                appCompatTextView = this.f13171e;
            } else {
                appCompatTextView = this.f13178k;
            }
            if (zM7422v2) {
                appCompatTextView2 = this.f13178k;
            } else {
                appCompatTextView2 = this.f13171e;
            }
            layoutParams = (LayoutParams) appCompatTextView.getLayoutParams();
            layoutParams2 = (LayoutParams) appCompatTextView2.getLayoutParams();
            if (zM7422v) {
            }
            i5 = this.f13154L & 112;
            i6 = iMin2;
            if (i5 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
            } else if (i5 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - measuredHeight) / 2;
                i13 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.f13149G;
                if (iMax2 < i13) {
                    iMax2 = i13;
                } else {
                    i14 = (((height - paddingBottom) - measuredHeight) - iMax2) - paddingTop2;
                    i15 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                    i16 = this.f13150H;
                    if (i14 < i15 + i16) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i16) - i14));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.f13150H) - measuredHeight;
            }
            if (z3) {
                if (z2) {
                    i10 = this.f13147E;
                } else {
                    i10 = 0;
                }
                int i213 = i10 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zM7422v) {
                    LayoutParams layoutParams12 = (LayoutParams) this.f13171e.getLayoutParams();
                    int measuredWidth8 = iMin - this.f13171e.getMeasuredWidth();
                    int measuredHeight6 = this.f13171e.getMeasuredHeight() + paddingTop;
                    this.f13171e.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i11 = measuredWidth8 - this.f13148F;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) layoutParams12).bottomMargin;
                } else {
                    i11 = iMin;
                }
                if (zM7422v2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                    this.f13178k.layout(iMin - this.f13178k.getMeasuredWidth(), i214, iMin, this.f13178k.getMeasuredHeight() + i214);
                    i12 = iMin - this.f13148F;
                } else {
                    i12 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i11, i12);
                }
                iMax = iMax;
            } else {
                if (z2) {
                    i7 = this.f13147E;
                } else {
                    i7 = 0;
                }
                int i215 = i7 - iArr[0];
                iMax = Math.max(0, i215) + iMax;
                iArr[0] = Math.max(0, -i215);
                if (zM7422v) {
                    LayoutParams layoutParams13 = (LayoutParams) this.f13171e.getLayoutParams();
                    int measuredWidth9 = this.f13171e.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f13171e.getMeasuredHeight() + paddingTop;
                    this.f13171e.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i8 = measuredWidth9 + this.f13148F;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) layoutParams13).bottomMargin;
                } else {
                    i8 = iMax;
                }
                if (zM7422v2) {
                    int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f13178k.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f13178k.getMeasuredWidth() + iMax;
                    this.f13178k.layout(iMax, i36, measuredWidth10, this.f13178k.getMeasuredHeight() + i36);
                    i9 = measuredWidth10 + this.f13148F;
                } else {
                    i9 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i8, i9);
                }
            }
        }
        arrayList = this.f13161S;
        m7405a(3, arrayList);
        size = arrayList.size();
        iM7418r2 = iMax;
        while (i17 < size) {
            iM7418r2 = m7418r(arrayList.get(i17), iM7418r2, i6, iArr);
        }
        i18 = i6;
        m7405a(5, arrayList);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = m7419s(arrayList.get(i19), iMin, i18, iArr);
        }
        m7405a(1, arrayList);
        int i37 = iArr[0];
        int i38 = iArr[1];
        size3 = arrayList.size();
        i20 = i38;
        i21 = i37;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view2 = arrayList.get(i22);
            LayoutParams layoutParams14 = (LayoutParams) view2.getLayoutParams();
            int i39 = ((ViewGroup.MarginLayoutParams) layoutParams14).leftMargin - i21;
            int i310 = ((ViewGroup.MarginLayoutParams) layoutParams14).rightMargin - i20;
            int iMax7 = Math.max(0, i39);
            int iMax8 = Math.max(0, i310);
            int iMax9 = Math.max(0, -i39);
            int iMax10 = Math.max(0, -i310);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i20 = iMax10;
            i21 = iMax9;
        }
        i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iM7418r2) {
            if (i25 > iMin) {
                iM7418r2 = i24 - (i25 - iMin);
            } else {
                iM7418r2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iM7418r2 = m7418r(arrayList.get(i23), iM7418r2, i18, iArr);
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        char c;
        char c2;
        int iM7403k;
        int iMax;
        int iCombineMeasuredStates;
        int iM7403k2;
        int iCombineMeasuredStates2;
        int iMax2;
        int iM7404l;
        boolean z = TE0.f8788a;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            c = 1;
            c2 = 0;
        } else {
            c = 0;
            c2 = 1;
        }
        if (m7422v(this.f13181n)) {
            m7421u(this.f13181n, i, 0, i2, this.f13146D);
            iM7403k = m7403k(this.f13181n) + this.f13181n.getMeasuredWidth();
            iMax = Math.max(0, m7404l(this.f13181n) + this.f13181n.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f13181n.getMeasuredState());
        } else {
            iM7403k = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m7422v(this.f13185t)) {
            m7421u(this.f13185t, i, 0, i2, this.f13146D);
            iM7403k = m7403k(this.f13185t) + this.f13185t.getMeasuredWidth();
            iMax = Math.max(iMax, m7404l(this.f13185t) + this.f13185t.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f13185t.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iM7403k);
        int iMax4 = Math.max(0, currentContentInsetStart - iM7403k);
        int[] iArr = this.f13163U;
        iArr[c] = iMax4;
        if (m7422v(this.f13169d)) {
            m7421u(this.f13169d, i, iMax3, i2, this.f13146D);
            iM7403k2 = m7403k(this.f13169d) + this.f13169d.getMeasuredWidth();
            iMax = Math.max(iMax, m7404l(this.f13169d) + this.f13169d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f13169d.getMeasuredState());
        } else {
            iM7403k2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iM7403k2);
        iArr[c2] = Math.max(0, currentContentInsetEnd - iM7403k2);
        if (m7422v(this.f13186x)) {
            iMax5 += m7420t(this.f13186x, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m7404l(this.f13186x) + this.f13186x.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f13186x.getMeasuredState());
        }
        if (m7422v(this.f13182p)) {
            iMax5 += m7420t(this.f13182p, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m7404l(this.f13182p) + this.f13182p.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f13182p.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((LayoutParams) childAt.getLayoutParams()).f13189b == 0 && m7422v(childAt)) {
                iMax5 += m7420t(childAt, i, iMax5, i2, 0, iArr);
                iMax = Math.max(iMax, m7404l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
            }
        }
        int i5 = this.f13149G + this.f13150H;
        int i6 = this.f13147E + this.f13148F;
        if (m7422v(this.f13171e)) {
            m7420t(this.f13171e, i, iMax5 + i6, i2, i5, iArr);
            int iM7403k3 = m7403k(this.f13171e) + this.f13171e.getMeasuredWidth();
            iM7404l = m7404l(this.f13171e) + this.f13171e.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f13171e.getMeasuredState());
            iMax2 = iM7403k3;
        } else {
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
            iM7404l = 0;
        }
        if (m7422v(this.f13178k)) {
            iMax2 = Math.max(iMax2, m7420t(this.f13178k, i, iMax5 + i6, i2, iM7404l + i5, iArr));
            iM7404l = m7404l(this.f13178k) + this.f13178k.getMeasuredHeight() + iM7404l;
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f13178k.getMeasuredState());
        }
        int iMax6 = Math.max(iMax, iM7404l);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax6;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight + iMax5 + iMax2, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.f13175h0) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i7 = 0; i7 < childCount2; i7++) {
            View childAt2 = getChildAt(i7);
            if (m7422v(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f14017d);
        ActionMenuView actionMenuView = this.f13169d;
        C2279f c2279f = actionMenuView != null ? actionMenuView.f12836E : null;
        int i = savedState.f13190k;
        if (i != 0 && this.f13172e0 != null && c2279f != null && (menuItemFindItem = c2279f.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f13191n) {
            RunnableC2358b runnableC2358b = this.f13180l0;
            removeCallbacks(runnableC2358b);
            post(runnableC2358b);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        m7408d();
        C6683Vk0 c6683Vk0 = this.f13151I;
        boolean z = i == 1;
        if (z == c6683Vk0.f10059g) {
            return;
        }
        c6683Vk0.f10059g = z;
        if (!c6683Vk0.f10060h) {
            c6683Vk0.f10053a = c6683Vk0.f10057e;
            c6683Vk0.f10054b = c6683Vk0.f10058f;
            return;
        }
        if (z) {
            int i2 = c6683Vk0.f10056d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = c6683Vk0.f10057e;
            }
            c6683Vk0.f10053a = i2;
            int i3 = c6683Vk0.f10055c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = c6683Vk0.f10058f;
            }
            c6683Vk0.f10054b = i3;
            return;
        }
        int i4 = c6683Vk0.f10055c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = c6683Vk0.f10057e;
        }
        c6683Vk0.f10053a = i4;
        int i5 = c6683Vk0.f10056d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = c6683Vk0.f10058f;
        }
        c6683Vk0.f10054b = i5;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        C2281h c2281h;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        C2362f c2362f = this.f13172e0;
        if (c2362f != null && (c2281h = c2362f.f13197e) != null) {
            savedState.f13190k = c2281h.f12692a;
        }
        savedState.f13191n = m7417q();
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f13159Q = false;
        }
        if (!this.f13159Q) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f13159Q = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f13159Q = false;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m7416p(View view) {
        return view.getParent() == this || this.f13162T.contains(view);
    }

    /* JADX INFO: renamed from: q */
    public final boolean m7417q() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f13169d;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.f12840I) == null || !actionMenuPresenter.m7322j()) ? false : true;
    }

    /* JADX INFO: renamed from: r */
    public final int m7418r(View view, int i, int i2, int[] iArr) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iM7412j = m7412j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM7412j, iMax + measuredWidth, view.getMeasuredHeight() + iM7412j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + iMax;
    }

    @Override // p000.InterfaceC6807a20
    public final void removeMenuProvider(InterfaceC8477x20 interfaceC8477x20) {
        this.f13164V.m12088a(interfaceC8477x20);
    }

    /* JADX INFO: renamed from: s */
    public final int m7419s(View view, int i, int i2, int[] iArr) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iM7412j = m7412j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM7412j, iMax, view.getMeasuredHeight() + iM7412j);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f13179k0 != z) {
            this.f13179k0 = z;
            m7424x();
        }
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m7407c();
        }
        AppCompatImageButton appCompatImageButton = this.f13185t;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(NR0.m3833o(getContext(), i));
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            m7407c();
            this.f13185t.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f13185t;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f13183q);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f13175h0 = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f13153K) {
            this.f13153K = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f13152J) {
            this.f13152J = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i) {
        setLogo(NR0.m3833o(getContext(), i));
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f13182p == null) {
                this.f13182p = new AppCompatImageView(getContext());
            }
            if (!m7416p(this.f13182p)) {
                m7406b(this.f13182p, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f13182p;
            if (appCompatImageView != null && m7416p(appCompatImageView)) {
                removeView(this.f13182p);
                this.f13162T.remove(this.f13182p);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f13182p;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f13182p == null) {
            this.f13182p = new AppCompatImageView(getContext());
        }
        AppCompatImageView appCompatImageView = this.f13182p;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            m7411g();
        }
        AppCompatImageButton appCompatImageButton = this.f13181n;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            C6306Gx0.m2195a(this.f13181n, charSequence);
        }
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(NR0.m3833o(getContext(), i));
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            m7411g();
            if (!m7416p(this.f13181n)) {
                m7406b(this.f13181n, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f13181n;
            if (appCompatImageButton != null && m7416p(appCompatImageButton)) {
                removeView(this.f13181n);
                this.f13162T.remove(this.f13181n);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f13181n;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        m7411g();
        this.f13181n.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(InterfaceC2363g interfaceC2363g) {
        this.f13166a0 = interfaceC2363g;
    }

    public void setOverflowIcon(Drawable drawable) {
        m7409e();
        this.f13169d.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f13188z != i) {
            this.f13188z = i;
            if (i == 0) {
                this.f13187y = getContext();
            } else {
                this.f13187y = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f13178k;
            if (appCompatTextView != null && m7416p(appCompatTextView)) {
                removeView(this.f13178k);
                this.f13162T.remove(this.f13178k);
            }
        } else {
            if (this.f13178k == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f13178k = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f13178k.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f13144B;
                if (i != 0) {
                    this.f13178k.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f13158P;
                if (colorStateList != null) {
                    this.f13178k.setTextColor(colorStateList);
                }
            }
            if (!m7416p(this.f13178k)) {
                m7406b(this.f13178k, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f13178k;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f13156N = charSequence;
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f13158P = colorStateList;
        AppCompatTextView appCompatTextView = this.f13178k;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f13171e;
            if (appCompatTextView != null && m7416p(appCompatTextView)) {
                removeView(this.f13171e);
                this.f13162T.remove(this.f13171e);
            }
        } else {
            if (this.f13171e == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context);
                this.f13171e = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f13171e.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f13143A;
                if (i != 0) {
                    this.f13171e.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f13157O;
                if (colorStateList != null) {
                    this.f13171e.setTextColor(colorStateList);
                }
            }
            if (!m7416p(this.f13171e)) {
                m7406b(this.f13171e, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f13171e;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f13155M = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f13150H = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f13148F = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f13147E = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f13149G = i;
        requestLayout();
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f13157O = colorStateList;
        AppCompatTextView appCompatTextView = this.f13171e;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    /* JADX INFO: renamed from: t */
    public final int m7420t(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    /* JADX INFO: renamed from: u */
    public final void m7421u(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m7422v(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m7423w() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f13169d;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.f12840I) == null || !actionMenuPresenter.m7323n()) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public final void m7424x() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherM7425a = C2361e.m7425a(this);
            C2362f c2362f = this.f13172e0;
            boolean z = (c2362f == null || c2362f.f13197e == null || onBackInvokedDispatcherM7425a == null || !isAttachedToWindow() || !this.f13179k0) ? false : true;
            if (z && this.f13177j0 == null) {
                if (this.f13176i0 == null) {
                    this.f13176i0 = C2361e.m7426b(new RunnableC1626Tl(2, this));
                }
                C2361e.m7427c(onBackInvokedDispatcherM7425a, this.f13176i0);
                this.f13177j0 = onBackInvokedDispatcherM7425a;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.f13177j0) == null) {
                return;
            }
            C2361e.m7428d(onBackInvokedDispatcher, this.f13176i0);
            this.f13177j0 = null;
        }
    }
}
