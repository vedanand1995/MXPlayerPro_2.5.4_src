package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.SparseArray;

/* JADX INFO: renamed from: Eu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0401Eu extends Drawable implements Drawable.Callback {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f2221B = 0;

    /* JADX INFO: renamed from: A */
    public b f2222A;

    /* JADX INFO: renamed from: d */
    public c f2223d;

    /* JADX INFO: renamed from: e */
    public Rect f2224e;

    /* JADX INFO: renamed from: k */
    public Drawable f2225k;

    /* JADX INFO: renamed from: n */
    public Drawable f2226n;

    /* JADX INFO: renamed from: q */
    public boolean f2228q;

    /* JADX INFO: renamed from: t */
    public boolean f2230t;

    /* JADX INFO: renamed from: x */
    public a f2231x;

    /* JADX INFO: renamed from: y */
    public long f2232y;

    /* JADX INFO: renamed from: z */
    public long f2233z;

    /* JADX INFO: renamed from: p */
    public int f2227p = 255;

    /* JADX INFO: renamed from: r */
    public int f2229r = -1;

    /* JADX INFO: renamed from: Eu$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C7889os0 f2234d;

        public a(C7889os0 c7889os0) {
            this.f2234d = c7889os0;
        }

        @Override // java.lang.Runnable
        public final void run() {
            C7889os0 c7889os0 = this.f2234d;
            c7889os0.m1615a(true);
            c7889os0.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: Eu$b */
    public static class b implements Drawable.Callback {

        /* JADX INFO: renamed from: d */
        public Drawable.Callback f2235d;

        @Override // android.graphics.drawable.Drawable.Callback
        public final void invalidateDrawable(Drawable drawable) {
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
            Drawable.Callback callback = this.f2235d;
            if (callback != null) {
                callback.scheduleDrawable(drawable, runnable, j);
            }
        }

        @Override // android.graphics.drawable.Drawable.Callback
        public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
            Drawable.Callback callback = this.f2235d;
            if (callback != null) {
                callback.unscheduleDrawable(drawable, runnable);
            }
        }
    }

    /* JADX INFO: renamed from: Eu$c */
    public static abstract class c extends Drawable.ConstantState {

        /* JADX INFO: renamed from: A */
        public boolean f2236A;

        /* JADX INFO: renamed from: B */
        public ColorFilter f2237B;

        /* JADX INFO: renamed from: C */
        public boolean f2238C;

        /* JADX INFO: renamed from: D */
        public ColorStateList f2239D;

        /* JADX INFO: renamed from: E */
        public PorterDuff.Mode f2240E;

        /* JADX INFO: renamed from: F */
        public boolean f2241F;

        /* JADX INFO: renamed from: G */
        public boolean f2242G;

        /* JADX INFO: renamed from: a */
        public final C7889os0 f2243a;

        /* JADX INFO: renamed from: b */
        public Resources f2244b;

        /* JADX INFO: renamed from: c */
        public int f2245c;

        /* JADX INFO: renamed from: d */
        public int f2246d;

        /* JADX INFO: renamed from: e */
        public int f2247e;

        /* JADX INFO: renamed from: f */
        public SparseArray<Drawable.ConstantState> f2248f;

        /* JADX INFO: renamed from: g */
        public Drawable[] f2249g;

        /* JADX INFO: renamed from: h */
        public int f2250h;

        /* JADX INFO: renamed from: i */
        public boolean f2251i;

        /* JADX INFO: renamed from: j */
        public boolean f2252j;

        /* JADX INFO: renamed from: k */
        public Rect f2253k;

        /* JADX INFO: renamed from: l */
        public boolean f2254l;

        /* JADX INFO: renamed from: m */
        public boolean f2255m;

        /* JADX INFO: renamed from: n */
        public int f2256n;

        /* JADX INFO: renamed from: o */
        public int f2257o;

        /* JADX INFO: renamed from: p */
        public int f2258p;

        /* JADX INFO: renamed from: q */
        public int f2259q;

        /* JADX INFO: renamed from: r */
        public boolean f2260r;

        /* JADX INFO: renamed from: s */
        public int f2261s;

        /* JADX INFO: renamed from: t */
        public boolean f2262t;

        /* JADX INFO: renamed from: u */
        public boolean f2263u;

        /* JADX INFO: renamed from: v */
        public boolean f2264v;

        /* JADX INFO: renamed from: w */
        public boolean f2265w;

        /* JADX INFO: renamed from: x */
        public int f2266x;

        /* JADX INFO: renamed from: y */
        public int f2267y;

        /* JADX INFO: renamed from: z */
        public int f2268z;

        public c(C7889os0.C5129a c5129a, C7889os0 c7889os0, Resources resources) {
            this.f2251i = false;
            this.f2254l = false;
            this.f2265w = true;
            this.f2267y = 0;
            this.f2268z = 0;
            this.f2243a = c7889os0;
            this.f2244b = resources != null ? resources : c5129a != null ? c5129a.f2244b : null;
            int i = c5129a != null ? c5129a.f2245c : 0;
            int i2 = C0401Eu.f2221B;
            i = resources != null ? resources.getDisplayMetrics().densityDpi : i;
            i = i == 0 ? 160 : i;
            this.f2245c = i;
            if (c5129a == null) {
                this.f2249g = new Drawable[10];
                this.f2250h = 0;
                return;
            }
            this.f2246d = c5129a.f2246d;
            this.f2247e = c5129a.f2247e;
            this.f2263u = true;
            this.f2264v = true;
            this.f2251i = c5129a.f2251i;
            this.f2254l = c5129a.f2254l;
            this.f2265w = c5129a.f2265w;
            this.f2266x = c5129a.f2266x;
            this.f2267y = c5129a.f2267y;
            this.f2268z = c5129a.f2268z;
            this.f2236A = c5129a.f2236A;
            this.f2237B = c5129a.f2237B;
            this.f2238C = c5129a.f2238C;
            this.f2239D = c5129a.f2239D;
            this.f2240E = c5129a.f2240E;
            this.f2241F = c5129a.f2241F;
            this.f2242G = c5129a.f2242G;
            if (c5129a.f2245c == i) {
                if (c5129a.f2252j) {
                    this.f2253k = c5129a.f2253k != null ? new Rect(c5129a.f2253k) : null;
                    this.f2252j = true;
                }
                if (c5129a.f2255m) {
                    this.f2256n = c5129a.f2256n;
                    this.f2257o = c5129a.f2257o;
                    this.f2258p = c5129a.f2258p;
                    this.f2259q = c5129a.f2259q;
                    this.f2255m = true;
                }
            }
            if (c5129a.f2260r) {
                this.f2261s = c5129a.f2261s;
                this.f2260r = true;
            }
            if (c5129a.f2262t) {
                this.f2262t = true;
            }
            Drawable[] drawableArr = c5129a.f2249g;
            this.f2249g = new Drawable[drawableArr.length];
            this.f2250h = c5129a.f2250h;
            SparseArray<Drawable.ConstantState> sparseArray = c5129a.f2248f;
            if (sparseArray != null) {
                this.f2248f = sparseArray.clone();
            } else {
                this.f2248f = new SparseArray<>(this.f2250h);
            }
            int i3 = this.f2250h;
            for (int i4 = 0; i4 < i3; i4++) {
                Drawable drawable = drawableArr[i4];
                if (drawable != null) {
                    Drawable.ConstantState constantState = drawable.getConstantState();
                    if (constantState != null) {
                        this.f2248f.put(i4, constantState);
                    } else {
                        this.f2249g[i4] = drawableArr[i4];
                    }
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final int m1620a(Drawable drawable) {
            int i = this.f2250h;
            if (i >= this.f2249g.length) {
                int i2 = i + 10;
                C7889os0.C5129a c5129a = (C7889os0.C5129a) this;
                Drawable[] drawableArr = new Drawable[i2];
                Drawable[] drawableArr2 = c5129a.f2249g;
                if (drawableArr2 != null) {
                    System.arraycopy(drawableArr2, 0, drawableArr, 0, i);
                }
                c5129a.f2249g = drawableArr;
                int[][] iArr = new int[i2][];
                System.arraycopy(c5129a.f29392H, 0, iArr, 0, i);
                c5129a.f29392H = iArr;
            }
            drawable.mutate();
            drawable.setVisible(false, true);
            drawable.setCallback(this.f2243a);
            this.f2249g[i] = drawable;
            this.f2250h++;
            this.f2247e = drawable.getChangingConfigurations() | this.f2247e;
            this.f2260r = false;
            this.f2262t = false;
            this.f2253k = null;
            this.f2252j = false;
            this.f2255m = false;
            this.f2263u = false;
            return i;
        }

        /* JADX INFO: renamed from: b */
        public final void m1621b() {
            this.f2255m = true;
            m1622c();
            int i = this.f2250h;
            Drawable[] drawableArr = this.f2249g;
            this.f2257o = -1;
            this.f2256n = -1;
            this.f2259q = 0;
            this.f2258p = 0;
            for (int i2 = 0; i2 < i; i2++) {
                Drawable drawable = drawableArr[i2];
                int intrinsicWidth = drawable.getIntrinsicWidth();
                if (intrinsicWidth > this.f2256n) {
                    this.f2256n = intrinsicWidth;
                }
                int intrinsicHeight = drawable.getIntrinsicHeight();
                if (intrinsicHeight > this.f2257o) {
                    this.f2257o = intrinsicHeight;
                }
                int minimumWidth = drawable.getMinimumWidth();
                if (minimumWidth > this.f2258p) {
                    this.f2258p = minimumWidth;
                }
                int minimumHeight = drawable.getMinimumHeight();
                if (minimumHeight > this.f2259q) {
                    this.f2259q = minimumHeight;
                }
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m1622c() {
            SparseArray<Drawable.ConstantState> sparseArray = this.f2248f;
            if (sparseArray != null) {
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int iKeyAt = this.f2248f.keyAt(i);
                    Drawable.ConstantState constantStateValueAt = this.f2248f.valueAt(i);
                    Drawable[] drawableArr = this.f2249g;
                    Drawable drawableNewDrawable = constantStateValueAt.newDrawable(this.f2244b);
                    if (Build.VERSION.SDK_INT >= 23) {
                        C0311Du.m1441c(drawableNewDrawable, this.f2266x);
                    }
                    Drawable drawableMutate = drawableNewDrawable.mutate();
                    drawableMutate.setCallback(this.f2243a);
                    drawableArr[iKeyAt] = drawableMutate;
                }
                this.f2248f = null;
            }
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final boolean canApplyTheme() {
            int i = this.f2250h;
            Drawable[] drawableArr = this.f2249g;
            for (int i2 = 0; i2 < i; i2++) {
                Drawable drawable = drawableArr[i2];
                if (drawable == null) {
                    Drawable.ConstantState constantState = this.f2248f.get(i2);
                    if (constantState != null && constantState.canApplyTheme()) {
                        return true;
                    }
                } else if (C0311Du.a.m1447b(drawable)) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: d */
        public final Drawable m1623d(int i) {
            int iIndexOfKey;
            Drawable drawable = this.f2249g[i];
            if (drawable != null) {
                return drawable;
            }
            SparseArray<Drawable.ConstantState> sparseArray = this.f2248f;
            if (sparseArray == null || (iIndexOfKey = sparseArray.indexOfKey(i)) < 0) {
                return null;
            }
            Drawable drawableNewDrawable = this.f2248f.valueAt(iIndexOfKey).newDrawable(this.f2244b);
            if (Build.VERSION.SDK_INT >= 23) {
                C0311Du.m1441c(drawableNewDrawable, this.f2266x);
            }
            Drawable drawableMutate = drawableNewDrawable.mutate();
            drawableMutate.setCallback(this.f2243a);
            this.f2249g[i] = drawableMutate;
            this.f2248f.removeAt(iIndexOfKey);
            if (this.f2248f.size() == 0) {
                this.f2248f = null;
            }
            return drawableMutate;
        }

        /* JADX INFO: renamed from: e */
        public abstract void mo1624e();

        @Override // android.graphics.drawable.Drawable.ConstantState
        public final int getChangingConfigurations() {
            return this.f2246d | this.f2247e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0056  */
    /* JADX WARN: Code duplicated, block: B:16:0x005e  */
    /* JADX WARN: Code duplicated, block: B:18:0x0062  */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x008a A[ADDED_TO_REGION] */
    /* JADX INFO: renamed from: a */
    public final void m1615a(boolean z) {
        boolean z2;
        Drawable drawable;
        long j;
        boolean z3 = true;
        this.f2228q = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            long j2 = this.f2232y;
            if (j2 != 0) {
                if (j2 <= jUptimeMillis) {
                    drawable2.setAlpha(this.f2227p);
                    this.f2232y = 0L;
                } else {
                    drawable2.setAlpha(((255 - (((int) ((j2 - jUptimeMillis) * 255)) / this.f2223d.f2267y)) * this.f2227p) / 255);
                    z2 = true;
                }
            }
            drawable = this.f2226n;
            if (drawable != null) {
                j = this.f2233z;
                if (j == 0) {
                    if (j <= jUptimeMillis) {
                        drawable.setVisible(false, false);
                        this.f2226n = null;
                        this.f2233z = 0L;
                    } else {
                        drawable.setAlpha(((((int) ((j - jUptimeMillis) * 255)) / this.f2223d.f2268z) * this.f2227p) / 255);
                    }
                }
                if (z && z3) {
                    scheduleSelf(this.f2231x, jUptimeMillis + 16);
                }
            }
            this.f2233z = 0L;
            z3 = z2;
            if (z) {
                scheduleSelf(this.f2231x, jUptimeMillis + 16);
            }
        }
        this.f2232y = 0L;
        z2 = false;
        drawable = this.f2226n;
        if (drawable != null) {
            j = this.f2233z;
            if (j == 0) {
                if (j <= jUptimeMillis) {
                    drawable.setVisible(false, false);
                    this.f2226n = null;
                    this.f2233z = 0L;
                } else {
                    drawable.setAlpha(((((int) ((j - jUptimeMillis) * 255)) / this.f2223d.f2268z) * this.f2227p) / 255);
                }
            }
            if (z) {
                scheduleSelf(this.f2231x, jUptimeMillis + 16);
            }
        }
        this.f2233z = 0L;
        z3 = z2;
        if (z) {
            scheduleSelf(this.f2231x, jUptimeMillis + 16);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void applyTheme(Resources.Theme theme) {
        c cVar = this.f2223d;
        if (theme != null) {
            cVar.m1622c();
            int i = cVar.f2250h;
            Drawable[] drawableArr = cVar.f2249g;
            for (int i2 = 0; i2 < i; i2++) {
                Drawable drawable = drawableArr[i2];
                if (drawable != null && C0311Du.a.m1447b(drawable)) {
                    C0311Du.a.m1446a(drawableArr[i2], theme);
                    cVar.f2247e |= drawableArr[i2].getChangingConfigurations();
                }
            }
            Resources resources = theme.getResources();
            if (resources != null) {
                cVar.f2244b = resources;
                int i3 = resources.getDisplayMetrics().densityDpi;
                if (i3 == 0) {
                    i3 = 160;
                }
                int i4 = cVar.f2245c;
                cVar.f2245c = i3;
                if (i4 != i3) {
                    cVar.f2255m = false;
                    cVar.f2252j = false;
                }
            }
        } else {
            cVar.getClass();
        }
    }

    /* JADX INFO: renamed from: b */
    public c mo1616b() {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final void m1617c(Drawable drawable) {
        if (this.f2222A == null) {
            this.f2222A = new b();
        }
        b bVar = this.f2222A;
        bVar.f2235d = drawable.getCallback();
        drawable.setCallback(bVar);
        try {
            if (this.f2223d.f2267y <= 0 && this.f2228q) {
                drawable.setAlpha(this.f2227p);
            }
            c cVar = this.f2223d;
            if (cVar.f2238C) {
                drawable.setColorFilter(cVar.f2237B);
            } else {
                if (cVar.f2241F) {
                    C0311Du.a.m1453h(drawable, cVar.f2239D);
                }
                c cVar2 = this.f2223d;
                if (cVar2.f2242G) {
                    C0311Du.a.m1454i(drawable, cVar2.f2240E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.f2223d.f2265w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            if (Build.VERSION.SDK_INT >= 23) {
                C0311Du.m1441c(drawable, C0311Du.m1440b(this));
            }
            drawable.setAutoMirrored(this.f2223d.f2236A);
            Rect rect = this.f2224e;
            if (rect != null) {
                C0311Du.a.m1451f(drawable, rect.left, rect.top, rect.right, rect.bottom);
            }
            b bVar2 = this.f2222A;
            Drawable.Callback callback = bVar2.f2235d;
            bVar2.f2235d = null;
            drawable.setCallback(callback);
        } catch (Throwable th) {
            b bVar3 = this.f2222A;
            Drawable.Callback callback2 = bVar3.f2235d;
            bVar3.f2235d = null;
            drawable.setCallback(callback2);
            throw th;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.f2223d.canApplyTheme();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX INFO: renamed from: d */
    public final boolean m1618d(int i) {
        if (i == this.f2229r) {
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (this.f2223d.f2268z > 0) {
            Drawable drawable = this.f2226n;
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
            Drawable drawable2 = this.f2225k;
            if (drawable2 != null) {
                this.f2226n = drawable2;
                this.f2233z = ((long) this.f2223d.f2268z) + jUptimeMillis;
            } else {
                this.f2226n = null;
                this.f2233z = 0L;
            }
        } else {
            Drawable drawable3 = this.f2225k;
            if (drawable3 != null) {
                drawable3.setVisible(false, false);
            }
        }
        if (i >= 0) {
            c cVar = this.f2223d;
            if (i < cVar.f2250h) {
                Drawable drawableM1623d = cVar.m1623d(i);
                this.f2225k = drawableM1623d;
                this.f2229r = i;
                if (drawableM1623d != null) {
                    int i2 = this.f2223d.f2267y;
                    if (i2 > 0) {
                        this.f2232y = jUptimeMillis + ((long) i2);
                    }
                    m1617c(drawableM1623d);
                }
            } else {
                this.f2225k = null;
                this.f2229r = -1;
            }
        } else {
            this.f2225k = null;
            this.f2229r = -1;
        }
        if (this.f2232y != 0 || this.f2233z != 0) {
            a aVar = this.f2231x;
            if (aVar == null) {
                this.f2231x = new a((C7889os0) this);
            } else {
                unscheduleSelf(aVar);
            }
            m1615a(true);
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f2225k;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.f2226n;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    /* JADX INFO: renamed from: e */
    public void mo1619e(c cVar) {
        throw null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f2227p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        return super.getChangingConfigurations() | this.f2223d.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        boolean z;
        c cVar = this.f2223d;
        if (!cVar.f2263u) {
            cVar.m1622c();
            cVar.f2263u = true;
            int i = cVar.f2250h;
            Drawable[] drawableArr = cVar.f2249g;
            int i2 = 0;
            int i3 = (6 >> 0) | 0;
            while (true) {
                if (i2 >= i) {
                    cVar.f2264v = true;
                    z = true;
                    break;
                }
                if (drawableArr[i2].getConstantState() == null) {
                    cVar.f2264v = false;
                    z = false;
                    break;
                }
                i2++;
            }
        } else {
            z = cVar.f2264v;
        }
        if (!z) {
            return null;
        }
        this.f2223d.f2246d = getChangingConfigurations();
        return this.f2223d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.f2225k;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.f2224e;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        c cVar = this.f2223d;
        if (!cVar.f2254l) {
            Drawable drawable = this.f2225k;
            return drawable != null ? drawable.getIntrinsicHeight() : -1;
        }
        if (!cVar.f2255m) {
            cVar.m1621b();
        }
        return cVar.f2257o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        c cVar = this.f2223d;
        if (cVar.f2254l) {
            if (!cVar.f2255m) {
                cVar.m1621b();
            }
            return cVar.f2256n;
        }
        Drawable drawable = this.f2225k;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        c cVar = this.f2223d;
        if (!cVar.f2254l) {
            Drawable drawable = this.f2225k;
            return drawable != null ? drawable.getMinimumHeight() : 0;
        }
        if (!cVar.f2255m) {
            cVar.m1621b();
        }
        return cVar.f2259q;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        c cVar = this.f2223d;
        if (!cVar.f2254l) {
            Drawable drawable = this.f2225k;
            return drawable != null ? drawable.getMinimumWidth() : 0;
        }
        if (!cVar.f2255m) {
            cVar.m1621b();
        }
        return cVar.f2258p;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f2225k;
        if (drawable == null || !drawable.isVisible()) {
            return -2;
        }
        c cVar = this.f2223d;
        if (cVar.f2260r) {
            return cVar.f2261s;
        }
        cVar.m1622c();
        int i = cVar.f2250h;
        Drawable[] drawableArr = cVar.f2249g;
        int opacity = i > 0 ? drawableArr[0].getOpacity() : -2;
        for (int i2 = 1; i2 < i; i2++) {
            opacity = Drawable.resolveOpacity(opacity, drawableArr[i2].getOpacity());
        }
        cVar.f2261s = opacity;
        cVar.f2260r = true;
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.f2225k;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        c cVar = this.f2223d;
        boolean padding = false;
        Rect rect2 = null;
        if (!cVar.f2251i) {
            Rect rect3 = cVar.f2253k;
            if (rect3 != null || cVar.f2252j) {
                rect2 = rect3;
            } else {
                cVar.m1622c();
                Rect rect4 = new Rect();
                int i = cVar.f2250h;
                Drawable[] drawableArr = cVar.f2249g;
                for (int i2 = 0; i2 < i; i2++) {
                    if (drawableArr[i2].getPadding(rect4)) {
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 0, 0);
                        }
                        int i3 = rect4.left;
                        if (i3 > rect2.left) {
                            rect2.left = i3;
                        }
                        int i4 = rect4.top;
                        if (i4 > rect2.top) {
                            rect2.top = i4;
                        }
                        int i5 = rect4.right;
                        if (i5 > rect2.right) {
                            rect2.right = i5;
                        }
                        int i6 = rect4.bottom;
                        if (i6 > rect2.bottom) {
                            rect2.bottom = i6;
                        }
                    }
                }
                cVar.f2252j = true;
                cVar.f2253k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            if ((rect2.left | rect2.top | rect2.bottom | rect2.right) != 0) {
                padding = true;
            }
        } else {
            Drawable drawable = this.f2225k;
            padding = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.f2223d.f2236A && C0311Du.m1440b(this) == 1) {
            int i7 = rect.left;
            rect.left = rect.right;
            rect.right = i7;
        }
        return padding;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        c cVar = this.f2223d;
        if (cVar != null) {
            cVar.f2260r = false;
            cVar.f2262t = false;
        }
        if (drawable != this.f2225k || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f2223d.f2236A;
    }

    @Override // android.graphics.drawable.Drawable
    public void jumpToCurrentState() {
        boolean z;
        Drawable drawable = this.f2226n;
        boolean z2 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.f2226n = null;
            z = true;
        } else {
            z = false;
        }
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f2228q) {
                this.f2225k.setAlpha(this.f2227p);
            }
        }
        if (this.f2233z != 0) {
            this.f2233z = 0L;
            z = true;
        }
        if (this.f2232y != 0) {
            this.f2232y = 0L;
        } else {
            z2 = z;
        }
        if (z2) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.f2230t && super.mutate() == this) {
            c cVarMo1616b = mo1616b();
            cVarMo1616b.mo1624e();
            mo1619e(cVarMo1616b);
            this.f2230t = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f2226n;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        c cVar = this.f2223d;
        int i2 = this.f2229r;
        int i3 = cVar.f2250h;
        Drawable[] drawableArr = cVar.f2249g;
        boolean z = false;
        for (int i4 = 0; i4 < i3; i4++) {
            Drawable drawable = drawableArr[i4];
            if (drawable != null) {
                boolean zM1441c = Build.VERSION.SDK_INT >= 23 ? C0311Du.m1441c(drawable, i) : false;
                if (i4 == i2) {
                    z = zM1441c;
                }
            }
        }
        cVar.f2266x = i;
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        Drawable drawable = this.f2226n;
        if (drawable != null) {
            return drawable.setLevel(i);
        }
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            return drawable2.setLevel(i);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f2226n;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            return drawable2.setState(iArr);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        if (drawable != this.f2225k || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (!this.f2228q || this.f2227p != i) {
            this.f2228q = true;
            this.f2227p = i;
            Drawable drawable = this.f2225k;
            if (drawable != null) {
                if (this.f2232y == 0) {
                    drawable.setAlpha(i);
                } else {
                    m1615a(false);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        c cVar = this.f2223d;
        if (cVar.f2236A != z) {
            cVar.f2236A = z;
            Drawable drawable = this.f2225k;
            if (drawable != null) {
                drawable.setAutoMirrored(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        c cVar = this.f2223d;
        cVar.f2238C = true;
        if (cVar.f2237B != colorFilter) {
            cVar.f2237B = colorFilter;
            Drawable drawable = this.f2225k;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z) {
        c cVar = this.f2223d;
        if (cVar.f2265w != z) {
            cVar.f2265w = z;
            Drawable drawable = this.f2225k;
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        Drawable drawable = this.f2225k;
        if (drawable != null) {
            C0311Du.a.m1450e(drawable, f, f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        Rect rect = this.f2224e;
        if (rect == null) {
            this.f2224e = new Rect(i, i2, i3, i4);
        } else {
            rect.set(i, i2, i3, i4);
        }
        Drawable drawable = this.f2225k;
        if (drawable != null) {
            C0311Du.a.m1451f(drawable, i, i2, i3, i4);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        c cVar = this.f2223d;
        cVar.f2241F = true;
        if (cVar.f2239D != colorStateList) {
            cVar.f2239D = colorStateList;
            C0311Du.m1443e(this.f2225k, colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        c cVar = this.f2223d;
        cVar.f2242G = true;
        if (cVar.f2240E != mode) {
            cVar.f2240E = mode;
            C0311Du.m1444f(this.f2225k, mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        Drawable drawable = this.f2226n;
        if (drawable != null) {
            drawable.setVisible(z, z2);
        }
        Drawable drawable2 = this.f2225k;
        if (drawable2 != null) {
            drawable2.setVisible(z, z2);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable == this.f2225k && getCallback() != null) {
            getCallback().unscheduleDrawable(this, runnable);
        }
    }
}
