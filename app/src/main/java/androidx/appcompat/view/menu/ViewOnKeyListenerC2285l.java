package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.widget.MenuPopupWindow;
import p000.AbstractC8333v20;
import p000.C1717Uu;

/* JADX INFO: renamed from: androidx.appcompat.view.menu.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnKeyListenerC2285l extends AbstractC8333v20 implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: A */
    public View f12731A;

    /* JADX INFO: renamed from: B */
    public View f12732B;

    /* JADX INFO: renamed from: C */
    public InterfaceC2283j.a f12733C;

    /* JADX INFO: renamed from: D */
    public ViewTreeObserver f12734D;

    /* JADX INFO: renamed from: E */
    public boolean f12735E;

    /* JADX INFO: renamed from: F */
    public boolean f12736F;

    /* JADX INFO: renamed from: G */
    public int f12737G;

    /* JADX INFO: renamed from: I */
    public boolean f12739I;

    /* JADX INFO: renamed from: e */
    public final Context f12740e;

    /* JADX INFO: renamed from: k */
    public final C2279f f12741k;

    /* JADX INFO: renamed from: n */
    public final C2278e f12742n;

    /* JADX INFO: renamed from: p */
    public final boolean f12743p;

    /* JADX INFO: renamed from: q */
    public final int f12744q;

    /* JADX INFO: renamed from: r */
    public final int f12745r;

    /* JADX INFO: renamed from: t */
    public final MenuPopupWindow f12746t;

    /* JADX INFO: renamed from: z */
    public C2282i.a f12749z;

    /* JADX INFO: renamed from: x */
    public final a f12747x = new a();

    /* JADX INFO: renamed from: y */
    public final b f12748y = new b();

    /* JADX INFO: renamed from: H */
    public int f12738H = 0;

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.l$a */
    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ViewOnKeyListenerC2285l viewOnKeyListenerC2285l = ViewOnKeyListenerC2285l.this;
            if (viewOnKeyListenerC2285l.mo7251a()) {
                MenuPopupWindow menuPopupWindow = viewOnKeyListenerC2285l.f12746t;
                if (menuPopupWindow.f12991M) {
                    return;
                }
                View view = viewOnKeyListenerC2285l.f12732B;
                if (view == null || !view.isShown()) {
                    viewOnKeyListenerC2285l.dismiss();
                } else {
                    menuPopupWindow.mo7252b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.view.menu.l$b */
    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewOnKeyListenerC2285l viewOnKeyListenerC2285l = ViewOnKeyListenerC2285l.this;
            ViewTreeObserver viewTreeObserver = viewOnKeyListenerC2285l.f12734D;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    viewOnKeyListenerC2285l.f12734D = view.getViewTreeObserver();
                }
                viewOnKeyListenerC2285l.f12734D.removeGlobalOnLayoutListener(viewOnKeyListenerC2285l.f12747x);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public ViewOnKeyListenerC2285l(int i, Context context, View view, C2279f c2279f, boolean z) {
        this.f12740e = context;
        this.f12741k = c2279f;
        this.f12743p = z;
        this.f12742n = new C2278e(c2279f, LayoutInflater.from(context), z, 2131558419);
        this.f12745r = i;
        Resources resources = context.getResources();
        this.f12744q = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131165207));
        this.f12731A = view;
        this.f12746t = new MenuPopupWindow(context, null, i, 0);
        c2279f.m7271b(this, context);
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: a */
    public final boolean mo7251a() {
        return !this.f12735E && this.f12746t.f12992N.isShowing();
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: b */
    public final void mo7252b() {
        View view;
        if (mo7251a()) {
            return;
        }
        if (this.f12735E || (view = this.f12731A) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.f12732B = view;
        MenuPopupWindow menuPopupWindow = this.f12746t;
        menuPopupWindow.f12992N.setOnDismissListener(this);
        menuPopupWindow.f12983E = this;
        menuPopupWindow.f12991M = true;
        menuPopupWindow.f12992N.setFocusable(true);
        View view2 = this.f12732B;
        boolean z = this.f12734D == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f12734D = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f12747x);
        }
        view2.addOnAttachStateChangeListener(this.f12748y);
        menuPopupWindow.f12982D = view2;
        menuPopupWindow.f12979A = this.f12738H;
        boolean z2 = this.f12736F;
        Context context = this.f12740e;
        C2278e c2278e = this.f12742n;
        if (!z2) {
            this.f12737G = AbstractC8333v20.m15512o(c2278e, context, this.f12744q);
            this.f12736F = true;
        }
        menuPopupWindow.m7366r(this.f12737G);
        menuPopupWindow.f12992N.setInputMethodMode(2);
        Rect rect = this.f32379d;
        menuPopupWindow.f12990L = rect != null ? new Rect(rect) : null;
        menuPopupWindow.mo7252b();
        C1717Uu c1717Uu = menuPopupWindow.f12995k;
        c1717Uu.setOnKeyListener(this);
        if (this.f12739I) {
            C2279f c2279f = this.f12741k;
            if (c2279f.f12674m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(2131558418, (ViewGroup) c1717Uu, false);
                TextView textView = (TextView) frameLayout.findViewById(R.id.title);
                if (textView != null) {
                    textView.setText(c2279f.f12674m);
                }
                frameLayout.setEnabled(false);
                c1717Uu.addHeaderView(frameLayout, null, false);
            }
        }
        menuPopupWindow.mo7347p(c2278e);
        menuPopupWindow.mo7252b();
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: c */
    public final void mo6094c(C2279f c2279f, boolean z) {
        if (c2279f != this.f12741k) {
            return;
        }
        dismiss();
        InterfaceC2283j.a aVar = this.f12733C;
        if (aVar != null) {
            aVar.mo7238c(c2279f, z);
        }
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: d */
    public final void mo6095d(boolean z) {
        this.f12736F = false;
        C2278e c2278e = this.f12742n;
        if (c2278e != null) {
            c2278e.notifyDataSetChanged();
        }
    }

    @Override // p000.InterfaceC7450iq0
    public final void dismiss() {
        if (mo7251a()) {
            this.f12746t.dismiss();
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
        this.f12733C = aVar;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: i */
    public final void mo6099i(Parcelable parcelable) {
    }

    @Override // p000.InterfaceC7450iq0
    /* JADX INFO: renamed from: j */
    public final C1717Uu mo7254j() {
        return this.f12746t.f12995k;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: k */
    public final boolean mo6100k(SubMenuC2286m subMenuC2286m) {
        if (subMenuC2286m.hasVisibleItems()) {
            View view = this.f12732B;
            C2282i c2282i = new C2282i(this.f12745r, this.f12740e, view, subMenuC2286m, this.f12743p);
            InterfaceC2283j.a aVar = this.f12733C;
            c2282i.f12726h = aVar;
            AbstractC8333v20 abstractC8333v20 = c2282i.f12727i;
            if (abstractC8333v20 != null) {
                abstractC8333v20.mo7253f(aVar);
            }
            boolean zM15513w = AbstractC8333v20.m15513w(subMenuC2286m);
            c2282i.f12725g = zM15513w;
            AbstractC8333v20 abstractC8333v21 = c2282i.f12727i;
            if (abstractC8333v21 != null) {
                abstractC8333v21.mo7257q(zM15513w);
            }
            c2282i.f12728j = this.f12749z;
            this.f12749z = null;
            this.f12741k.m7272c(false);
            MenuPopupWindow menuPopupWindow = this.f12746t;
            int width = menuPopupWindow.f12998q;
            int iM7364n = menuPopupWindow.m7364n();
            if ((Gravity.getAbsoluteGravity(this.f12738H, this.f12731A.getLayoutDirection()) & 7) == 5) {
                width += this.f12731A.getWidth();
            }
            if (!c2282i.m7303b()) {
                if (c2282i.f12723e != null) {
                    c2282i.m7305d(width, iM7364n, true, true);
                }
            }
            InterfaceC2283j.a aVar2 = this.f12733C;
            if (aVar2 != null) {
                aVar2.mo7239d(subMenuC2286m);
            }
            return true;
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.InterfaceC2283j
    /* JADX INFO: renamed from: l */
    public final Parcelable mo6101l() {
        return null;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: n */
    public final void mo7255n(C2279f c2279f) {
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f12735E = true;
        this.f12741k.m7272c(true);
        ViewTreeObserver viewTreeObserver = this.f12734D;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f12734D = this.f12732B.getViewTreeObserver();
            }
            this.f12734D.removeGlobalOnLayoutListener(this.f12747x);
            this.f12734D = null;
        }
        this.f12732B.removeOnAttachStateChangeListener(this.f12748y);
        C2282i.a aVar = this.f12749z;
        if (aVar != null) {
            aVar.onDismiss();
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
        this.f12731A = view;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: q */
    public final void mo7257q(boolean z) {
        this.f12742n.f12657k = z;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: r */
    public final void mo7258r(int i) {
        this.f12738H = i;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: s */
    public final void mo7259s(int i) {
        this.f12746t.f12998q = i;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: t */
    public final void mo7260t(PopupWindow.OnDismissListener onDismissListener) {
        this.f12749z = (C2282i.a) onDismissListener;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: u */
    public final void mo7261u(boolean z) {
        this.f12739I = z;
    }

    @Override // p000.AbstractC8333v20
    /* JADX INFO: renamed from: v */
    public final void mo7262v(int i) {
        this.f12746t.m7363k(i);
    }
}
