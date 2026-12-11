package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.MenuPopupWindow;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC8333v20;
import p000.C1717Uu;
import p000.C5356rf;
import p000.InterfaceC7172f20;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnKeyListenerC2275b extends AbstractC8333v20 implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: C */
    public View f12614C;

    /* JADX INFO: renamed from: D */
    public View f12615D;

    /* JADX INFO: renamed from: E */
    public int f12616E;

    /* JADX INFO: renamed from: F */
    public boolean f12617F;

    /* JADX INFO: renamed from: G */
    public boolean f12618G;

    /* JADX INFO: renamed from: H */
    public int f12619H;

    /* JADX INFO: renamed from: I */
    public int f12620I;

    /* JADX INFO: renamed from: K */
    public boolean f12622K;

    /* JADX INFO: renamed from: L */
    public InterfaceC2283j.a f12623L;

    /* JADX INFO: renamed from: M */
    public ViewTreeObserver f12624M;

    /* JADX INFO: renamed from: N */
    public C2282i.a f12625N;

    /* JADX INFO: renamed from: O */
    public boolean f12626O;

    /* JADX INFO: renamed from: e */
    public final Context f12627e;

    /* JADX INFO: renamed from: k */
    public final int f12628k;

    /* JADX INFO: renamed from: n */
    public final int f12629n;

    /* JADX INFO: renamed from: p */
    public final boolean f12630p;

    /* JADX INFO: renamed from: q */
    public final Handler f12631q;

    /* JADX INFO: renamed from: r */
    public final ArrayList f12632r = new ArrayList();

    /* JADX INFO: renamed from: t */
    public final ArrayList f12633t = new ArrayList();

    /* JADX INFO: renamed from: x */
    public final a f12634x = new a();

    /* JADX INFO: renamed from: y */
    public final b f12635y = new b();

    /* JADX INFO: renamed from: z */
    public final c f12636z = new c();

    /* JADX INFO: renamed from: A */
    public int f12612A = 0;

    /* JADX INFO: renamed from: B */
    public int f12613B = 0;

    /* JADX INFO: renamed from: J */
    public boolean f12621J = false;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.b$a */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ViewOnKeyListenerC2275b viewOnKeyListenerC2275b = ViewOnKeyListenerC2275b.this;
            if (viewOnKeyListenerC2275b.mo7251a()) {
                ArrayList arrayList = viewOnKeyListenerC2275b.f12633t;
                if (arrayList.size() <= 0 || ((d) arrayList.get(0)).f12640a.f12991M) {
                    return;
                }
                View view = viewOnKeyListenerC2275b.f12615D;
                if (view == null || !view.isShown()) {
                    viewOnKeyListenerC2275b.dismiss();
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((d) it.next()).f12640a.mo7252b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.b$b */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewOnKeyListenerC2275b viewOnKeyListenerC2275b = ViewOnKeyListenerC2275b.this;
            ViewTreeObserver viewTreeObserver = viewOnKeyListenerC2275b.f12624M;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    viewOnKeyListenerC2275b.f12624M = view.getViewTreeObserver();
                }
                viewOnKeyListenerC2275b.f12624M.removeGlobalOnLayoutListener(viewOnKeyListenerC2275b.f12634x);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.b$c */
    public class c implements InterfaceC7172f20 {
        public c() {
        }

        @Override // p000.InterfaceC7172f20
        /* JADX INFO: renamed from: d */
        public final void mo7264d(C2279f c2279f, C2281h c2281h) {
            ViewOnKeyListenerC2275b viewOnKeyListenerC2275b = ViewOnKeyListenerC2275b.this;
            viewOnKeyListenerC2275b.f12631q.removeCallbacksAndMessages(null);
            ArrayList arrayList = viewOnKeyListenerC2275b.f12633t;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                } else if (c2279f == ((d) arrayList.get(i)).f12641b) {
                    break;
                } else {
                    i++;
                }
            }
            if (i == -1) {
                return;
            }
            int i2 = i + 1;
            viewOnKeyListenerC2275b.f12631q.postAtTime(new RunnableC2276c(this, i2 < arrayList.size() ? (d) arrayList.get(i2) : null, c2281h, c2279f), c2279f, SystemClock.uptimeMillis() + 200);
        }

        @Override // p000.InterfaceC7172f20
        /* JADX INFO: renamed from: o */
        public final void mo7265o(C2279f c2279f, C2281h c2281h) {
            ViewOnKeyListenerC2275b.this.f12631q.removeCallbacksAndMessages(c2279f);
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.b$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final MenuPopupWindow f12640a;

        /* JADX INFO: renamed from: b */
        public final C2279f f12641b;

        /* JADX INFO: renamed from: c */
        public final int f12642c;

        public d(MenuPopupWindow menuPopupWindow, C2279f c2279f, int i) {
            this.f12640a = menuPopupWindow;
            this.f12641b = c2279f;
            this.f12642c = i;
        }
    }

    public ViewOnKeyListenerC2275b(Context context, View view, int i, boolean z) {
        this.f12627e = context;
        this.f12614C = view;
        this.f12629n = i;
        this.f12630p = z;
        this.f12616E = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f12628k = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131165207));
        this.f12631q = new Handler();
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: a */
    public final boolean mo7251a() {
        ArrayList arrayList = this.f12633t;
        return arrayList.size() > 0 && ((d) arrayList.get(0)).f12640a.f12992N.isShowing();
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: b */
    public final void mo7252b() {
        if (mo7251a()) {
            return;
        }
        ArrayList arrayList = this.f12632r;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m7263x((C2279f) it.next());
        }
        arrayList.clear();
        View view = this.f12614C;
        this.f12615D = view;
        if (view != null) {
            boolean z = this.f12624M == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f12624M = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f12634x);
            }
            this.f12615D.addOnAttachStateChangeListener(this.f12635y);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
        ArrayList arrayList = this.f12633t;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (c2279f == ((d) arrayList.get(i)).f12641b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((d) arrayList.get(i2)).f12641b.m7272c(false);
        }
        d dVar = (d) arrayList.remove(i);
        dVar.f12641b.m7286r(this);
        boolean z2 = this.f12626O;
        MenuPopupWindow menuPopupWindow = dVar.f12640a;
        if (z2) {
            if (Build.VERSION.SDK_INT >= 23) {
                MenuPopupWindow.C2331a.m7371b(menuPopupWindow.f12992N, null);
            }
            menuPopupWindow.f12992N.setAnimationStyle(0);
        }
        menuPopupWindow.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f12616E = ((d) arrayList.get(size2 - 1)).f12642c;
        } else {
            this.f12616E = this.f12614C.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((d) arrayList.get(0)).f12641b.m7272c(false);
                return;
            }
            return;
        }
        dismiss();
        InterfaceC2283j.a aVar = this.f12623L;
        if (aVar != null) {
            aVar.mo7238c(c2279f, true);
        }
        ViewTreeObserver viewTreeObserver = this.f12624M;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f12624M.removeGlobalOnLayoutListener(this.f12634x);
            }
            this.f12624M = null;
        }
        this.f12615D.removeOnAttachStateChangeListener(this.f12635y);
        this.f12625N.onDismiss();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        Iterator it = this.f12633t.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((d) it.next()).f12640a.f12995k.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((C2278e) adapter).notifyDataSetChanged();
        }
    }

    @Override // p000.InterfaceC7450iq0
    public final void dismiss() {
        ArrayList arrayList = this.f12633t;
        int size = arrayList.size();
        if (size > 0) {
            d[] dVarArr = (d[]) arrayList.toArray(new d[size]);
            for (int i = size - 1; i >= 0; i--) {
                d dVar = dVarArr[i];
                if (dVar.f12640a.f12992N.isShowing()) {
                    dVar.f12640a.dismiss();
                }
            }
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: e */
    public final boolean mo6096e() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: f */
    public final void mo7253f(InterfaceC2283j.a aVar) {
        this.f12623L = aVar;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: j */
    public final C1717Uu mo7254j() {
        ArrayList arrayList = this.f12633t;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((d) C5356rf.m14794e(1, arrayList)).f12640a.f12995k;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        for (d dVar : this.f12633t) {
            if (subMenuC2286m == dVar.f12641b) {
                dVar.f12640a.f12995k.requestFocus();
                return true;
            }
        }
        if (!subMenuC2286m.hasVisibleItems()) {
            return false;
        }
        mo7255n(subMenuC2286m);
        InterfaceC2283j.a aVar = this.f12623L;
        if (aVar != null) {
            aVar.mo7239d(subMenuC2286m);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        return null;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: n */
    public final void mo7255n(C2279f c2279f) {
        c2279f.m7271b(this, this.f12627e);
        if (mo7251a()) {
            m7263x(c2279f);
        } else {
            this.f12632r.add(c2279f);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        d dVar;
        ArrayList arrayList = this.f12633t;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                dVar = null;
                break;
            }
            dVar = (d) arrayList.get(i);
            if (!dVar.f12640a.f12992N.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (dVar != null) {
            dVar.f12641b.m7272c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: p */
    public final void mo7256p(View view) {
        if (this.f12614C != view) {
            this.f12614C = view;
            this.f12613B = Gravity.getAbsoluteGravity(this.f12612A, view.getLayoutDirection());
        }
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: q */
    public final void mo7257q(boolean z) {
        this.f12621J = z;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: r */
    public final void mo7258r(int i) {
        if (this.f12612A != i) {
            this.f12612A = i;
            this.f12613B = Gravity.getAbsoluteGravity(i, this.f12614C.getLayoutDirection());
        }
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: s */
    public final void mo7259s(int i) {
        this.f12617F = true;
        this.f12619H = i;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: t */
    public final void mo7260t(PopupWindow.OnDismissListener onDismissListener) {
        this.f12625N = (C2282i.a) onDismissListener;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: u */
    public final void mo7261u(boolean z) {
        this.f12622K = z;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: v */
    public final void mo7262v(int i) {
        this.f12618G = true;
        this.f12620I = i;
    }

    /* JADX INFO: renamed from: x */
    public final void m7263x(C2279f c2279f) {
        View childAt;
        d dVar;
        char c2;
        int i;
        int i2;
        int width;
        MenuItem item;
        C2278e c2278e;
        int headersCount;
        int i3;
        int firstVisiblePosition;
        Context context = this.f12627e;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        C2278e c2278e2 = new C2278e(c2279f, layoutInflaterFrom, this.f12630p, 2131558411);
        if (!mo7251a() && this.f12621J) {
            c2278e2.f12657k = true;
        } else if (mo7251a()) {
            c2278e2.f12657k = AbstractC8333v20.m15513w(c2279f);
        }
        int iM15512o = AbstractC8333v20.m15512o(c2278e2, context, this.f12628k);
        MenuPopupWindow menuPopupWindow = new MenuPopupWindow(context, null, this.f12629n, 0);
        PopupWindow popupWindow = menuPopupWindow.f12992N;
        menuPopupWindow.f13010R = this.f12636z;
        menuPopupWindow.f12983E = this;
        popupWindow.setOnDismissListener(this);
        menuPopupWindow.f12982D = this.f12614C;
        menuPopupWindow.f12979A = this.f12613B;
        menuPopupWindow.f12991M = true;
        popupWindow.setFocusable(true);
        popupWindow.setInputMethodMode(2);
        menuPopupWindow.mo7347p(c2278e2);
        menuPopupWindow.m7366r(iM15512o);
        menuPopupWindow.f12979A = this.f12613B;
        ArrayList arrayList = this.f12633t;
        if (arrayList.size() > 0) {
            dVar = (d) C5356rf.m14794e(1, arrayList);
            C2279f c2279f2 = dVar.f12641b;
            int size = c2279f2.f12667f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    item = null;
                    break;
                }
                item = c2279f2.getItem(i4);
                if (item.hasSubMenu() && c2279f == item.getSubMenu()) {
                    break;
                } else {
                    i4++;
                }
            }
            if (item == null) {
                childAt = null;
            } else {
                C1717Uu c1717Uu = dVar.f12640a.f12995k;
                ListAdapter adapter = c1717Uu.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    c2278e = (C2278e) headerViewListAdapter.getWrappedAdapter();
                } else {
                    c2278e = (C2278e) adapter;
                    headersCount = 0;
                }
                int count = c2278e.getCount();
                int i5 = 0;
                while (true) {
                    if (i5 >= count) {
                        i3 = -1;
                        i5 = -1;
                        break;
                    } else {
                        if (item == c2278e.getItem(i5)) {
                            i3 = -1;
                            break;
                        }
                        i5++;
                    }
                }
                childAt = (i5 != i3 && (firstVisiblePosition = (i5 + headersCount) - c1717Uu.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < c1717Uu.getChildCount()) ? c1717Uu.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            childAt = null;
            dVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = MenuPopupWindow.f13009S;
                if (method != null) {
                    try {
                        method.invoke(popupWindow, Boolean.FALSE);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                MenuPopupWindow.C2332b.m7372a(popupWindow, false);
            }
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 23) {
                MenuPopupWindow.C2331a.m7370a(popupWindow, null);
            }
            C1717Uu c1717Uu2 = ((d) C5356rf.m14794e(1, arrayList)).f12640a.f12995k;
            int[] iArr = new int[2];
            c1717Uu2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f12615D.getWindowVisibleDisplayFrame(rect);
            int i7 = (this.f12616E != 1 ? iArr[0] - iM15512o >= 0 : (c1717Uu2.getWidth() + iArr[0]) + iM15512o > rect.right) ? 0 : 1;
            boolean z = i7 == 1;
            this.f12616E = i7;
            if (i6 >= 26) {
                menuPopupWindow.f12982D = childAt;
                i2 = 0;
                i = 0;
            } else {
                int[] iArr2 = new int[2];
                this.f12614C.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.f12613B & 7) == 5) {
                    c2 = 0;
                    iArr2[0] = this.f12614C.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                } else {
                    c2 = 0;
                }
                i = iArr3[c2] - iArr2[c2];
                i2 = iArr3[1] - iArr2[1];
            }
            if ((this.f12613B & 5) == 5) {
                width = z ? i + iM15512o : i - childAt.getWidth();
            } else {
                width = z ? i + childAt.getWidth() : i - iM15512o;
            }
            menuPopupWindow.f12998q = width;
            menuPopupWindow.f13003z = true;
            menuPopupWindow.f13002y = true;
            menuPopupWindow.m7363k(i2);
        } else {
            if (this.f12617F) {
                menuPopupWindow.f12998q = this.f12619H;
            }
            if (this.f12618G) {
                menuPopupWindow.m7363k(this.f12620I);
            }
            Rect rect2 = this.f32379d;
            menuPopupWindow.f12990L = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new d(menuPopupWindow, c2279f, this.f12616E));
        menuPopupWindow.mo7252b();
        C1717Uu c1717Uu3 = menuPopupWindow.f12995k;
        c1717Uu3.setOnKeyListener(this);
        if (dVar == null && this.f12622K && c2279f.f12674m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(2131558418, (ViewGroup) c1717Uu3, false);
            TextView textView = (TextView) frameLayout.findViewById(R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(c2279f.f12674m);
            c1717Uu3.addHeaderView(frameLayout, null, false);
            menuPopupWindow.mo7252b();
        }
    }
}
