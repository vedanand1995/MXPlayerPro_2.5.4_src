package androidx.appcompat.app;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.app.C2271g;
import androidx.appcompat.view.menu.C2279f;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.Toolbar;
import com.mxtech.videoplayer.ActivityScreen;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.AbstractC5655v1;
import p000.C5482t1;
import p000.C6973cE0;
import p000.C7201fN0;
import p000.C7733mh0;
import p000.C8395vu0;
import p000.CE0;
import p000.DE0;
import p000.InterfaceC1083Mq;
import p000.LayoutInflaterFactory2C5585u5;

/* JADX INFO: renamed from: androidx.appcompat.app.g */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2271g extends ActionBar implements ActionBarOverlayLayout.InterfaceC2291d {

    /* JADX INFO: renamed from: a */
    public Context f12539a;

    /* JADX INFO: renamed from: b */
    public Context f12540b;

    /* JADX INFO: renamed from: c */
    public ActionBarOverlayLayout f12541c;

    /* JADX INFO: renamed from: d */
    public ActionBarContainer f12542d;

    /* JADX INFO: renamed from: e */
    public InterfaceC1083Mq f12543e;

    /* JADX INFO: renamed from: f */
    public ActionBarContextView f12544f;

    /* JADX INFO: renamed from: g */
    public final View f12545g;

    /* JADX INFO: renamed from: h */
    public boolean f12546h;

    /* JADX INFO: renamed from: i */
    public d f12547i;

    /* JADX INFO: renamed from: j */
    public d f12548j;

    /* JADX INFO: renamed from: k */
    public LayoutInflaterFactory2C5585u5.d f12549k;

    /* JADX INFO: renamed from: l */
    public boolean f12550l;

    /* JADX INFO: renamed from: m */
    public final ArrayList<ActionBar.InterfaceC2259a> f12551m;

    /* JADX INFO: renamed from: n */
    public int f12552n;

    /* JADX INFO: renamed from: o */
    public boolean f12553o;

    /* JADX INFO: renamed from: p */
    public boolean f12554p;

    /* JADX INFO: renamed from: q */
    public boolean f12555q;

    /* JADX INFO: renamed from: r */
    public boolean f12556r;

    /* JADX INFO: renamed from: s */
    public boolean f12557s;

    /* JADX INFO: renamed from: t */
    public DE0 f12558t;

    /* JADX INFO: renamed from: u */
    public boolean f12559u;

    /* JADX INFO: renamed from: v */
    public boolean f12560v;

    /* JADX INFO: renamed from: w */
    public final a f12561w;

    /* JADX INFO: renamed from: x */
    public final b f12562x;

    /* JADX INFO: renamed from: y */
    public final c f12563y;

    /* JADX INFO: renamed from: z */
    public static final AccelerateInterpolator f12538z = new AccelerateInterpolator();

    /* JADX INFO: renamed from: A */
    public static final DecelerateInterpolator f12537A = new DecelerateInterpolator();

    /* JADX INFO: renamed from: androidx.appcompat.app.g$a */
    public class a extends C7201fN0 {

        /* JADX INFO: renamed from: A */
        public final /* synthetic */ C2271g f12564A;

        public a(C2271g c2271g) {
            super(16);
            this.f12564A = c2271g;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            View view;
            C2271g c2271g = this.f12564A;
            if (c2271g.f12553o && (view = c2271g.f12545g) != null) {
                view.setTranslationY(0.0f);
                c2271g.f12542d.setTranslationY(0.0f);
            }
            c2271g.f12542d.setVisibility(8);
            c2271g.f12542d.setTransitioning(false);
            c2271g.f12558t = null;
            LayoutInflaterFactory2C5585u5.d dVar = c2271g.f12549k;
            if (dVar != null) {
                dVar.mo5108L(c2271g.f12548j);
                c2271g.f12548j = null;
                c2271g.f12549k = null;
            }
            ActionBarOverlayLayout actionBarOverlayLayout = c2271g.f12541c;
            if (actionBarOverlayLayout != null) {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                C6973cE0.C2881c.m9336c(actionBarOverlayLayout);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.g$b */
    public class b extends C7201fN0 {

        /* JADX INFO: renamed from: A */
        public final /* synthetic */ C2271g f12565A;

        public b(C2271g c2271g) {
            super(16);
            this.f12565A = c2271g;
        }

        @Override // p000.EE0
        /* JADX INFO: renamed from: a */
        public final void mo1234a() {
            C2271g c2271g = this.f12565A;
            c2271g.f12558t = null;
            c2271g.f12542d.requestLayout();
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.g$c */
    public class c {
        public c() {
        }
    }

    /* JADX INFO: renamed from: androidx.appcompat.app.g$d */
    public class d extends AbstractC5655v1 implements C2279f.a {

        /* JADX INFO: renamed from: k */
        public final Context f12567k;

        /* JADX INFO: renamed from: n */
        public final C2279f f12568n;

        /* JADX INFO: renamed from: p */
        public LayoutInflaterFactory2C5585u5.d f12569p;

        /* JADX INFO: renamed from: q */
        public WeakReference<View> f12570q;

        public d(Context context, LayoutInflaterFactory2C5585u5.d dVar) {
            this.f12567k = context;
            this.f12569p = dVar;
            C2279f c2279f = new C2279f(context);
            c2279f.f12673l = 1;
            this.f12568n = c2279f;
            c2279f.f12666e = this;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: a */
        public final boolean mo6519a(C2279f c2279f, MenuItem menuItem) {
            LayoutInflaterFactory2C5585u5.d dVar = this.f12569p;
            if (dVar != null) {
                return dVar.f31848d.mo5110t(this, menuItem);
            }
            return false;
        }

        @Override // androidx.appcompat.view.menu.C2279f.a
        /* JADX INFO: renamed from: b */
        public final void mo6520b(C2279f c2279f) {
            if (this.f12569p == null) {
                return;
            }
            mo6527i();
            ActionMenuPresenter actionMenuPresenter = C2271g.this.f12544f.f27928n;
            if (actionMenuPresenter != null) {
                actionMenuPresenter.m7323n();
            }
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: c */
        public final void mo6521c() {
            C2271g c2271g = C2271g.this;
            if (c2271g.f12547i != this) {
                return;
            }
            boolean z = c2271g.f12554p;
            boolean z2 = c2271g.f12555q;
            if (z || z2) {
                c2271g.f12548j = this;
                c2271g.f12549k = this.f12569p;
            } else {
                this.f12569p.mo5108L(this);
            }
            this.f12569p = null;
            c2271g.m7240B(false);
            ActionBarContextView actionBarContextView = c2271g.f12544f;
            if (actionBarContextView.f12775z == null) {
                actionBarContextView.m7309h();
            }
            c2271g.f12541c.setHideOnContentScrollEnabled(c2271g.f12560v);
            c2271g.f12547i = null;
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: d */
        public final View mo6522d() {
            WeakReference<View> weakReference = this.f12570q;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: e */
        public final Menu mo6523e() {
            return this.f12568n;
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: f */
        public final MenuInflater mo6524f() {
            return new C8395vu0(this.f12567k);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: g */
        public final CharSequence mo6525g() {
            return C2271g.this.f12544f.getSubtitle();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: h */
        public final CharSequence mo6526h() {
            return C2271g.this.f12544f.getTitle();
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: i */
        public final void mo6527i() {
            if (C2271g.this.f12547i != this) {
                return;
            }
            C2279f c2279f = this.f12568n;
            c2279f.m7293y();
            try {
                this.f12569p.mo5109S0(this, c2279f);
            } finally {
                c2279f.m7292x();
            }
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: j */
        public final boolean mo6528j() {
            return C2271g.this.f12544f.f12771H;
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: k */
        public final void mo6529k(View view) {
            C2271g.this.f12544f.setCustomView(view);
            this.f12570q = new WeakReference<>(view);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: l */
        public final void mo6530l(int i) {
            mo6531m(C2271g.this.f12539a.getResources().getString(i));
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: m */
        public final void mo6531m(CharSequence charSequence) {
            C2271g.this.f12544f.setSubtitle(charSequence);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: n */
        public final void mo6532n(int i) {
            mo6533o(C2271g.this.f12539a.getResources().getString(i));
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: o */
        public final void mo6533o(CharSequence charSequence) {
            C2271g.this.f12544f.setTitle(charSequence);
        }

        @Override // p000.AbstractC5655v1
        /* JADX INFO: renamed from: p */
        public final void mo6534p(boolean z) {
            this.f32373e = z;
            C2271g.this.f12544f.setTitleOptional(z);
        }
    }

    public C2271g(Activity activity, boolean z) {
        new ArrayList();
        this.f12551m = new ArrayList<>();
        this.f12552n = 0;
        this.f12553o = true;
        this.f12557s = true;
        this.f12561w = new a(this);
        this.f12562x = new b(this);
        this.f12563y = new c();
        View decorView = activity.getWindow().getDecorView();
        m7241C(decorView);
        if (z) {
            return;
        }
        this.f12545g = decorView.findViewById(R.id.content);
    }

    public C2271g(Dialog dialog) {
        new ArrayList();
        this.f12551m = new ArrayList<>();
        this.f12552n = 0;
        this.f12553o = true;
        this.f12557s = true;
        this.f12561w = new a(this);
        this.f12562x = new b(this);
        this.f12563y = new c();
        m7241C(dialog.getWindow().getDecorView());
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: A */
    public final AbstractC5655v1 mo7184A(LayoutInflaterFactory2C5585u5.d dVar) {
        d dVar2 = this.f12547i;
        if (dVar2 != null) {
            dVar2.mo6521c();
        }
        this.f12541c.setHideOnContentScrollEnabled(false);
        this.f12544f.m7309h();
        d dVar3 = new d(this.f12544f.getContext(), dVar);
        C2279f c2279f = dVar3.f12568n;
        c2279f.m7293y();
        try {
            boolean zMo5111z0 = dVar3.f12569p.f31848d.mo5111z0(dVar3, c2279f);
            c2279f.m7292x();
            if (!zMo5111z0) {
                return null;
            }
            this.f12547i = dVar3;
            dVar3.mo6527i();
            this.f12544f.m7307f(dVar3);
            m7240B(true);
            return dVar3;
        } catch (Throwable th) {
            c2279f.m7292x();
            throw th;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m7240B(boolean z) {
        CE0 ce0Mo3661n;
        CE0 ce0M13749e;
        if (z) {
            if (!this.f12556r) {
                this.f12556r = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f12541c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m7243E(false);
            }
        } else if (this.f12556r) {
            this.f12556r = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f12541c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m7243E(false);
        }
        if (!this.f12542d.isLaidOut()) {
            if (z) {
                this.f12543e.setVisibility(4);
                this.f12544f.setVisibility(0);
                return;
            } else {
                this.f12543e.setVisibility(0);
                this.f12544f.setVisibility(8);
                return;
            }
        }
        if (z) {
            ce0M13749e = this.f12543e.mo3661n(4, 100L);
            ce0Mo3661n = this.f12544f.m13749e(0, 200L);
        } else {
            ce0Mo3661n = this.f12543e.mo3661n(0, 200L);
            ce0M13749e = this.f12544f.m13749e(8, 100L);
        }
        DE0 de0 = new DE0();
        ArrayList<CE0> arrayList = de0.f1536a;
        arrayList.add(ce0M13749e);
        View view = ce0M13749e.f980a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = ce0Mo3661n.f980a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(ce0Mo3661n);
        de0.m1233b();
    }

    /* JADX INFO: renamed from: C */
    public final void m7241C(View view) {
        InterfaceC1083Mq wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(2131362343);
        this.f12541c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(2131361864);
        if (callbackFindViewById instanceof InterfaceC1083Mq) {
            wrapper = (InterfaceC1083Mq) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f12543e = wrapper;
        this.f12544f = (ActionBarContextView) view.findViewById(2131361872);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(2131361866);
        this.f12542d = actionBarContainer;
        InterfaceC1083Mq interfaceC1083Mq = this.f12543e;
        if (interfaceC1083Mq == null || this.f12544f == null || actionBarContainer == null) {
            throw new IllegalStateException(C2271g.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        this.f12539a = interfaceC1083Mq.getContext();
        if ((this.f12543e.mo3663p() & 4) != 0) {
            this.f12546h = true;
        }
        C5482t1 c5482t1M15111a = C5482t1.m15111a(this.f12539a);
        int i = c5482t1M15111a.f31333a.getApplicationInfo().targetSdkVersion;
        this.f12543e.getClass();
        m7242D(c5482t1M15111a.f31333a.getResources().getBoolean(2131034112));
        TypedArray typedArrayObtainStyledAttributes = this.f12539a.obtainStyledAttributes(null, C7733mh0.f28231a, 2130968590, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f12541c;
            if (!actionBarOverlayLayout2.f12803r) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.f12560v = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f12542d;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2882d.m9355s(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: D */
    public final void m7242D(boolean z) {
        if (z) {
            this.f12542d.setTabContainer(null);
            this.f12543e.mo3658k();
        } else {
            this.f12543e.mo3658k();
            this.f12542d.setTabContainer(null);
        }
        this.f12543e.getClass();
        this.f12543e.mo3667t(false);
        this.f12541c.setHasNonEmbeddedTabs(false);
    }

    /* JADX INFO: renamed from: E */
    public final void m7243E(boolean z) {
        boolean z2 = this.f12556r || !(this.f12554p || this.f12555q);
        View view = this.f12545g;
        final c cVar = this.f12563y;
        if (!z2) {
            if (this.f12557s) {
                this.f12557s = false;
                DE0 de0 = this.f12558t;
                if (de0 != null) {
                    de0.m1232a();
                }
                int i = this.f12552n;
                a aVar = this.f12561w;
                if (i != 0 || (!this.f12559u && !z)) {
                    aVar.mo1234a();
                    return;
                }
                this.f12542d.setAlpha(1.0f);
                this.f12542d.setTransitioning(true);
                DE0 de1 = new DE0();
                float f = -this.f12542d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.f12542d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                CE0 ce0M9313a = C6973cE0.m9313a(this.f12542d);
                ce0M9313a.m850e(f);
                final View view2 = ce0M9313a.f980a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(cVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: AE0
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) C2271g.this.f12542d.getParent()).invalidate();
                        }
                    } : null);
                }
                boolean z3 = de1.f1540e;
                ArrayList<CE0> arrayList = de1.f1536a;
                if (!z3) {
                    arrayList.add(ce0M9313a);
                }
                if (this.f12553o && view != null) {
                    CE0 ce0M9313a2 = C6973cE0.m9313a(view);
                    ce0M9313a2.m850e(f);
                    if (!de1.f1540e) {
                        arrayList.add(ce0M9313a2);
                    }
                }
                AccelerateInterpolator accelerateInterpolator = f12538z;
                boolean z4 = de1.f1540e;
                if (!z4) {
                    de1.f1538c = accelerateInterpolator;
                }
                if (!z4) {
                    de1.f1537b = 250L;
                }
                if (!z4) {
                    de1.f1539d = aVar;
                }
                this.f12558t = de1;
                de1.m1233b();
                return;
            }
            return;
        }
        if (this.f12557s) {
            return;
        }
        this.f12557s = true;
        DE0 de2 = this.f12558t;
        if (de2 != null) {
            de2.m1232a();
        }
        this.f12542d.setVisibility(0);
        int i2 = this.f12552n;
        b bVar = this.f12562x;
        if (i2 == 0 && (this.f12559u || z)) {
            this.f12542d.setTranslationY(0.0f);
            float f2 = -this.f12542d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.f12542d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.f12542d.setTranslationY(f2);
            DE0 de3 = new DE0();
            CE0 ce0M9313a3 = C6973cE0.m9313a(this.f12542d);
            ce0M9313a3.m850e(0.0f);
            final View view3 = ce0M9313a3.f980a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(cVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: AE0
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) C2271g.this.f12542d.getParent()).invalidate();
                    }
                } : null);
            }
            boolean z5 = de3.f1540e;
            ArrayList<CE0> arrayList2 = de3.f1536a;
            if (!z5) {
                arrayList2.add(ce0M9313a3);
            }
            if (this.f12553o && view != null) {
                view.setTranslationY(f2);
                CE0 ce0M9313a4 = C6973cE0.m9313a(view);
                ce0M9313a4.m850e(0.0f);
                if (!de3.f1540e) {
                    arrayList2.add(ce0M9313a4);
                }
            }
            DecelerateInterpolator decelerateInterpolator = f12537A;
            boolean z6 = de3.f1540e;
            if (!z6) {
                de3.f1538c = decelerateInterpolator;
            }
            if (!z6) {
                de3.f1537b = 250L;
            }
            if (!z6) {
                de3.f1539d = bVar;
            }
            this.f12558t = de3;
            de3.m1233b();
        } else {
            this.f12542d.setAlpha(1.0f);
            this.f12542d.setTranslationY(0.0f);
            if (this.f12553o && view != null) {
                view.setTranslationY(0.0f);
            }
            bVar.mo1234a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f12541c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C6973cE0.C2881c.m9336c(actionBarOverlayLayout);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: a */
    public final void mo7185a(ActivityScreen activityScreen) {
        this.f12551m.add(activityScreen);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: c */
    public final boolean mo7187c() {
        InterfaceC1083Mq interfaceC1083Mq = this.f12543e;
        if (interfaceC1083Mq == null || !interfaceC1083Mq.mo3656i()) {
            return false;
        }
        this.f12543e.collapseActionView();
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: d */
    public final void mo7188d(boolean z) {
        if (z == this.f12550l) {
            return;
        }
        this.f12550l = z;
        ArrayList<ActionBar.InterfaceC2259a> arrayList = this.f12551m;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.get(i).mo7211e(z);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: e */
    public final int mo7189e() {
        return this.f12543e.mo3663p();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: f */
    public final int mo7190f() {
        return this.f12542d.getHeight();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: g */
    public final Context mo7191g() {
        if (this.f12540b == null) {
            TypedValue typedValue = new TypedValue();
            this.f12539a.getTheme().resolveAttribute(2130968595, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.f12540b = new ContextThemeWrapper(this.f12539a, i);
            } else {
                this.f12540b = this.f12539a;
            }
        }
        return this.f12540b;
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: h */
    public final void mo7192h() {
        if (this.f12554p) {
            return;
        }
        this.f12554p = true;
        m7243E(false);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: j */
    public final void mo7194j() {
        m7242D(C5482t1.m15111a(this.f12539a).f31333a.getResources().getBoolean(2131034112));
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: l */
    public final boolean mo7196l(int i, KeyEvent keyEvent) {
        C2279f c2279f;
        d dVar = this.f12547i;
        if (dVar == null || (c2279f = dVar.f12568n) == null) {
            return false;
        }
        c2279f.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return c2279f.performShortcut(i, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: o */
    public final void mo7199o(boolean z) {
        if (this.f12546h) {
            return;
        }
        mo7200p(z);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: p */
    public final void mo7200p(boolean z) {
        mo7201q(z ? 4 : 0, 4);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: q */
    public final void mo7201q(int i, int i2) {
        int iMo3663p = this.f12543e.mo3663p();
        if ((i2 & 4) != 0) {
            this.f12546h = true;
        }
        this.f12543e.mo3657j((i & i2) | ((~i2) & iMo3663p));
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: r */
    public final void mo7202r(boolean z) {
        mo7201q(z ? 2 : 0, 2);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: s */
    public final void mo7203s(boolean z) {
        mo7201q(z ? 8 : 0, 8);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: t */
    public final void mo7204t(int i) {
        this.f12543e.mo3662o(i);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: u */
    public final void mo7205u(Drawable drawable) {
        this.f12543e.mo3666s(drawable);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: v */
    public final void mo7206v(boolean z) {
        DE0 de0;
        this.f12559u = z;
        if (z || (de0 = this.f12558t) == null) {
            return;
        }
        de0.m1232a();
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: w */
    public final void mo7207w(String str) {
        this.f12543e.mo3659l(str);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: x */
    public final void mo7208x(String str) {
        this.f12543e.setTitle(str);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: y */
    public final void mo7209y(CharSequence charSequence) {
        this.f12543e.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    /* JADX INFO: renamed from: z */
    public final void mo7210z() {
        if (this.f12554p) {
            this.f12554p = false;
            m7243E(false);
        }
    }
}
