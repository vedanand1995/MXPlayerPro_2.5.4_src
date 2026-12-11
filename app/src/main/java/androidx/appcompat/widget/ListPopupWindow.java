package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.lang.reflect.Method;
import p000.C1447RR;
import p000.C1717Uu;
import p000.C6130Ad0;
import p000.C7733mh0;
import p000.InterfaceC7450iq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ListPopupWindow implements InterfaceC7450iq0 {

    /* JADX INFO: renamed from: O */
    public static final Method f12976O;

    /* JADX INFO: renamed from: P */
    public static final Method f12977P;

    /* JADX INFO: renamed from: Q */
    public static final Method f12978Q;

    /* JADX INFO: renamed from: A */
    public int f12979A;

    /* JADX INFO: renamed from: B */
    public final int f12980B;

    /* JADX INFO: renamed from: C */
    public C2327d f12981C;

    /* JADX INFO: renamed from: D */
    public View f12982D;

    /* JADX INFO: renamed from: E */
    public AdapterView.OnItemClickListener f12983E;

    /* JADX INFO: renamed from: F */
    public final RunnableC2330g f12984F;

    /* JADX INFO: renamed from: G */
    public final ViewOnTouchListenerC2329f f12985G;

    /* JADX INFO: renamed from: H */
    public final C2328e f12986H;

    /* JADX INFO: renamed from: I */
    public final RunnableC2326c f12987I;

    /* JADX INFO: renamed from: J */
    public final Handler f12988J;

    /* JADX INFO: renamed from: K */
    public final Rect f12989K;

    /* JADX INFO: renamed from: L */
    public Rect f12990L;

    /* JADX INFO: renamed from: M */
    public boolean f12991M;

    /* JADX INFO: renamed from: N */
    public final PopupWindow f12992N;

    /* JADX INFO: renamed from: d */
    public final Context f12993d;

    /* JADX INFO: renamed from: e */
    public ListAdapter f12994e;

    /* JADX INFO: renamed from: k */
    public C1717Uu f12995k;

    /* JADX INFO: renamed from: n */
    public final int f12996n;

    /* JADX INFO: renamed from: p */
    public int f12997p;

    /* JADX INFO: renamed from: q */
    public int f12998q;

    /* JADX INFO: renamed from: r */
    public int f12999r;

    /* JADX INFO: renamed from: t */
    public final int f13000t;

    /* JADX INFO: renamed from: x */
    public boolean f13001x;

    /* JADX INFO: renamed from: y */
    public boolean f13002y;

    /* JADX INFO: renamed from: z */
    public boolean f13003z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$a */
    public static class C2324a {
        /* JADX INFO: renamed from: a */
        public static int m7367a(PopupWindow popupWindow, View view, int i, boolean z) {
            return popupWindow.getMaxAvailableHeight(view, i, z);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$b */
    public static class C2325b {
        /* JADX INFO: renamed from: a */
        public static void m7368a(PopupWindow popupWindow, Rect rect) {
            popupWindow.setEpicenterBounds(rect);
        }

        /* JADX INFO: renamed from: b */
        public static void m7369b(PopupWindow popupWindow, boolean z) {
            popupWindow.setIsClippedToScreen(z);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$c */
    public class RunnableC2326c implements Runnable {
        public RunnableC2326c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            C1717Uu c1717Uu = ListPopupWindow.this.f12995k;
            if (c1717Uu != null) {
                c1717Uu.setListSelectionHidden(true);
                c1717Uu.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$d */
    public class C2327d extends DataSetObserver {
        public C2327d() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            ListPopupWindow listPopupWindow = ListPopupWindow.this;
            if (listPopupWindow.f12992N.isShowing()) {
                listPopupWindow.mo7252b();
            }
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
            ListPopupWindow.this.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$e */
    public class C2328e implements AbsListView.OnScrollListener {
        public C2328e() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public final void onScrollStateChanged(AbsListView absListView, int i) {
            if (i == 1) {
                ListPopupWindow listPopupWindow = ListPopupWindow.this;
                if (listPopupWindow.f12992N.getInputMethodMode() == 2 || listPopupWindow.f12992N.getContentView() == null) {
                    return;
                }
                Handler handler = listPopupWindow.f12988J;
                RunnableC2330g runnableC2330g = listPopupWindow.f12984F;
                handler.removeCallbacks(runnableC2330g);
                runnableC2330g.run();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$f */
    public class ViewOnTouchListenerC2329f implements View.OnTouchListener {
        public ViewOnTouchListenerC2329f() {
        }

        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            PopupWindow popupWindow;
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            ListPopupWindow listPopupWindow = ListPopupWindow.this;
            if (action == 0 && (popupWindow = listPopupWindow.f12992N) != null && popupWindow.isShowing() && x >= 0 && x < listPopupWindow.f12992N.getWidth() && y >= 0 && y < listPopupWindow.f12992N.getHeight()) {
                listPopupWindow.f12988J.postDelayed(listPopupWindow.f12984F, 250L);
                return false;
            }
            if (action != 1) {
                return false;
            }
            listPopupWindow.f12988J.removeCallbacks(listPopupWindow.f12984F);
            return false;
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.widget.ListPopupWindow$g */
    public class RunnableC2330g implements Runnable {
        public RunnableC2330g() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ListPopupWindow listPopupWindow = ListPopupWindow.this;
            C1717Uu c1717Uu = listPopupWindow.f12995k;
            if (c1717Uu == null || !c1717Uu.isAttachedToWindow() || listPopupWindow.f12995k.getCount() <= listPopupWindow.f12995k.getChildCount() || listPopupWindow.f12995k.getChildCount() > listPopupWindow.f12980B) {
                return;
            }
            listPopupWindow.f12992N.setInputMethodMode(2);
            listPopupWindow.mo7252b();
        }
    }

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f12976O = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f12978Q = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                f12977P = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, Boolean.TYPE);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public ListPopupWindow(Context context) {
        this(context, null, 2130969385);
    }

    public ListPopupWindow(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969385);
    }

    public ListPopupWindow(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ListPopupWindow(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f12996n = -2;
        this.f12997p = -2;
        this.f13000t = AuthenticationConstants.UIRequest.TOKEN_FLOW;
        this.f12979A = 0;
        this.f12980B = Integer.MAX_VALUE;
        this.f12984F = new RunnableC2330g();
        this.f12985G = new ViewOnTouchListenerC2329f();
        this.f12986H = new C2328e();
        this.f12987I = new RunnableC2326c();
        this.f12989K = new Rect();
        this.f12993d = context;
        this.f12988J = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7733mh0.f28246p, i, 0);
        this.f12998q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f12999r = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f13001x = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        AppCompatPopupWindow appCompatPopupWindow = new AppCompatPopupWindow(context, attributeSet, i, 0);
        appCompatPopupWindow.m7333a(context, attributeSet, i);
        this.f12992N = appCompatPopupWindow;
        appCompatPopupWindow.setInputMethodMode(1);
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: a */
    public final boolean mo7251a() {
        return this.f12992N.isShowing();
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: b */
    public final void mo7252b() {
        int i;
        int iM7367a;
        int iMakeMeasureSpec;
        int paddingBottom;
        C1717Uu c1717Uu;
        C1717Uu c1717Uu2 = this.f12995k;
        PopupWindow popupWindow = this.f12992N;
        Context context = this.f12993d;
        if (c1717Uu2 == null) {
            C1717Uu c1717UuMo7365q = mo7365q(context, !this.f12991M);
            this.f12995k = c1717UuMo7365q;
            c1717UuMo7365q.setAdapter(this.f12994e);
            this.f12995k.setOnItemClickListener(this.f12983E);
            this.f12995k.setFocusable(true);
            this.f12995k.setFocusableInTouchMode(true);
            this.f12995k.setOnItemSelectedListener(new C1447RR(this));
            this.f12995k.setOnScrollListener(this.f12986H);
            popupWindow.setContentView(this.f12995k);
        }
        Drawable background = popupWindow.getBackground();
        Rect rect = this.f12989K;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.f13001x) {
                this.f12999r = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        boolean z = popupWindow.getInputMethodMode() == 2;
        View view = this.f12982D;
        int i3 = this.f12999r;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = f12977P;
            if (method != null) {
                try {
                    iM7367a = ((Integer) method.invoke(popupWindow, view, Integer.valueOf(i3), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                    iM7367a = popupWindow.getMaxAvailableHeight(view, i3);
                }
            } else {
                iM7367a = popupWindow.getMaxAvailableHeight(view, i3);
            }
        } else {
            iM7367a = C2324a.m7367a(popupWindow, view, i3, z);
        }
        int i4 = this.f12996n;
        if (i4 == -1) {
            paddingBottom = iM7367a + i;
        } else {
            int i5 = this.f12997p;
            if (i5 != -2) {
                iMakeMeasureSpec = i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iM5482a = this.f12995k.m5482a(iMakeMeasureSpec, iM7367a);
            paddingBottom = iM5482a + (iM5482a > 0 ? this.f12995k.getPaddingBottom() + this.f12995k.getPaddingTop() + i : 0);
        }
        boolean z2 = this.f12992N.getInputMethodMode() == 2;
        C6130Ad0.m298b(popupWindow, this.f13000t);
        if (popupWindow.isShowing()) {
            if (this.f12982D.isAttachedToWindow()) {
                int width = this.f12997p;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f12982D.getWidth();
                }
                if (i4 == -1) {
                    i4 = z2 ? paddingBottom : -1;
                    if (z2) {
                        popupWindow.setWidth(this.f12997p == -1 ? -1 : 0);
                        popupWindow.setHeight(0);
                    } else {
                        popupWindow.setWidth(this.f12997p == -1 ? -1 : 0);
                        popupWindow.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                popupWindow.setOutsideTouchable(true);
                popupWindow.update(this.f12982D, this.f12998q, this.f12999r, width < 0 ? -1 : width, i4 < 0 ? -1 : i4);
                return;
            }
            return;
        }
        int width2 = this.f12997p;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f12982D.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        popupWindow.setWidth(width2);
        popupWindow.setHeight(i4);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f12976O;
            if (method2 != null) {
                try {
                    method2.invoke(popupWindow, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            C2325b.m7369b(popupWindow, true);
        }
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchInterceptor(this.f12985G);
        if (this.f13003z) {
            C6130Ad0.m297a(popupWindow, this.f13002y);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = f12978Q;
            if (method3 != null) {
                try {
                    method3.invoke(popupWindow, this.f12990L);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            C2325b.m7368a(popupWindow, this.f12990L);
        }
        popupWindow.showAsDropDown(this.f12982D, this.f12998q, this.f12999r, this.f12979A);
        this.f12995k.setSelection(-1);
        if ((!this.f12991M || this.f12995k.isInTouchMode()) && (c1717Uu = this.f12995k) != null) {
            c1717Uu.setListSelectionHidden(true);
            c1717Uu.requestLayout();
        }
        if (this.f12991M) {
            return;
        }
        this.f12988J.post(this.f12987I);
    }

    /* JADX INFO: renamed from: c */
    public final int m7359c() {
        return this.f12998q;
    }

    @Override // p000.InterfaceC7450iq0
    public final void dismiss() {
        PopupWindow popupWindow = this.f12992N;
        popupWindow.dismiss();
        popupWindow.setContentView(null);
        this.f12995k = null;
        this.f12988J.removeCallbacks(this.f12984F);
    }

    /* JADX INFO: renamed from: e */
    public final void m7360e(int i) {
        this.f12998q = i;
    }

    /* JADX INFO: renamed from: g */
    public final Drawable m7361g() {
        return this.f12992N.getBackground();
    }

    /* JADX INFO: renamed from: i */
    public final void m7362i(Drawable drawable) {
        this.f12992N.setBackgroundDrawable(drawable);
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: j */
    public final C1717Uu mo7254j() {
        return this.f12995k;
    }

    /* JADX INFO: renamed from: k */
    public final void m7363k(int i) {
        this.f12999r = i;
        this.f13001x = true;
    }

    /* JADX INFO: renamed from: n */
    public final int m7364n() {
        if (this.f13001x) {
            return this.f12999r;
        }
        return 0;
    }

    /* JADX INFO: renamed from: p */
    public void mo7347p(ListAdapter listAdapter) {
        C2327d c2327d = this.f12981C;
        if (c2327d == null) {
            this.f12981C = new C2327d();
        } else {
            ListAdapter listAdapter2 = this.f12994e;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c2327d);
            }
        }
        this.f12994e = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f12981C);
        }
        C1717Uu c1717Uu = this.f12995k;
        if (c1717Uu != null) {
            c1717Uu.setAdapter(this.f12994e);
        }
    }

    /* JADX INFO: renamed from: q */
    public C1717Uu mo7365q(Context context, boolean z) {
        return new C1717Uu(context, z);
    }

    /* JADX INFO: renamed from: r */
    public final void m7366r(int i) {
        Drawable background = this.f12992N.getBackground();
        if (background == null) {
            this.f12997p = i;
            return;
        }
        Rect rect = this.f12989K;
        background.getPadding(rect);
        this.f12997p = rect.left + rect.right + i;
    }
}
