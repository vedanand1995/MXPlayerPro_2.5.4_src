package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.view.menu.C2281h;
import androidx.appcompat.view.menu.InterfaceC2283j;
import androidx.appcompat.widget.Toolbar.C2362f;
import p000.C6799Zw0;
import p000.C6973cE0;
import p000.C7201fN0;
import p000.C7733mh0;
import p000.CE0;
import p000.InterfaceC1083Mq;
import p000.NR0;
import p000.ViewOnClickListenerC6280Fx0;

/* JADX INFO: renamed from: androidx.appcompat.widget.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2366b implements InterfaceC1083Mq {

    /* JADX INFO: renamed from: a */
    public final Toolbar f13205a;

    /* JADX INFO: renamed from: b */
    public int f13206b;

    /* JADX INFO: renamed from: c */
    public final View f13207c;

    /* JADX INFO: renamed from: d */
    public Drawable f13208d;

    /* JADX INFO: renamed from: e */
    public Drawable f13209e;

    /* JADX INFO: renamed from: f */
    public Drawable f13210f;

    /* JADX INFO: renamed from: g */
    public boolean f13211g;

    /* JADX INFO: renamed from: h */
    public CharSequence f13212h;

    /* JADX INFO: renamed from: i */
    public CharSequence f13213i;

    /* JADX INFO: renamed from: j */
    public final CharSequence f13214j;

    /* JADX INFO: renamed from: k */
    public Window.Callback f13215k;

    /* JADX INFO: renamed from: l */
    public boolean f13216l;

    /* JADX INFO: renamed from: m */
    public ActionMenuPresenter f13217m;

    /* JADX INFO: renamed from: n */
    public final int f13218n;

    /* JADX INFO: renamed from: o */
    public final Drawable f13219o;

    /* JADX INFO: renamed from: androidx.appcompat.widget.b$a */
    public class a extends C7201fN0 {

        /* JADX INFO: renamed from: A */
        public boolean f13220A;

        /* JADX INFO: renamed from: B */
        public final /* synthetic */ int f13221B;

        /* JADX INFO: renamed from: C */
        public final /* synthetic */ C2366b f13222C;

        public a(C2366b c2366b, int i) {
            super(16);
            this.f13222C = c2366b;
            this.f13221B = i;
            this.f13220A = false;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            if (this.f13220A) {
                return;
            }
            this.f13222C.f13205a.setVisibility(this.f13221B);
        }

        @Override // p000.C7201fN0, p000.EE0
        /* JADX INFO: renamed from: b */
        public final void mo1521b() {
            this.f13220A = true;
        }

        @Override // p000.C7201fN0, p000.EE0
        /* JADX INFO: renamed from: c */
        public final void mo1235c() {
            this.f13222C.f13205a.setVisibility(0);
        }
    }

    public C2366b(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.f13218n = 0;
        this.f13205a = toolbar;
        this.f13212h = toolbar.getTitle();
        this.f13213i = toolbar.getSubtitle();
        this.f13211g = this.f13212h != null;
        this.f13210f = toolbar.getNavigationIcon();
        C6799Zw0 c6799Zw0M6804f = C6799Zw0.m6804f(toolbar.getContext(), null, C7733mh0.f28231a, 2130968590);
        int i = 15;
        this.f13219o = c6799Zw0M6804f.m6806b(15);
        if (z) {
            TypedArray typedArray = c6799Zw0M6804f.f11985b;
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                setTitle(text);
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                mo3659l(text2);
            }
            Drawable drawableM6806b = c6799Zw0M6804f.m6806b(20);
            if (drawableM6806b != null) {
                this.f13209e = drawableM6806b;
                m7431v();
            }
            Drawable drawableM6806b2 = c6799Zw0M6804f.m6806b(17);
            if (drawableM6806b2 != null) {
                setIcon(drawableM6806b2);
            }
            if (this.f13210f == null && (drawable = this.f13219o) != null) {
                mo3666s(drawable);
            }
            mo3657j(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.f13207c;
                if (view != null && (this.f13206b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.f13207c = viewInflate;
                if (viewInflate != null && (this.f13206b & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                mo3657j(this.f13206b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.m7408d();
                toolbar.f13151I.m5790a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f13143A = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.f13171e;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f13144B = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f13178k;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f13219o = toolbar.getNavigationIcon();
            } else {
                i = 11;
            }
            this.f13206b = i;
        }
        c6799Zw0M6804f.m6809g();
        if (2131886093 != this.f13218n) {
            this.f13218n = 2131886093;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                int i2 = this.f13218n;
                this.f13214j = i2 != 0 ? toolbar.getContext().getString(i2) : null;
                m7430u();
            }
        }
        this.f13214j = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new ViewOnClickListenerC6280Fx0(this));
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: a */
    public final boolean mo3648a() {
        return this.f13205a.m7417q();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: b */
    public final void mo3649b() {
        this.f13216l = true;
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: c */
    public final boolean mo3650c() {
        ActionMenuView actionMenuView;
        Toolbar toolbar = this.f13205a;
        return toolbar.getVisibility() == 0 && (actionMenuView = toolbar.f13169d) != null && actionMenuView.f12839H;
    }

    @Override // p000.InterfaceC1083Mq
    public final void collapseActionView() {
        Toolbar.C2362f c2362f = this.f13205a.f13172e0;
        C2281h c2281h = c2362f == null ? null : c2362f.f13197e;
        if (c2281h != null) {
            c2281h.collapseActionView();
        }
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: d */
    public final void mo3651d(C2279f c2279f, InterfaceC2283j.a aVar) {
        ActionMenuPresenter actionMenuPresenter = this.f13217m;
        Toolbar toolbar = this.f13205a;
        if (actionMenuPresenter == null) {
            ActionMenuPresenter actionMenuPresenter2 = new ActionMenuPresenter(toolbar.getContext());
            this.f13217m = actionMenuPresenter2;
            actionMenuPresenter2.f12611x = 2131361879;
        }
        ActionMenuPresenter actionMenuPresenter3 = this.f13217m;
        actionMenuPresenter3.f12607p = aVar;
        if (c2279f == null && toolbar.f13169d == null) {
            return;
        }
        toolbar.m7410f();
        C2279f c2279f2 = toolbar.f13169d.f12836E;
        if (c2279f2 == c2279f) {
            return;
        }
        if (c2279f2 != null) {
            c2279f2.m7286r(toolbar.f13170d0);
            c2279f2.m7286r(toolbar.f13172e0);
        }
        if (toolbar.f13172e0 == null) {
            toolbar.f13172e0 = toolbar.new C2362f();
        }
        actionMenuPresenter3.f12817G = true;
        if (c2279f != null) {
            c2279f.m7271b(actionMenuPresenter3, toolbar.f13187y);
            c2279f.m7271b(toolbar.f13172e0, toolbar.f13187y);
        } else {
            actionMenuPresenter3.mo6098h(toolbar.f13187y, null);
            toolbar.f13172e0.mo6098h(toolbar.f13187y, null);
            actionMenuPresenter3.mo6095d(true);
            toolbar.f13172e0.mo6095d(true);
        }
        toolbar.f13169d.setPopupTheme(toolbar.f13188z);
        toolbar.f13169d.setPresenter(actionMenuPresenter3);
        toolbar.f13170d0 = actionMenuPresenter3;
        toolbar.m7424x();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: e */
    public final boolean mo3652e() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f13205a.f13169d;
        return (actionMenuView == null || (actionMenuPresenter = actionMenuView.f12840I) == null || (actionMenuPresenter.f12821K == null && !actionMenuPresenter.m7322j())) ? false : true;
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: f */
    public final boolean mo3653f() {
        return this.f13205a.m7413m();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: g */
    public final boolean mo3654g() {
        return this.f13205a.m7423w();
    }

    @Override // p000.InterfaceC1083Mq
    public final Context getContext() {
        return this.f13205a.getContext();
    }

    @Override // p000.InterfaceC1083Mq
    public final CharSequence getTitle() {
        return this.f13205a.getTitle();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: h */
    public final void mo3655h() {
        ActionMenuPresenter actionMenuPresenter;
        ActionMenuView actionMenuView = this.f13205a.f13169d;
        if (actionMenuView == null || (actionMenuPresenter = actionMenuView.f12840I) == null) {
            return;
        }
        actionMenuPresenter.m7321b();
        ActionMenuPresenter.C2294a c2294a = actionMenuPresenter.f12820J;
        if (c2294a == null || !c2294a.m7303b()) {
            return;
        }
        c2294a.f12727i.dismiss();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: i */
    public final boolean mo3656i() {
        Toolbar.C2362f c2362f = this.f13205a.f13172e0;
        return (c2362f == null || c2362f.f13197e == null) ? false : true;
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: j */
    public final void mo3657j(int i) {
        View view;
        int i2 = this.f13206b ^ i;
        this.f13206b = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    m7430u();
                }
                int i3 = this.f13206b & 4;
                Toolbar toolbar = this.f13205a;
                if (i3 != 0) {
                    Drawable drawable = this.f13210f;
                    if (drawable == null) {
                        drawable = this.f13219o;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                m7431v();
            }
            int i4 = i2 & 8;
            Toolbar toolbar2 = this.f13205a;
            if (i4 != 0) {
                if ((i & 8) != 0) {
                    toolbar2.setTitle(this.f13212h);
                    toolbar2.setSubtitle(this.f13213i);
                } else {
                    toolbar2.setTitle((CharSequence) null);
                    toolbar2.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.f13207c) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: k */
    public final void mo3658k() {
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: l */
    public final void mo3659l(CharSequence charSequence) {
        this.f13213i = charSequence;
        if ((this.f13206b & 8) != 0) {
            this.f13205a.setSubtitle(charSequence);
        }
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: m */
    public final void mo3660m(int i) {
        this.f13209e = i != 0 ? NR0.m3833o(this.f13205a.getContext(), i) : null;
        m7431v();
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: n */
    public final CE0 mo3661n(int i, long j) {
        CE0 ce0M9313a = C6973cE0.m9313a(this.f13205a);
        ce0M9313a.m846a(i == 0 ? 1.0f : 0.0f);
        ce0M9313a.m848c(j);
        ce0M9313a.m849d(new a(this, i));
        return ce0M9313a;
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: o */
    public final void mo3662o(int i) {
        mo3666s(i != 0 ? NR0.m3833o(this.f13205a.getContext(), i) : null);
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: p */
    public final int mo3663p() {
        return this.f13206b;
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: q */
    public final void mo3664q() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: r */
    public final void mo3665r() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: s */
    public final void mo3666s(Drawable drawable) {
        this.f13210f = drawable;
        int i = this.f13206b & 4;
        Toolbar toolbar = this.f13205a;
        if (i == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = this.f13219o;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // p000.InterfaceC1083Mq
    public final void setIcon(int i) {
        setIcon(i != 0 ? NR0.m3833o(this.f13205a.getContext(), i) : null);
    }

    @Override // p000.InterfaceC1083Mq
    public final void setIcon(Drawable drawable) {
        this.f13208d = drawable;
        m7431v();
    }

    @Override // p000.InterfaceC1083Mq
    public final void setTitle(CharSequence charSequence) {
        this.f13211g = true;
        this.f13212h = charSequence;
        if ((this.f13206b & 8) != 0) {
            Toolbar toolbar = this.f13205a;
            toolbar.setTitle(charSequence);
            if (this.f13211g) {
                C6973cE0.m9329q(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // p000.InterfaceC1083Mq
    public final void setVisibility(int i) {
        this.f13205a.setVisibility(i);
    }

    @Override // p000.InterfaceC1083Mq
    public final void setWindowCallback(Window.Callback callback) {
        this.f13215k = callback;
    }

    @Override // p000.InterfaceC1083Mq
    public final void setWindowTitle(CharSequence charSequence) {
        if (this.f13211g) {
            return;
        }
        this.f13212h = charSequence;
        if ((this.f13206b & 8) != 0) {
            Toolbar toolbar = this.f13205a;
            toolbar.setTitle(charSequence);
            if (this.f13211g) {
                C6973cE0.m9329q(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // p000.InterfaceC1083Mq
    /* JADX INFO: renamed from: t */
    public final void mo3667t(boolean z) {
        this.f13205a.setCollapsible(z);
    }

    /* JADX INFO: renamed from: u */
    public final void m7430u() {
        if ((this.f13206b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f13214j);
            Toolbar toolbar = this.f13205a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f13218n);
            } else {
                toolbar.setNavigationContentDescription(this.f13214j);
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m7431v() {
        Drawable drawable;
        int i = this.f13206b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.f13209e) == null) {
            drawable = this.f13208d;
        }
        this.f13205a.setLogo(drawable);
    }
}
