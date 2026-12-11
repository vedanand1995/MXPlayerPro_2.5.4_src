package p000;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GG0 {

    /* JADX INFO: renamed from: b */
    public static final GG0 f2975b;

    /* JADX INFO: renamed from: a */
    public final C0525k f2976a;

    /* JADX INFO: renamed from: GG0$a */
    @SuppressLint({"SoonBlockedPrivateApi"})
    public static class C0515a {

        /* JADX INFO: renamed from: a */
        public static final Field f2977a;

        /* JADX INFO: renamed from: b */
        public static final Field f2978b;

        /* JADX INFO: renamed from: c */
        public static final Field f2979c;

        /* JADX INFO: renamed from: d */
        public static final boolean f2980d;

        static {
            try {
                Field declaredField = View.class.getDeclaredField("mAttachInfo");
                f2977a = declaredField;
                declaredField.setAccessible(true);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                Field declaredField2 = cls.getDeclaredField("mStableInsets");
                f2978b = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = cls.getDeclaredField("mContentInsets");
                f2979c = declaredField3;
                declaredField3.setAccessible(true);
                f2980d = true;
            } catch (ReflectiveOperationException e) {
                Log.w("WindowInsetsCompat", "Failed to get visible insets from AttachInfo " + e.getMessage(), e);
            }
        }
    }

    /* JADX INFO: renamed from: GG0$b */
    public static class C0516b extends C0519e {

        /* JADX INFO: renamed from: c */
        public static Field f2981c;

        /* JADX INFO: renamed from: d */
        public static boolean f2982d;

        /* JADX INFO: renamed from: e */
        public static Constructor<WindowInsets> f2983e;

        /* JADX INFO: renamed from: f */
        public static boolean f2984f;

        /* JADX INFO: renamed from: a */
        public WindowInsets f2985a;

        /* JADX INFO: renamed from: b */
        public C4376gN f2986b;

        public C0516b() {
            this.f2985a = m2063e();
        }

        public C0516b(GG0 gg0) {
            super(gg0);
            this.f2985a = gg0.m2062g();
        }

        /* JADX INFO: renamed from: e */
        private static WindowInsets m2063e() {
            if (!f2982d) {
                try {
                    f2981c = WindowInsets.class.getDeclaredField("CONSUMED");
                } catch (ReflectiveOperationException e) {
                    Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets.CONSUMED field", e);
                }
                f2982d = true;
            }
            Field field = f2981c;
            if (field != null) {
                try {
                    WindowInsets windowInsets = (WindowInsets) field.get(null);
                    if (windowInsets != null) {
                        return new WindowInsets(windowInsets);
                    }
                } catch (ReflectiveOperationException e2) {
                    Log.i("WindowInsetsCompat", "Could not get value from WindowInsets.CONSUMED field", e2);
                }
            }
            if (!f2984f) {
                try {
                    f2983e = WindowInsets.class.getConstructor(Rect.class);
                } catch (ReflectiveOperationException e3) {
                    Log.i("WindowInsetsCompat", "Could not retrieve WindowInsets(Rect) constructor", e3);
                }
                f2984f = true;
            }
            Constructor<WindowInsets> constructor = f2983e;
            if (constructor != null) {
                try {
                    return constructor.newInstance(new Rect());
                } catch (ReflectiveOperationException e4) {
                    Log.i("WindowInsetsCompat", "Could not invoke WindowInsets(Rect) constructor", e4);
                }
            }
            return null;
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: b */
        public GG0 mo2064b() {
            m2067a();
            GG0 gg0M2056h = GG0.m2056h(this.f2985a, null);
            C0525k c0525k = gg0M2056h.f2976a;
            c0525k.mo2077o(null);
            c0525k.mo2085q(this.f2986b);
            return gg0M2056h;
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: c */
        public void mo2065c(C4376gN c4376gN) {
            this.f2986b = c4376gN;
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: d */
        public void mo2066d(C4376gN c4376gN) {
            WindowInsets windowInsets = this.f2985a;
            if (windowInsets != null) {
                this.f2985a = windowInsets.replaceSystemWindowInsets(c4376gN.f25465a, c4376gN.f25466b, c4376gN.f25467c, c4376gN.f25468d);
            }
        }
    }

    /* JADX INFO: renamed from: GG0$c */
    public static class C0517c extends C0519e {

        /* JADX INFO: renamed from: a */
        public final WindowInsets.Builder f2987a;

        public C0517c() {
            this.f2987a = C4312fl.m12658c();
        }

        public C0517c(GG0 gg0) {
            super(gg0);
            WindowInsets windowInsetsM2062g = gg0.m2062g();
            this.f2987a = windowInsetsM2062g != null ? C5605uM.m15348a(windowInsetsM2062g) : C4312fl.m12658c();
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: b */
        public GG0 mo2064b() {
            m2067a();
            GG0 gg0M2056h = GG0.m2056h(this.f2987a.build(), null);
            gg0M2056h.f2976a.mo2077o(null);
            return gg0M2056h;
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: c */
        public void mo2065c(C4376gN c4376gN) {
            this.f2987a.setStableInsets(c4376gN.m12818c());
        }

        @Override // p000.GG0.C0519e
        /* JADX INFO: renamed from: d */
        public void mo2066d(C4376gN c4376gN) {
            this.f2987a.setSystemWindowInsets(c4376gN.m12818c());
        }
    }

    /* JADX INFO: renamed from: GG0$d */
    public static class C0518d extends C0517c {
        public C0518d() {
        }

        public C0518d(GG0 gg0) {
            super(gg0);
        }
    }

    /* JADX INFO: renamed from: GG0$e */
    public static class C0519e {
        public C0519e() {
            this(new GG0());
        }

        public C0519e(GG0 gg0) {
        }

        /* JADX INFO: renamed from: a */
        public final void m2067a() {
        }

        /* JADX INFO: renamed from: b */
        public GG0 mo2064b() {
            throw null;
        }

        /* JADX INFO: renamed from: c */
        public void mo2065c(C4376gN c4376gN) {
            throw null;
        }

        /* JADX INFO: renamed from: d */
        public void mo2066d(C4376gN c4376gN) {
            throw null;
        }
    }

    /* JADX INFO: renamed from: GG0$f */
    public static class C0520f extends C0525k {

        /* JADX INFO: renamed from: h */
        public static boolean f2988h;

        /* JADX INFO: renamed from: i */
        public static Method f2989i;

        /* JADX INFO: renamed from: j */
        public static Class<?> f2990j;

        /* JADX INFO: renamed from: k */
        public static Field f2991k;

        /* JADX INFO: renamed from: l */
        public static Field f2992l;

        /* JADX INFO: renamed from: c */
        public final WindowInsets f2993c;

        /* JADX INFO: renamed from: d */
        public C4376gN[] f2994d;

        /* JADX INFO: renamed from: e */
        public C4376gN f2995e;

        /* JADX INFO: renamed from: f */
        public GG0 f2996f;

        /* JADX INFO: renamed from: g */
        public C4376gN f2997g;

        public C0520f(GG0 gg0, WindowInsets windowInsets) {
            super(gg0);
            this.f2995e = null;
            this.f2993c = windowInsets;
        }

        @SuppressLint({"WrongConstant"})
        /* JADX INFO: renamed from: r */
        private C4376gN m2068r(int i, boolean z) {
            C4376gN c4376gNM12816a = C4376gN.f25464e;
            for (int i2 = 1; i2 <= 256; i2 <<= 1) {
                if ((i & i2) != 0) {
                    C4376gN c4376gNM2079s = m2079s(i2, z);
                    c4376gNM12816a = C4376gN.m12816a(Math.max(c4376gNM12816a.f25465a, c4376gNM2079s.f25465a), Math.max(c4376gNM12816a.f25466b, c4376gNM2079s.f25466b), Math.max(c4376gNM12816a.f25467c, c4376gNM2079s.f25467c), Math.max(c4376gNM12816a.f25468d, c4376gNM2079s.f25468d));
                }
            }
            return c4376gNM12816a;
        }

        /* JADX INFO: renamed from: t */
        private C4376gN m2069t() {
            GG0 gg0 = this.f2996f;
            return gg0 != null ? gg0.f2976a.mo2083h() : C4376gN.f25464e;
        }

        /* JADX INFO: renamed from: u */
        private C4376gN m2070u(View view) {
            if (Build.VERSION.SDK_INT >= 30) {
                throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            }
            if (!f2988h) {
                m2071v();
            }
            Method method = f2989i;
            if (method != null && f2990j != null && f2991k != null) {
                try {
                    Object objInvoke = method.invoke(view, null);
                    if (objInvoke == null) {
                        Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                        return null;
                    }
                    Rect rect = (Rect) f2991k.get(f2992l.get(objInvoke));
                    return rect != null ? C4376gN.m12816a(rect.left, rect.top, rect.right, rect.bottom) : null;
                } catch (ReflectiveOperationException e) {
                    Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
                }
            }
            return null;
        }

        @SuppressLint({"PrivateApi"})
        /* JADX INFO: renamed from: v */
        private static void m2071v() {
            try {
                f2989i = View.class.getDeclaredMethod("getViewRootImpl", null);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                f2990j = cls;
                f2991k = cls.getDeclaredField("mVisibleInsets");
                f2992l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
                f2991k.setAccessible(true);
                f2992l.setAccessible(true);
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
            f2988h = true;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: d */
        public void mo2072d(View view) {
            C4376gN c4376gNM2070u = m2070u(view);
            if (c4376gNM2070u == null) {
                c4376gNM2070u = C4376gN.f25464e;
            }
            m2080w(c4376gNM2070u);
        }

        @Override // p000.GG0.C0525k
        public boolean equals(Object obj) {
            if (super.equals(obj)) {
                return Objects.equals(this.f2997g, ((C0520f) obj).f2997g);
            }
            return false;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: f */
        public C4376gN mo2073f(int i) {
            return m2068r(i, false);
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: j */
        public final C4376gN mo2074j() {
            if (this.f2995e == null) {
                WindowInsets windowInsets = this.f2993c;
                this.f2995e = C4376gN.m12816a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
            }
            return this.f2995e;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: l */
        public GG0 mo2075l(int i, int i2, int i3, int i4) {
            C0519e c0517c;
            GG0 gg0M2056h = GG0.m2056h(this.f2993c, null);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 30) {
                c0517c = new C0518d(gg0M2056h);
            } else {
                c0517c = i5 >= 29 ? new C0517c(gg0M2056h) : new C0516b(gg0M2056h);
            }
            c0517c.mo2066d(GG0.m2055e(mo2074j(), i, i2, i3, i4));
            c0517c.mo2065c(GG0.m2055e(mo2083h(), i, i2, i3, i4));
            return c0517c.mo2064b();
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: n */
        public boolean mo2076n() {
            return this.f2993c.isRound();
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: o */
        public void mo2077o(C4376gN[] c4376gNArr) {
            this.f2994d = c4376gNArr;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: p */
        public void mo2078p(GG0 gg0) {
            this.f2996f = gg0;
        }

        /* JADX INFO: renamed from: s */
        public C4376gN m2079s(int i, boolean z) {
            C4376gN c4376gNMo2083h;
            int i2;
            if (i == 1) {
                return z ? C4376gN.m12816a(0, Math.max(m2069t().f25466b, mo2074j().f25466b), 0, 0) : C4376gN.m12816a(0, mo2074j().f25466b, 0, 0);
            }
            int i3 = 5 & 0;
            if (i == 2) {
                if (z) {
                    C4376gN c4376gNM2069t = m2069t();
                    C4376gN c4376gNMo2083h2 = mo2083h();
                    return C4376gN.m12816a(Math.max(c4376gNM2069t.f25465a, c4376gNMo2083h2.f25465a), 0, Math.max(c4376gNM2069t.f25467c, c4376gNMo2083h2.f25467c), Math.max(c4376gNM2069t.f25468d, c4376gNMo2083h2.f25468d));
                }
                C4376gN c4376gNMo2074j = mo2074j();
                GG0 gg0 = this.f2996f;
                c4376gNMo2083h = gg0 != null ? gg0.f2976a.mo2083h() : null;
                int iMin = c4376gNMo2074j.f25468d;
                if (c4376gNMo2083h != null) {
                    iMin = Math.min(iMin, c4376gNMo2083h.f25468d);
                }
                return C4376gN.m12816a(c4376gNMo2074j.f25465a, 0, c4376gNMo2074j.f25467c, iMin);
            }
            C4376gN c4376gN = C4376gN.f25464e;
            if (i == 8) {
                C4376gN[] c4376gNArr = this.f2994d;
                c4376gNMo2083h = c4376gNArr != null ? c4376gNArr[3] : null;
                if (c4376gNMo2083h != null) {
                    return c4376gNMo2083h;
                }
                C4376gN c4376gNMo2074j2 = mo2074j();
                C4376gN c4376gNM2069t2 = m2069t();
                int i4 = c4376gNMo2074j2.f25468d;
                if (i4 > c4376gNM2069t2.f25468d) {
                    return C4376gN.m12816a(0, 0, 0, i4);
                }
                C4376gN c4376gN2 = this.f2997g;
                return (c4376gN2 == null || c4376gN2.equals(c4376gN) || (i2 = this.f2997g.f25468d) <= c4376gNM2069t2.f25468d) ? c4376gN : C4376gN.m12816a(0, 0, 0, i2);
            }
            if (i == 16) {
                return mo2089i();
            }
            if (i == 32) {
                return mo2088g();
            }
            if (i == 64) {
                return mo2090k();
            }
            if (i != 128) {
                return c4376gN;
            }
            GG0 gg1 = this.f2996f;
            C4057cu c4057cuMo2087e = gg1 != null ? gg1.f2976a.mo2087e() : mo2087e();
            if (c4057cuMo2087e == null) {
                return c4376gN;
            }
            int i5 = Build.VERSION.SDK_INT;
            return C4376gN.m12816a(i5 >= 28 ? C4057cu.a.m12064d(c4057cuMo2087e.f23862a) : 0, i5 >= 28 ? C4057cu.a.m12066f(c4057cuMo2087e.f23862a) : 0, i5 >= 28 ? C4057cu.a.m12065e(c4057cuMo2087e.f23862a) : 0, i5 >= 28 ? C4057cu.a.m12063c(c4057cuMo2087e.f23862a) : 0);
        }

        /* JADX INFO: renamed from: w */
        public void m2080w(C4376gN c4376gN) {
            this.f2997g = c4376gN;
        }
    }

    /* JADX INFO: renamed from: GG0$g */
    public static class C0521g extends C0520f {

        /* JADX INFO: renamed from: m */
        public C4376gN f2998m;

        public C0521g(GG0 gg0, WindowInsets windowInsets) {
            super(gg0, windowInsets);
            this.f2998m = null;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: b */
        public GG0 mo2081b() {
            return GG0.m2056h(this.f2993c.consumeStableInsets(), null);
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: c */
        public GG0 mo2082c() {
            return GG0.m2056h(this.f2993c.consumeSystemWindowInsets(), null);
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: h */
        public final C4376gN mo2083h() {
            if (this.f2998m == null) {
                WindowInsets windowInsets = this.f2993c;
                this.f2998m = C4376gN.m12816a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
            }
            return this.f2998m;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: m */
        public boolean mo2084m() {
            return this.f2993c.isConsumed();
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: q */
        public void mo2085q(C4376gN c4376gN) {
            this.f2998m = c4376gN;
        }
    }

    /* JADX INFO: renamed from: GG0$h */
    public static class C0522h extends C0521g {
        public C0522h(GG0 gg0, WindowInsets windowInsets) {
            super(gg0, windowInsets);
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: a */
        public GG0 mo2086a() {
            return GG0.m2056h(this.f2993c.consumeDisplayCutout(), null);
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: e */
        public C4057cu mo2087e() {
            DisplayCutout displayCutout = this.f2993c.getDisplayCutout();
            return displayCutout == null ? null : new C4057cu(displayCutout);
        }

        @Override // p000.GG0.C0520f, p000.GG0.C0525k
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0522h)) {
                return false;
            }
            C0522h c0522h = (C0522h) obj;
            return Objects.equals(this.f2993c, c0522h.f2993c) && Objects.equals(this.f2997g, c0522h.f2997g);
        }

        @Override // p000.GG0.C0525k
        public int hashCode() {
            return this.f2993c.hashCode();
        }
    }

    /* JADX INFO: renamed from: GG0$i */
    public static class C0523i extends C0522h {

        /* JADX INFO: renamed from: n */
        public C4376gN f2999n;

        /* JADX INFO: renamed from: o */
        public C4376gN f3000o;

        /* JADX INFO: renamed from: p */
        public C4376gN f3001p;

        public C0523i(GG0 gg0, WindowInsets windowInsets) {
            super(gg0, windowInsets);
            this.f2999n = null;
            this.f3000o = null;
            this.f3001p = null;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: g */
        public C4376gN mo2088g() {
            if (this.f3000o == null) {
                this.f3000o = C4376gN.m12817b(this.f2993c.getMandatorySystemGestureInsets());
            }
            return this.f3000o;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: i */
        public C4376gN mo2089i() {
            if (this.f2999n == null) {
                this.f2999n = C4376gN.m12817b(this.f2993c.getSystemGestureInsets());
            }
            return this.f2999n;
        }

        @Override // p000.GG0.C0525k
        /* JADX INFO: renamed from: k */
        public C4376gN mo2090k() {
            if (this.f3001p == null) {
                this.f3001p = C4376gN.m12817b(this.f2993c.getTappableElementInsets());
            }
            return this.f3001p;
        }

        @Override // p000.GG0.C0520f, p000.GG0.C0525k
        /* JADX INFO: renamed from: l */
        public GG0 mo2075l(int i, int i2, int i3, int i4) {
            return GG0.m2056h(this.f2993c.inset(i, i2, i3, i4), null);
        }

        @Override // p000.GG0.C0521g, p000.GG0.C0525k
        /* JADX INFO: renamed from: q */
        public void mo2085q(C4376gN c4376gN) {
        }
    }

    /* JADX INFO: renamed from: GG0$j */
    public static class C0524j extends C0523i {

        /* JADX INFO: renamed from: q */
        public static final GG0 f3002q = GG0.m2056h(WindowInsets.CONSUMED, null);

        public C0524j(GG0 gg0, WindowInsets windowInsets) {
            super(gg0, windowInsets);
        }

        @Override // p000.GG0.C0520f, p000.GG0.C0525k
        /* JADX INFO: renamed from: d */
        public final void mo2072d(View view) {
        }

        @Override // p000.GG0.C0520f, p000.GG0.C0525k
        /* JADX INFO: renamed from: f */
        public C4376gN mo2073f(int i) {
            return C4376gN.m12817b(this.f2993c.getInsets(C0526l.m2091a(i)));
        }
    }

    /* JADX INFO: renamed from: GG0$k */
    public static class C0525k {

        /* JADX INFO: renamed from: b */
        public static final GG0 f3003b;

        /* JADX INFO: renamed from: a */
        public final GG0 f3004a;

        static {
            C0519e c0517c;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                c0517c = new C0518d();
            } else {
                c0517c = i >= 29 ? new C0517c() : new C0516b();
            }
            f3003b = c0517c.mo2064b().f2976a.mo2086a().f2976a.mo2081b().f2976a.mo2082c();
        }

        public C0525k(GG0 gg0) {
            this.f3004a = gg0;
        }

        /* JADX INFO: renamed from: a */
        public GG0 mo2086a() {
            return this.f3004a;
        }

        /* JADX INFO: renamed from: b */
        public GG0 mo2081b() {
            return this.f3004a;
        }

        /* JADX INFO: renamed from: c */
        public GG0 mo2082c() {
            return this.f3004a;
        }

        /* JADX INFO: renamed from: d */
        public void mo2072d(View view) {
        }

        /* JADX INFO: renamed from: e */
        public C4057cu mo2087e() {
            return null;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0525k)) {
                return false;
            }
            C0525k c0525k = (C0525k) obj;
            return mo2076n() == c0525k.mo2076n() && mo2084m() == c0525k.mo2084m() && Objects.equals(mo2074j(), c0525k.mo2074j()) && Objects.equals(mo2083h(), c0525k.mo2083h()) && Objects.equals(mo2087e(), c0525k.mo2087e());
        }

        /* JADX INFO: renamed from: f */
        public C4376gN mo2073f(int i) {
            return C4376gN.f25464e;
        }

        /* JADX INFO: renamed from: g */
        public C4376gN mo2088g() {
            return mo2074j();
        }

        /* JADX INFO: renamed from: h */
        public C4376gN mo2083h() {
            return C4376gN.f25464e;
        }

        public int hashCode() {
            return Objects.hash(Boolean.valueOf(mo2076n()), Boolean.valueOf(mo2084m()), mo2074j(), mo2083h(), mo2087e());
        }

        /* JADX INFO: renamed from: i */
        public C4376gN mo2089i() {
            return mo2074j();
        }

        /* JADX INFO: renamed from: j */
        public C4376gN mo2074j() {
            return C4376gN.f25464e;
        }

        /* JADX INFO: renamed from: k */
        public C4376gN mo2090k() {
            return mo2074j();
        }

        /* JADX INFO: renamed from: l */
        public GG0 mo2075l(int i, int i2, int i3, int i4) {
            return f3003b;
        }

        /* JADX INFO: renamed from: m */
        public boolean mo2084m() {
            return false;
        }

        /* JADX INFO: renamed from: n */
        public boolean mo2076n() {
            return false;
        }

        /* JADX INFO: renamed from: o */
        public void mo2077o(C4376gN[] c4376gNArr) {
        }

        /* JADX INFO: renamed from: p */
        public void mo2078p(GG0 gg0) {
        }

        /* JADX INFO: renamed from: q */
        public void mo2085q(C4376gN c4376gN) {
        }
    }

    /* JADX INFO: renamed from: GG0$l */
    public static final class C0526l {
        /* JADX INFO: renamed from: a */
        public static int m2091a(int i) {
            int iStatusBars;
            int i2 = 0;
            for (int i3 = 1; i3 <= 256; i3 <<= 1) {
                if ((i & i3) != 0) {
                    if (i3 == 1) {
                        iStatusBars = WindowInsets.Type.statusBars();
                    } else if (i3 == 2) {
                        iStatusBars = WindowInsets.Type.navigationBars();
                    } else if (i3 == 4) {
                        iStatusBars = WindowInsets.Type.captionBar();
                    } else if (i3 == 8) {
                        iStatusBars = WindowInsets.Type.ime();
                    } else if (i3 == 16) {
                        iStatusBars = WindowInsets.Type.systemGestures();
                    } else if (i3 == 32) {
                        iStatusBars = WindowInsets.Type.mandatorySystemGestures();
                    } else if (i3 == 64) {
                        iStatusBars = WindowInsets.Type.tappableElement();
                    } else if (i3 == 128) {
                        iStatusBars = WindowInsets.Type.displayCutout();
                    }
                    i2 |= iStatusBars;
                }
            }
            return i2;
        }
    }

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f2975b = C0524j.f3002q;
        } else {
            f2975b = C0525k.f3003b;
        }
    }

    public GG0() {
        this.f2976a = new C0525k(this);
    }

    public GG0(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.f2976a = new C0524j(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.f2976a = new C0523i(this, windowInsets);
        } else if (i >= 28) {
            this.f2976a = new C0522h(this, windowInsets);
        } else {
            this.f2976a = new C0521g(this, windowInsets);
        }
    }

    /* JADX INFO: renamed from: e */
    public static C4376gN m2055e(C4376gN c4376gN, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, c4376gN.f25465a - i);
        int iMax2 = Math.max(0, c4376gN.f25466b - i2);
        int iMax3 = Math.max(0, c4376gN.f25467c - i3);
        int iMax4 = Math.max(0, c4376gN.f25468d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? c4376gN : C4376gN.m12816a(iMax, iMax2, iMax3, iMax4);
    }

    /* JADX INFO: renamed from: h */
    public static GG0 m2056h(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        GG0 gg0 = new GG0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            GG0 gg0M9363a = Build.VERSION.SDK_INT >= 23 ? C6973cE0.C2883e.m9363a(view) : C6973cE0.C2882d.m9346j(view);
            C0525k c0525k = gg0.f2976a;
            c0525k.mo2078p(gg0M9363a);
            c0525k.mo2072d(view.getRootView());
        }
        return gg0;
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public final int m2057a() {
        return this.f2976a.mo2074j().f25468d;
    }

    @Deprecated
    /* JADX INFO: renamed from: b */
    public final int m2058b() {
        return this.f2976a.mo2074j().f25465a;
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public final int m2059c() {
        return this.f2976a.mo2074j().f25467c;
    }

    @Deprecated
    /* JADX INFO: renamed from: d */
    public final int m2060d() {
        return this.f2976a.mo2074j().f25466b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GG0)) {
            return false;
        }
        return Objects.equals(this.f2976a, ((GG0) obj).f2976a);
    }

    @Deprecated
    /* JADX INFO: renamed from: f */
    public final GG0 m2061f(int i, int i2, int i3, int i4) {
        C0519e c0517c;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 30) {
            c0517c = new C0518d(this);
        } else {
            c0517c = i5 >= 29 ? new C0517c(this) : new C0516b(this);
        }
        c0517c.mo2066d(C4376gN.m12816a(i, i2, i3, i4));
        return c0517c.mo2064b();
    }

    /* JADX INFO: renamed from: g */
    public final WindowInsets m2062g() {
        C0525k c0525k = this.f2976a;
        return c0525k instanceof C0520f ? ((C0520f) c0525k).f2993c : null;
    }

    public final int hashCode() {
        C0525k c0525k = this.f2976a;
        return c0525k == null ? 0 : c0525k.hashCode();
    }
}
