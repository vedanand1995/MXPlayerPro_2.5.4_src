package androidx.gridlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.LogPrinter;
import android.util.Pair;
import android.util.Printer;
import android.view.View;
import android.view.ViewGroup;
import androidx.legacy.widget.Space;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.C1415R1;
import p000.C5046o0;
import p000.C5365rl;
import p000.C6973cE0;
import p000.C7514jh0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GridLayout extends ViewGroup {

    /* JADX INFO: renamed from: G */
    public static final C2536c f14517G;

    /* JADX INFO: renamed from: H */
    public static final C2537d f14518H;

    /* JADX INFO: renamed from: I */
    public static final C2536c f14519I;

    /* JADX INFO: renamed from: J */
    public static final C2537d f14520J;

    /* JADX INFO: renamed from: K */
    public static final C2550a f14521K;

    /* JADX INFO: renamed from: L */
    public static final C2550a f14522L;

    /* JADX INFO: renamed from: M */
    public static final C2538e f14523M;

    /* JADX INFO: renamed from: N */
    public static final C2539f f14524N;

    /* JADX INFO: renamed from: O */
    public static final C2540g f14525O;

    /* JADX INFO: renamed from: d */
    public final C2544k f14529d;

    /* JADX INFO: renamed from: e */
    public final C2544k f14530e;

    /* JADX INFO: renamed from: k */
    public int f14531k;

    /* JADX INFO: renamed from: n */
    public boolean f14532n;

    /* JADX INFO: renamed from: p */
    public int f14533p;

    /* JADX INFO: renamed from: q */
    public final int f14534q;

    /* JADX INFO: renamed from: r */
    public int f14535r;

    /* JADX INFO: renamed from: t */
    public Printer f14536t;

    /* JADX INFO: renamed from: x */
    public static final LogPrinter f14526x = new LogPrinter(3, GridLayout.class.getName());

    /* JADX INFO: renamed from: y */
    public static final C2534a f14527y = new C2534a();

    /* JADX INFO: renamed from: z */
    public static final int f14528z = 3;

    /* JADX INFO: renamed from: A */
    public static final int f14511A = 4;

    /* JADX INFO: renamed from: B */
    public static final int f14512B = 1;

    /* JADX INFO: renamed from: C */
    public static final int f14513C = 6;

    /* JADX INFO: renamed from: D */
    public static final int f14514D = 5;

    /* JADX INFO: renamed from: E */
    public static final int f14515E = 2;

    /* JADX INFO: renamed from: F */
    public static final C2535b f14516F = new C2535b();

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: c */
        public static final int f14537c = (-2147483647) - Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d */
        public static final int f14538d = 2;

        /* JADX INFO: renamed from: e */
        public static final int f14539e = 3;

        /* JADX INFO: renamed from: f */
        public static final int f14540f = 4;

        /* JADX INFO: renamed from: g */
        public static final int f14541g = 5;

        /* JADX INFO: renamed from: h */
        public static final int f14542h = 6;

        /* JADX INFO: renamed from: i */
        public static final int f14543i = 7;

        /* JADX INFO: renamed from: j */
        public static final int f14544j = 8;

        /* JADX INFO: renamed from: k */
        public static final int f14545k = 9;

        /* JADX INFO: renamed from: l */
        public static final int f14546l = 11;

        /* JADX INFO: renamed from: m */
        public static final int f14547m = 12;

        /* JADX INFO: renamed from: n */
        public static final int f14548n = 13;

        /* JADX INFO: renamed from: o */
        public static final int f14549o = 10;

        /* JADX INFO: renamed from: a */
        public C2549p f14550a;

        /* JADX INFO: renamed from: b */
        public C2549p f14551b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LayoutParams() {
            super(-2, -2);
            C2549p c2549p = C2549p.f14591e;
            this.f14550a = c2549p;
            this.f14551b = c2549p;
            setMargins(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
            this.f14550a = c2549p;
            this.f14551b = c2549p;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            C2549p c2549p = C2549p.f14591e;
            this.f14550a = c2549p;
            this.f14551b = c2549p;
            int[] iArr = C7514jh0.f26909b;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
            try {
                int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(f14538d, Integer.MIN_VALUE);
                ((ViewGroup.MarginLayoutParams) this).leftMargin = typedArrayObtainStyledAttributes.getDimensionPixelSize(f14539e, dimensionPixelSize);
                ((ViewGroup.MarginLayoutParams) this).topMargin = typedArrayObtainStyledAttributes.getDimensionPixelSize(f14540f, dimensionPixelSize);
                ((ViewGroup.MarginLayoutParams) this).rightMargin = typedArrayObtainStyledAttributes.getDimensionPixelSize(f14541g, dimensionPixelSize);
                ((ViewGroup.MarginLayoutParams) this).bottomMargin = typedArrayObtainStyledAttributes.getDimensionPixelSize(f14542h, dimensionPixelSize);
                typedArrayObtainStyledAttributes.recycle();
                TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr);
                try {
                    int i = typedArrayObtainStyledAttributes2.getInt(f14549o, 0);
                    int i2 = typedArrayObtainStyledAttributes2.getInt(f14543i, Integer.MIN_VALUE);
                    int i3 = f14544j;
                    int i4 = f14537c;
                    this.f14551b = GridLayout.m8234l(i2, typedArrayObtainStyledAttributes2.getInt(i3, i4), GridLayout.m8231d(i, true), typedArrayObtainStyledAttributes2.getFloat(f14545k, 0.0f));
                    this.f14550a = GridLayout.m8234l(typedArrayObtainStyledAttributes2.getInt(f14546l, Integer.MIN_VALUE), typedArrayObtainStyledAttributes2.getInt(f14547m, i4), GridLayout.m8231d(i, false), typedArrayObtainStyledAttributes2.getFloat(f14548n, 0.0f));
                } finally {
                    typedArrayObtainStyledAttributes2.recycle();
                }
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            LayoutParams layoutParams = (LayoutParams) obj;
            return this.f14551b.equals(layoutParams.f14551b) && this.f14550a.equals(layoutParams.f14550a);
        }

        public final int hashCode() {
            return this.f14551b.hashCode() + (this.f14550a.hashCode() * 31);
        }

        @Override // android.view.ViewGroup.LayoutParams
        public final void setBaseAttributes(TypedArray typedArray, int i, int i2) {
            ((ViewGroup.MarginLayoutParams) this).width = typedArray.getLayoutDimension(i, -2);
            ((ViewGroup.MarginLayoutParams) this).height = typedArray.getLayoutDimension(i2, -2);
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$a */
    public static class C2534a implements Printer {
        @Override // android.util.Printer
        public final void println(String str) {
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$b */
    public static class C2535b extends AbstractC2541h {
        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            return Integer.MIN_VALUE;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "UNDEFINED";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return Integer.MIN_VALUE;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$c */
    public static class C2536c extends AbstractC2541h {
        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            return 0;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "LEADING";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$d */
    public static class C2537d extends AbstractC2541h {
        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            return i;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "TRAILING";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return i;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$e */
    public static class C2538e extends AbstractC2541h {
        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            return i >> 1;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "CENTER";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return i >> 1;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$f */
    public static class C2539f extends AbstractC2541h {

        /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$f$a */
        public class a extends C2545l {

            /* JADX INFO: renamed from: d */
            public int f14552d;

            @Override // androidx.gridlayout.widget.GridLayout.C2545l
            /* JADX INFO: renamed from: a */
            public final int mo8247a(GridLayout gridLayout, View view, AbstractC2541h abstractC2541h, int i, boolean z) {
                return Math.max(0, super.mo8247a(gridLayout, view, abstractC2541h, i, z));
            }

            @Override // androidx.gridlayout.widget.GridLayout.C2545l
            /* JADX INFO: renamed from: b */
            public final void mo8248b(int i, int i2) {
                super.mo8248b(i, i2);
                this.f14552d = Math.max(this.f14552d, i + i2);
            }

            @Override // androidx.gridlayout.widget.GridLayout.C2545l
            /* JADX INFO: renamed from: c */
            public final void mo8249c() {
                super.mo8249c();
                this.f14552d = Integer.MIN_VALUE;
            }

            @Override // androidx.gridlayout.widget.GridLayout.C2545l
            /* JADX INFO: renamed from: d */
            public final int mo8250d(boolean z) {
                return Math.max(super.mo8250d(z), this.f14552d);
            }
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            if (view.getVisibility() == 8) {
                return 0;
            }
            int baseline = view.getBaseline();
            if (baseline == -1) {
                return Integer.MIN_VALUE;
            }
            return baseline;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: b */
        public final C2545l mo8246b() {
            return new a();
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "BASELINE";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$g */
    public static class C2540g extends AbstractC2541h {
        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: a */
        public final int mo8243a(View view, int i, int i2) {
            return Integer.MIN_VALUE;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: c */
        public final String mo8244c() {
            return "FILL";
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: d */
        public final int mo8245d(View view, int i) {
            return 0;
        }

        @Override // androidx.gridlayout.widget.GridLayout.AbstractC2541h
        /* JADX INFO: renamed from: e */
        public final int mo8251e(int i, int i2) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$h */
    public static abstract class AbstractC2541h {
        /* JADX INFO: renamed from: a */
        public abstract int mo8243a(View view, int i, int i2);

        /* JADX INFO: renamed from: b */
        public C2545l mo8246b() {
            return new C2545l();
        }

        /* JADX INFO: renamed from: c */
        public abstract String mo8244c();

        /* JADX INFO: renamed from: d */
        public abstract int mo8245d(View view, int i);

        /* JADX INFO: renamed from: e */
        public int mo8251e(int i, int i2) {
            return i;
        }

        public final String toString() {
            return "Alignment:" + mo8244c();
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$i */
    public static final class C2542i {

        /* JADX INFO: renamed from: a */
        public final C2546m f14553a;

        /* JADX INFO: renamed from: b */
        public final C2547n f14554b;

        /* JADX INFO: renamed from: c */
        public boolean f14555c = true;

        public C2542i(C2546m c2546m, C2547n c2547n) {
            this.f14553a = c2546m;
            this.f14554b = c2547n;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f14553a);
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(!this.f14555c ? "+>" : "->");
            sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
            sb.append(this.f14554b);
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$j */
    public static final class C2543j<K, V> extends ArrayList<Pair<K, V>> {

        /* JADX INFO: renamed from: d */
        public final Class<K> f14556d;

        /* JADX INFO: renamed from: e */
        public final Class<V> f14557e;

        public C2543j(Class<K> cls, Class<V> cls2) {
            this.f14556d = cls;
            this.f14557e = cls2;
        }

        /* JADX INFO: renamed from: g */
        public final C2548o<K, V> m8252g() {
            int size = size();
            Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.f14556d, size);
            Object[] objArr2 = (Object[]) Array.newInstance((Class<?>) this.f14557e, size);
            for (int i = 0; i < size; i++) {
                objArr[i] = get(i).first;
                objArr2[i] = get(i).second;
            }
            return new C2548o<>(objArr, objArr2);
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$k */
    public final class C2544k {

        /* JADX INFO: renamed from: a */
        public final boolean f14558a;

        /* JADX INFO: renamed from: d */
        public C2548o<C2549p, C2545l> f14561d;

        /* JADX INFO: renamed from: f */
        public C2548o<C2546m, C2547n> f14563f;

        /* JADX INFO: renamed from: h */
        public C2548o<C2546m, C2547n> f14565h;

        /* JADX INFO: renamed from: j */
        public int[] f14567j;

        /* JADX INFO: renamed from: l */
        public int[] f14569l;

        /* JADX INFO: renamed from: n */
        public C2542i[] f14571n;

        /* JADX INFO: renamed from: p */
        public int[] f14573p;

        /* JADX INFO: renamed from: r */
        public boolean f14575r;

        /* JADX INFO: renamed from: t */
        public int[] f14577t;

        /* JADX INFO: renamed from: b */
        public int f14559b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c */
        public int f14560c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: e */
        public boolean f14562e = false;

        /* JADX INFO: renamed from: g */
        public boolean f14564g = false;

        /* JADX INFO: renamed from: i */
        public boolean f14566i = false;

        /* JADX INFO: renamed from: k */
        public boolean f14568k = false;

        /* JADX INFO: renamed from: m */
        public boolean f14570m = false;

        /* JADX INFO: renamed from: o */
        public boolean f14572o = false;

        /* JADX INFO: renamed from: q */
        public boolean f14574q = false;

        /* JADX INFO: renamed from: s */
        public boolean f14576s = false;

        /* JADX INFO: renamed from: u */
        public boolean f14578u = true;

        /* JADX INFO: renamed from: v */
        public final C2547n f14579v = new C2547n(0);

        /* JADX INFO: renamed from: w */
        public final C2547n f14580w = new C2547n(-100000);

        public C2544k(boolean z) {
            this.f14558a = z;
        }

        /* JADX INFO: renamed from: k */
        public static void m8253k(ArrayList arrayList, C2546m c2546m, C2547n c2547n, boolean z) {
            if (c2546m.m8271a() == 0) {
                return;
            }
            if (z) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((C2542i) it.next()).f14553a.equals(c2546m)) {
                        return;
                    }
                }
            }
            arrayList.add(new C2542i(c2546m, c2547n));
        }

        /* JADX INFO: renamed from: n */
        public static boolean m8254n(int[] iArr, C2542i c2542i) {
            if (!c2542i.f14555c) {
                return false;
            }
            C2546m c2546m = c2542i.f14553a;
            int i = c2546m.f14585a;
            int i2 = iArr[i] + c2542i.f14554b.f14587a;
            int i3 = c2546m.f14586b;
            if (i2 <= iArr[i3]) {
                return false;
            }
            iArr[i3] = i2;
            return true;
        }

        /* JADX INFO: renamed from: a */
        public final String m8255a(ArrayList arrayList) {
            StringBuilder sb;
            String str = this.f14558a ? "x" : "y";
            StringBuilder sb2 = new StringBuilder();
            Iterator it = arrayList.iterator();
            boolean z = true;
            while (it.hasNext()) {
                C2542i c2542i = (C2542i) it.next();
                if (z) {
                    z = false;
                } else {
                    sb2.append(", ");
                }
                C2546m c2546m = c2542i.f14553a;
                int i = c2546m.f14585a;
                int i2 = c2542i.f14554b.f14587a;
                int i3 = c2546m.f14586b;
                if (i < i3) {
                    sb = new StringBuilder();
                    sb.append(str);
                    sb.append(i3);
                    sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                    sb.append(str);
                    sb.append(i);
                    sb.append(">=");
                } else {
                    sb = new StringBuilder();
                    sb.append(str);
                    sb.append(i);
                    sb.append(CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR);
                    sb.append(str);
                    sb.append(i3);
                    sb.append("<=");
                    i2 = -i2;
                }
                sb.append(i2);
                sb2.append(sb.toString());
            }
            return sb2.toString();
        }

        /* JADX INFO: renamed from: b */
        public final void m8256b(C2548o<C2546m, C2547n> c2548o, boolean z) {
            for (C2547n c2547n : c2548o.f14590c) {
                c2547n.f14587a = Integer.MIN_VALUE;
            }
            C2545l[] c2545lArr = m8261g().f14590c;
            for (int i = 0; i < c2545lArr.length; i++) {
                int iMo8250d = c2545lArr[i].mo8250d(z);
                C2547n c2547n2 = c2548o.f14590c[c2548o.f14588a[i]];
                int i2 = c2547n2.f14587a;
                if (!z) {
                    iMo8250d = -iMo8250d;
                }
                c2547n2.f14587a = Math.max(i2, iMo8250d);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8257c(boolean z) {
            int[] iArr = z ? this.f14567j : this.f14569l;
            GridLayout gridLayout = GridLayout.this;
            int childCount = gridLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = gridLayout.getChildAt(i);
                if (childAt.getVisibility() != 8) {
                    LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                    boolean z2 = this.f14558a;
                    C2546m c2546m = (z2 ? layoutParams.f14551b : layoutParams.f14550a).f14593b;
                    int i2 = z ? c2546m.f14585a : c2546m.f14586b;
                    iArr[i2] = Math.max(iArr[i2], gridLayout.m8239f(childAt, z2, z));
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public final C2548o<C2546m, C2547n> m8258d(boolean z) {
            C2546m c2546m;
            C2543j c2543j = new C2543j(C2546m.class, C2547n.class);
            C2549p[] c2549pArr = m8261g().f14589b;
            int length = c2549pArr.length;
            for (int i = 0; i < length; i++) {
                if (z) {
                    c2546m = c2549pArr[i].f14593b;
                } else {
                    C2546m c2546m2 = c2549pArr[i].f14593b;
                    c2546m = new C2546m(c2546m2.f14586b, c2546m2.f14585a);
                }
                c2543j.add(Pair.create(c2546m, new C2547n()));
            }
            return c2543j.m8252g();
        }

        /* JADX INFO: renamed from: e */
        public final C2542i[] m8259e() {
            if (this.f14571n == null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (this.f14563f == null) {
                    this.f14563f = m8258d(true);
                }
                if (!this.f14564g) {
                    m8256b(this.f14563f, true);
                    this.f14564g = true;
                }
                C2548o<C2546m, C2547n> c2548o = this.f14563f;
                int i = 0;
                while (true) {
                    C2546m[] c2546mArr = c2548o.f14589b;
                    if (i >= c2546mArr.length) {
                        break;
                    }
                    m8253k(arrayList, c2546mArr[i], c2548o.f14590c[i], false);
                    i++;
                }
                if (this.f14565h == null) {
                    this.f14565h = m8258d(false);
                }
                if (!this.f14566i) {
                    m8256b(this.f14565h, false);
                    this.f14566i = true;
                }
                C2548o<C2546m, C2547n> c2548o2 = this.f14565h;
                int i2 = 0;
                while (true) {
                    C2546m[] c2546mArr2 = c2548o2.f14589b;
                    if (i2 >= c2546mArr2.length) {
                        break;
                    }
                    m8253k(arrayList2, c2546mArr2[i2], c2548o2.f14590c[i2], false);
                    i2++;
                }
                if (this.f14578u) {
                    int i3 = 0;
                    while (i3 < m8260f()) {
                        int i4 = i3 + 1;
                        m8253k(arrayList, new C2546m(i3, i4), new C2547n(0), true);
                        i3 = i4;
                    }
                }
                int iM8260f = m8260f();
                m8253k(arrayList, new C2546m(0, iM8260f), this.f14579v, false);
                m8253k(arrayList2, new C2546m(iM8260f, 0), this.f14580w, false);
                C2542i[] c2542iArrM8270r = m8270r(arrayList);
                C2542i[] c2542iArrM8270r2 = m8270r(arrayList2);
                LogPrinter logPrinter = GridLayout.f14526x;
                Object[] objArr = (Object[]) Array.newInstance(C2542i[].class.getComponentType(), c2542iArrM8270r.length + c2542iArrM8270r2.length);
                System.arraycopy(c2542iArrM8270r, 0, objArr, 0, c2542iArrM8270r.length);
                System.arraycopy(c2542iArrM8270r2, 0, objArr, c2542iArrM8270r.length, c2542iArrM8270r2.length);
                this.f14571n = (C2542i[]) objArr;
            }
            if (!this.f14572o) {
                if (this.f14563f == null) {
                    this.f14563f = m8258d(true);
                }
                if (!this.f14564g) {
                    m8256b(this.f14563f, true);
                    this.f14564g = true;
                }
                if (this.f14565h == null) {
                    this.f14565h = m8258d(false);
                }
                if (!this.f14566i) {
                    m8256b(this.f14565h, false);
                    this.f14566i = true;
                }
                this.f14572o = true;
            }
            return this.f14571n;
        }

        /* JADX INFO: renamed from: f */
        public final int m8260f() {
            return Math.max(this.f14559b, m8263i());
        }

        /* JADX INFO: renamed from: g */
        public final C2548o<C2549p, C2545l> m8261g() {
            int iM8238e;
            int i;
            C2548o<C2549p, C2545l> c2548o = this.f14561d;
            boolean z = this.f14558a;
            GridLayout gridLayout = GridLayout.this;
            if (c2548o == null) {
                C2543j c2543j = new C2543j(C2549p.class, C2545l.class);
                int childCount = gridLayout.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    LayoutParams layoutParams = (LayoutParams) gridLayout.getChildAt(i2).getLayoutParams();
                    C2549p c2549p = z ? layoutParams.f14551b : layoutParams.f14550a;
                    c2543j.add(Pair.create(c2549p, c2549p.m8273a(z).mo8246b()));
                }
                this.f14561d = c2543j.m8252g();
            }
            if (!this.f14562e) {
                for (C2545l c2545l : this.f14561d.f14590c) {
                    c2545l.mo8249c();
                }
                int childCount2 = gridLayout.getChildCount();
                for (int i3 = 0; i3 < childCount2; i3++) {
                    View childAt = gridLayout.getChildAt(i3);
                    LayoutParams layoutParams2 = (LayoutParams) childAt.getLayoutParams();
                    C2549p c2549p2 = z ? layoutParams2.f14551b : layoutParams2.f14550a;
                    if (childAt.getVisibility() == 8) {
                        iM8238e = 0;
                    } else {
                        LogPrinter logPrinter = GridLayout.f14526x;
                        iM8238e = gridLayout.m8238e(childAt, z, false) + gridLayout.m8238e(childAt, z, true) + (z ? childAt.getMeasuredWidth() : childAt.getMeasuredHeight());
                    }
                    if (c2549p2.f14595d == 0.0f) {
                        i = 0;
                    } else {
                        if (this.f14577t == null) {
                            this.f14577t = new int[gridLayout.getChildCount()];
                        }
                        i = this.f14577t[i3];
                    }
                    int i4 = iM8238e + i;
                    C2548o<C2549p, C2545l> c2548o2 = this.f14561d;
                    C2545l c2545l2 = c2548o2.f14590c[c2548o2.f14588a[i3]];
                    c2545l2.f14584c = ((c2549p2.f14594c == GridLayout.f14516F && c2549p2.f14595d == 0.0f) ? 0 : 2) & c2545l2.f14584c;
                    int iMo8243a = c2549p2.m8273a(z).mo8243a(childAt, i4, gridLayout.getLayoutMode());
                    c2545l2.mo8248b(iMo8243a, i4 - iMo8243a);
                }
                this.f14562e = true;
            }
            return this.f14561d;
        }

        /* JADX INFO: renamed from: h */
        public final int[] m8262h() {
            boolean z;
            if (this.f14573p == null) {
                this.f14573p = new int[m8260f() + 1];
            }
            if (!this.f14574q) {
                int[] iArr = this.f14573p;
                boolean z2 = this.f14576s;
                GridLayout gridLayout = GridLayout.this;
                float f = 0.0f;
                boolean z3 = this.f14558a;
                if (!z2) {
                    int childCount = gridLayout.getChildCount();
                    int i = 0;
                    while (true) {
                        if (i >= childCount) {
                            z = false;
                            break;
                        }
                        View childAt = gridLayout.getChildAt(i);
                        if (childAt.getVisibility() != 8) {
                            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                            if ((z3 ? layoutParams.f14551b : layoutParams.f14550a).f14595d != 0.0f) {
                                z = true;
                                break;
                            }
                        }
                        i++;
                    }
                    this.f14575r = z;
                    this.f14576s = true;
                }
                if (this.f14575r) {
                    if (this.f14577t == null) {
                        this.f14577t = new int[gridLayout.getChildCount()];
                    }
                    Arrays.fill(this.f14577t, 0);
                    m8269q(m8259e(), iArr, true);
                    int childCount2 = (gridLayout.getChildCount() * this.f14579v.f14587a) + 1;
                    if (childCount2 >= 2) {
                        int childCount3 = gridLayout.getChildCount();
                        for (int i2 = 0; i2 < childCount3; i2++) {
                            View childAt2 = gridLayout.getChildAt(i2);
                            if (childAt2.getVisibility() != 8) {
                                LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
                                f += (z3 ? layoutParams2.f14551b : layoutParams2.f14550a).f14595d;
                            }
                        }
                        int i3 = -1;
                        int i4 = 0;
                        boolean zM8269q = true;
                        while (i4 < childCount2) {
                            int i5 = (int) ((((long) i4) + ((long) childCount2)) / 2);
                            m8266m();
                            m8268p(i5, f);
                            zM8269q = m8269q(m8259e(), iArr, false);
                            if (zM8269q) {
                                i4 = i5 + 1;
                                i3 = i5;
                            } else {
                                childCount2 = i5;
                            }
                        }
                        if (i3 > 0 && !zM8269q) {
                            m8266m();
                            m8268p(i3, f);
                            m8269q(m8259e(), iArr, true);
                        }
                    }
                } else {
                    m8269q(m8259e(), iArr, true);
                }
                if (!this.f14578u) {
                    int i6 = iArr[0];
                    int length = iArr.length;
                    for (int i7 = 0; i7 < length; i7++) {
                        iArr[i7] = iArr[i7] - i6;
                    }
                }
                this.f14574q = true;
            }
            return this.f14573p;
        }

        /* JADX INFO: renamed from: i */
        public final int m8263i() {
            if (this.f14560c == Integer.MIN_VALUE) {
                GridLayout gridLayout = GridLayout.this;
                int childCount = gridLayout.getChildCount();
                int iMax = -1;
                for (int i = 0; i < childCount; i++) {
                    LayoutParams layoutParams = (LayoutParams) gridLayout.getChildAt(i).getLayoutParams();
                    C2546m c2546m = (this.f14558a ? layoutParams.f14551b : layoutParams.f14550a).f14593b;
                    iMax = Math.max(Math.max(Math.max(iMax, c2546m.f14585a), c2546m.f14586b), c2546m.m8271a());
                }
                this.f14560c = Math.max(0, iMax != -1 ? iMax : Integer.MIN_VALUE);
            }
            return this.f14560c;
        }

        /* JADX INFO: renamed from: j */
        public final int m8264j(int i) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode == Integer.MIN_VALUE) {
                this.f14579v.f14587a = 0;
                this.f14580w.f14587a = -size;
                this.f14574q = false;
                return m8262h()[m8260f()];
            }
            if (mode == 0) {
                this.f14579v.f14587a = 0;
                this.f14580w.f14587a = -100000;
                this.f14574q = false;
                return m8262h()[m8260f()];
            }
            if (mode != 1073741824) {
                return 0;
            }
            this.f14579v.f14587a = size;
            this.f14580w.f14587a = -size;
            this.f14574q = false;
            return m8262h()[m8260f()];
        }

        /* JADX INFO: renamed from: l */
        public final void m8265l() {
            this.f14560c = Integer.MIN_VALUE;
            this.f14561d = null;
            this.f14563f = null;
            this.f14565h = null;
            this.f14567j = null;
            this.f14569l = null;
            this.f14571n = null;
            this.f14573p = null;
            this.f14577t = null;
            this.f14576s = false;
            m8266m();
        }

        /* JADX INFO: renamed from: m */
        public final void m8266m() {
            this.f14562e = false;
            this.f14564g = false;
            this.f14566i = false;
            this.f14568k = false;
            this.f14570m = false;
            this.f14572o = false;
            this.f14574q = false;
        }

        /* JADX INFO: renamed from: o */
        public final void m8267o(int i) {
            if (i == Integer.MIN_VALUE || i >= m8263i()) {
                this.f14559b = i;
            } else {
                GridLayout.m8232g((this.f14558a ? "column" : "row").concat("Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"));
                throw null;
            }
        }

        /* JADX INFO: renamed from: p */
        public final void m8268p(int i, float f) {
            Arrays.fill(this.f14577t, 0);
            GridLayout gridLayout = GridLayout.this;
            int childCount = gridLayout.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = gridLayout.getChildAt(i2);
                if (childAt.getVisibility() != 8) {
                    LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                    float f2 = (this.f14558a ? layoutParams.f14551b : layoutParams.f14550a).f14595d;
                    if (f2 != 0.0f) {
                        int iRound = Math.round((i * f2) / f);
                        this.f14577t[i2] = iRound;
                        i -= iRound;
                        f -= f2;
                    }
                }
            }
        }

        /* JADX INFO: renamed from: q */
        public final boolean m8269q(C2542i[] c2542iArr, int[] iArr, boolean z) {
            String str = this.f14558a ? "horizontal" : "vertical";
            int iM8260f = m8260f() + 1;
            boolean[] zArr = null;
            for (int i = 0; i < c2542iArr.length; i++) {
                Arrays.fill(iArr, 0);
                for (int i2 = 0; i2 < iM8260f; i2++) {
                    boolean zM8254n = false;
                    for (C2542i c2542i : c2542iArr) {
                        zM8254n |= m8254n(iArr, c2542i);
                    }
                    if (!zM8254n) {
                        if (zArr != null) {
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            for (int i3 = 0; i3 < c2542iArr.length; i3++) {
                                C2542i c2542i2 = c2542iArr[i3];
                                if (zArr[i3]) {
                                    arrayList.add(c2542i2);
                                }
                                if (!c2542i2.f14555c) {
                                    arrayList2.add(c2542i2);
                                }
                            }
                            Printer printer = GridLayout.this.f14536t;
                            StringBuilder sbM4624j = C1415R1.m4624j(str, " constraints: ");
                            sbM4624j.append(m8255a(arrayList));
                            sbM4624j.append(" are inconsistent; permanently removing: ");
                            sbM4624j.append(m8255a(arrayList2));
                            sbM4624j.append(". ");
                            printer.println(sbM4624j.toString());
                        }
                        return true;
                    }
                }
                if (!z) {
                    return false;
                }
                boolean[] zArr2 = new boolean[c2542iArr.length];
                for (int i4 = 0; i4 < iM8260f; i4++) {
                    int length = c2542iArr.length;
                    for (int i5 = 0; i5 < length; i5++) {
                        zArr2[i5] = zArr2[i5] | m8254n(iArr, c2542iArr[i5]);
                    }
                }
                if (i == 0) {
                    zArr = zArr2;
                }
                for (int i6 = 0; i6 < c2542iArr.length; i6++) {
                    if (zArr2[i6]) {
                        C2542i c2542i3 = c2542iArr[i6];
                        C2546m c2546m = c2542i3.f14553a;
                        if (c2546m.f14585a >= c2546m.f14586b) {
                            c2542i3.f14555c = false;
                            break;
                        }
                    }
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: r */
        public final C2542i[] m8270r(ArrayList arrayList) {
            C2551b c2551b = new C2551b(this, (C2542i[]) arrayList.toArray(new C2542i[arrayList.size()]));
            int length = c2551b.f14600c.length;
            for (int i = 0; i < length; i++) {
                c2551b.m8274a(i);
            }
            return c2551b.f14598a;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$l */
    public static class C2545l {

        /* JADX INFO: renamed from: a */
        public int f14582a;

        /* JADX INFO: renamed from: b */
        public int f14583b;

        /* JADX INFO: renamed from: c */
        public int f14584c;

        public C2545l() {
            mo8249c();
        }

        /* JADX INFO: renamed from: a */
        public int mo8247a(GridLayout gridLayout, View view, AbstractC2541h abstractC2541h, int i, boolean z) {
            return this.f14582a - abstractC2541h.mo8243a(view, i, gridLayout.getLayoutMode());
        }

        /* JADX INFO: renamed from: b */
        public void mo8248b(int i, int i2) {
            this.f14582a = Math.max(this.f14582a, i);
            this.f14583b = Math.max(this.f14583b, i2);
        }

        /* JADX INFO: renamed from: c */
        public void mo8249c() {
            this.f14582a = Integer.MIN_VALUE;
            this.f14583b = Integer.MIN_VALUE;
            this.f14584c = 2;
        }

        /* JADX INFO: renamed from: d */
        public int mo8250d(boolean z) {
            if (!z) {
                int i = this.f14584c;
                LogPrinter logPrinter = GridLayout.f14526x;
                if ((i & 2) != 0) {
                    return 100000;
                }
            }
            return this.f14582a + this.f14583b;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Bounds{before=");
            sb.append(this.f14582a);
            sb.append(", after=");
            return C5046o0.m14004g(sb, this.f14583b, '}');
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$m */
    public static final class C2546m {

        /* JADX INFO: renamed from: a */
        public final int f14585a;

        /* JADX INFO: renamed from: b */
        public final int f14586b;

        public C2546m(int i, int i2) {
            this.f14585a = i;
            this.f14586b = i2;
        }

        /* JADX INFO: renamed from: a */
        public final int m8271a() {
            return this.f14586b - this.f14585a;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || C2546m.class != obj.getClass()) {
                return false;
            }
            C2546m c2546m = (C2546m) obj;
            return this.f14586b == c2546m.f14586b && this.f14585a == c2546m.f14585a;
        }

        public final int hashCode() {
            return (this.f14585a * 31) + this.f14586b;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("[");
            sb.append(this.f14585a);
            sb.append(", ");
            return C5365rl.m14810e(sb, this.f14586b, "]");
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$n */
    public static final class C2547n {

        /* JADX INFO: renamed from: a */
        public int f14587a;

        public C2547n() {
            this.f14587a = Integer.MIN_VALUE;
        }

        public C2547n(int i) {
            this.f14587a = i;
        }

        public final String toString() {
            return Integer.toString(this.f14587a);
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$o */
    public static final class C2548o<K, V> {

        /* JADX INFO: renamed from: a */
        public final int[] f14588a;

        /* JADX INFO: renamed from: b */
        public final K[] f14589b;

        /* JADX INFO: renamed from: c */
        public final V[] f14590c;

        public C2548o(K[] kArr, V[] vArr) {
            int length = kArr.length;
            int[] iArr = new int[length];
            HashMap map = new HashMap();
            for (int i = 0; i < length; i++) {
                K k = kArr[i];
                Integer numValueOf = (Integer) map.get(k);
                if (numValueOf == null) {
                    numValueOf = Integer.valueOf(map.size());
                    map.put(k, numValueOf);
                }
                iArr[i] = numValueOf.intValue();
            }
            this.f14588a = iArr;
            this.f14589b = (K[]) m8272a(kArr, iArr);
            this.f14590c = (V[]) m8272a(vArr, iArr);
        }

        /* JADX INFO: renamed from: a */
        public static <K> K[] m8272a(K[] kArr, int[] iArr) {
            int length = kArr.length;
            Class<?> componentType = kArr.getClass().getComponentType();
            LogPrinter logPrinter = GridLayout.f14526x;
            int iMax = -1;
            for (int i : iArr) {
                iMax = Math.max(iMax, i);
            }
            K[] kArr2 = (K[]) ((Object[]) Array.newInstance(componentType, iMax + 1));
            for (int i2 = 0; i2 < length; i2++) {
                kArr2[iArr[i2]] = kArr[i2];
            }
            return kArr2;
        }
    }

    /* JADX INFO: renamed from: androidx.gridlayout.widget.GridLayout$p */
    public static class C2549p {

        /* JADX INFO: renamed from: e */
        public static final C2549p f14591e = GridLayout.m8234l(Integer.MIN_VALUE, 1, GridLayout.f14516F, 0.0f);

        /* JADX INFO: renamed from: a */
        public final boolean f14592a;

        /* JADX INFO: renamed from: b */
        public final C2546m f14593b;

        /* JADX INFO: renamed from: c */
        public final AbstractC2541h f14594c;

        /* JADX INFO: renamed from: d */
        public final float f14595d;

        public C2549p(boolean z, C2546m c2546m, AbstractC2541h abstractC2541h, float f) {
            this.f14592a = z;
            this.f14593b = c2546m;
            this.f14594c = abstractC2541h;
            this.f14595d = f;
        }

        /* JADX INFO: renamed from: a */
        public final AbstractC2541h m8273a(boolean z) {
            C2535b c2535b = GridLayout.f14516F;
            AbstractC2541h abstractC2541h = this.f14594c;
            if (abstractC2541h != c2535b) {
                return abstractC2541h;
            }
            if (this.f14595d == 0.0f) {
                return z ? GridLayout.f14519I : GridLayout.f14524N;
            }
            return GridLayout.f14525O;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || C2549p.class != obj.getClass()) {
                return false;
            }
            C2549p c2549p = (C2549p) obj;
            return this.f14594c.equals(c2549p.f14594c) && this.f14593b.equals(c2549p.f14593b);
        }

        public final int hashCode() {
            return this.f14594c.hashCode() + (this.f14593b.hashCode() * 31);
        }
    }

    static {
        C2536c c2536c = new C2536c();
        C2537d c2537d = new C2537d();
        f14517G = c2536c;
        f14518H = c2537d;
        f14519I = c2536c;
        f14520J = c2537d;
        f14521K = new C2550a(c2536c, c2537d);
        f14522L = new C2550a(c2537d, c2536c);
        f14523M = new C2538e();
        f14524N = new C2539f();
        f14525O = new C2540g();
    }

    public GridLayout(Context context) {
        this(context, null);
    }

    public GridLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GridLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f14529d = new C2544k(true);
        this.f14530e = new C2544k(false);
        this.f14531k = 0;
        this.f14532n = false;
        this.f14533p = 1;
        this.f14535r = 0;
        this.f14536t = f14526x;
        this.f14534q = context.getResources().getDimensionPixelOffset(2131165343);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7514jh0.f26908a);
        try {
            setRowCount(typedArrayObtainStyledAttributes.getInt(f14511A, Integer.MIN_VALUE));
            setColumnCount(typedArrayObtainStyledAttributes.getInt(f14512B, Integer.MIN_VALUE));
            setOrientation(typedArrayObtainStyledAttributes.getInt(f14528z, 0));
            setUseDefaultMargins(typedArrayObtainStyledAttributes.getBoolean(f14513C, false));
            setAlignmentMode(typedArrayObtainStyledAttributes.getInt(0, 1));
            setRowOrderPreserved(typedArrayObtainStyledAttributes.getBoolean(f14514D, true));
            setColumnOrderPreserved(typedArrayObtainStyledAttributes.getBoolean(f14515E, true));
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC2541h m8231d(int i, boolean z) {
        int i2 = (i & (z ? 7 : 112)) >> (z ? 0 : 4);
        if (i2 == 1) {
            return f14523M;
        }
        if (i2 == 3) {
            return z ? f14521K : f14517G;
        }
        if (i2 == 5) {
            return z ? f14522L : f14518H;
        }
        if (i2 == 7) {
            return f14525O;
        }
        if (i2 != 8388611) {
            return i2 != 8388613 ? f14516F : f14520J;
        }
        return f14519I;
    }

    /* JADX INFO: renamed from: g */
    public static void m8232g(String str) {
        throw new IllegalArgumentException(C5046o0.m14003f(str, ". "));
    }

    /* JADX INFO: renamed from: k */
    public static void m8233k(LayoutParams layoutParams, int i, int i2, int i3, int i4) {
        C2546m c2546m = new C2546m(i, i2 + i);
        C2549p c2549p = layoutParams.f14550a;
        layoutParams.f14550a = new C2549p(c2549p.f14592a, c2546m, c2549p.f14594c, c2549p.f14595d);
        C2546m c2546m2 = new C2546m(i3, i4 + i3);
        C2549p c2549p2 = layoutParams.f14551b;
        layoutParams.f14551b = new C2549p(c2549p2.f14592a, c2546m2, c2549p2.f14594c, c2549p2.f14595d);
    }

    /* JADX INFO: renamed from: l */
    public static C2549p m8234l(int i, int i2, AbstractC2541h abstractC2541h, float f) {
        return new C2549p(i != Integer.MIN_VALUE, new C2546m(i, i2 + i), abstractC2541h, f);
    }

    /* JADX INFO: renamed from: a */
    public final void m8235a(LayoutParams layoutParams, boolean z) {
        String str = z ? "column" : "row";
        C2546m c2546m = (z ? layoutParams.f14551b : layoutParams.f14550a).f14593b;
        int i = c2546m.f14585a;
        if (i != Integer.MIN_VALUE && i < 0) {
            m8232g(str.concat(" indices must be positive"));
            throw null;
        }
        int i2 = (z ? this.f14529d : this.f14530e).f14559b;
        if (i2 != Integer.MIN_VALUE) {
            if (c2546m.f14586b > i2) {
                m8232g(str + " indices (start + span) mustn't exceed the " + str + " count");
                throw null;
            }
            if (c2546m.m8271a() <= i2) {
                return;
            }
            m8232g(str + " span mustn't exceed the " + str + " count");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m8236b() {
        int childCount = getChildCount();
        int iHashCode = 1;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                iHashCode = ((LayoutParams) childAt.getLayoutParams()).hashCode() + (iHashCode * 31);
            }
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: c */
    public final void m8237c() {
        int i = this.f14535r;
        if (i != 0) {
            if (i != m8236b()) {
                this.f14536t.println("The fields of some layout parameters were modified in between layout operations. Check the javadoc for GridLayout.LayoutParams#rowSpec.");
                m8240h();
                m8237c();
                return;
            }
            return;
        }
        boolean z = this.f14531k == 0;
        int i2 = (z ? this.f14529d : this.f14530e).f14559b;
        if (i2 == Integer.MIN_VALUE) {
            i2 = 0;
        }
        int[] iArr = new int[i2];
        int childCount = getChildCount();
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            LayoutParams layoutParams = (LayoutParams) getChildAt(i5).getLayoutParams();
            C2549p c2549p = z ? layoutParams.f14550a : layoutParams.f14551b;
            C2546m c2546m = c2549p.f14593b;
            int iM8271a = c2546m.m8271a();
            boolean z2 = c2549p.f14592a;
            if (z2) {
                i3 = c2546m.f14585a;
            }
            C2549p c2549p2 = z ? layoutParams.f14551b : layoutParams.f14550a;
            C2546m c2546m2 = c2549p2.f14593b;
            int iM8271a2 = c2546m2.m8271a();
            boolean z3 = c2549p2.f14592a;
            int i6 = c2546m2.f14585a;
            if (i2 != 0) {
                iM8271a2 = Math.min(iM8271a2, i2 - (z3 ? Math.min(i6, i2) : 0));
            }
            if (z3) {
                i4 = i6;
            }
            if (i2 != 0) {
                if (!z2 || !z3) {
                    while (true) {
                        int i7 = i4 + iM8271a2;
                        if (i7 <= i2) {
                            int i8 = i4;
                            while (true) {
                                if (i8 >= i7) {
                                    break;
                                } else if (iArr[i8] > i3) {
                                    break;
                                } else {
                                    i8++;
                                }
                            }
                        }
                        if (z3) {
                            i3++;
                        } else if (i7 <= i2) {
                            i4++;
                        } else {
                            i3++;
                            i4 = 0;
                        }
                    }
                }
                Arrays.fill(iArr, Math.min(i4, i2), Math.min(i4 + iM8271a2, i2), i3 + iM8271a);
            }
            if (z) {
                m8233k(layoutParams, i3, iM8271a, i4, iM8271a2);
            } else {
                m8233k(layoutParams, i4, iM8271a2, i3, iM8271a);
            }
            i4 += iM8271a2;
        }
        this.f14535r = m8236b();
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (!(layoutParams instanceof LayoutParams)) {
            return false;
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        m8235a(layoutParams2, true);
        m8235a(layoutParams2, false);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final int m8238e(View view, boolean z, boolean z2) {
        int[] iArr;
        if (this.f14533p == 1) {
            return m8239f(view, z, z2);
        }
        C2544k c2544k = z ? this.f14529d : this.f14530e;
        if (z2) {
            if (c2544k.f14567j == null) {
                c2544k.f14567j = new int[c2544k.m8260f() + 1];
            }
            if (!c2544k.f14568k) {
                c2544k.m8257c(true);
                c2544k.f14568k = true;
            }
            iArr = c2544k.f14567j;
        } else {
            if (c2544k.f14569l == null) {
                c2544k.f14569l = new int[c2544k.m8260f() + 1];
            }
            if (!c2544k.f14570m) {
                c2544k.m8257c(false);
                c2544k.f14570m = true;
            }
            iArr = c2544k.f14569l;
        }
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        C2546m c2546m = (z ? layoutParams.f14551b : layoutParams.f14550a).f14593b;
        return iArr[z2 ? c2546m.f14585a : c2546m.f14586b];
    }

    /* JADX INFO: renamed from: f */
    public final int m8239f(View view, boolean z, boolean z2) {
        int i;
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        if (z) {
            i = z2 ? ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin : ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        } else {
            i = z2 ? ((ViewGroup.MarginLayoutParams) layoutParams).topMargin : ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        }
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        int i2 = 0;
        if (!this.f14532n) {
            return 0;
        }
        C2549p c2549p = z ? layoutParams.f14551b : layoutParams.f14550a;
        C2544k c2544k = z ? this.f14529d : this.f14530e;
        C2546m c2546m = c2549p.f14593b;
        if (z) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if (getLayoutDirection() == 1) {
                z2 = !z2;
            }
        }
        if (!z2) {
            c2544k.m8260f();
        }
        if (view.getClass() != Space.class && view.getClass() != android.widget.Space.class) {
            i2 = this.f14534q / 2;
        }
        return i2;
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
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            LayoutParams layoutParams3 = new LayoutParams(layoutParams2);
            C2549p c2549p = C2549p.f14591e;
            layoutParams3.f14550a = c2549p;
            layoutParams3.f14551b = c2549p;
            layoutParams3.f14550a = layoutParams2.f14550a;
            layoutParams3.f14551b = layoutParams2.f14551b;
            return layoutParams3;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LayoutParams layoutParams4 = new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            C2549p c2549p2 = C2549p.f14591e;
            layoutParams4.f14550a = c2549p2;
            layoutParams4.f14551b = c2549p2;
            return layoutParams4;
        }
        LayoutParams layoutParams5 = new LayoutParams(layoutParams);
        C2549p c2549p3 = C2549p.f14591e;
        layoutParams5.f14550a = c2549p3;
        layoutParams5.f14551b = c2549p3;
        return layoutParams5;
    }

    public int getAlignmentMode() {
        return this.f14533p;
    }

    public int getColumnCount() {
        return this.f14529d.m8260f();
    }

    public int getOrientation() {
        return this.f14531k;
    }

    public Printer getPrinter() {
        return this.f14536t;
    }

    public int getRowCount() {
        return this.f14530e.m8260f();
    }

    public boolean getUseDefaultMargins() {
        return this.f14532n;
    }

    /* JADX INFO: renamed from: h */
    public final void m8240h() {
        this.f14535r = 0;
        C2544k c2544k = this.f14529d;
        if (c2544k != null) {
            c2544k.m8265l();
        }
        C2544k c2544k2 = this.f14530e;
        if (c2544k2 != null) {
            c2544k2.m8265l();
        }
        if (c2544k == null || c2544k2 == null) {
            return;
        }
        c2544k.m8266m();
        c2544k2.m8266m();
    }

    /* JADX INFO: renamed from: i */
    public final void m8241i(View view, int i, int i2, int i3, int i4) {
        view.measure(ViewGroup.getChildMeasureSpec(i, m8238e(view, true, false) + m8238e(view, true, true), i3), ViewGroup.getChildMeasureSpec(i2, m8238e(view, false, false) + m8238e(view, false, true), i4));
    }

    /* JADX INFO: renamed from: j */
    public final void m8242j(int i, boolean z, int i2) {
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (z) {
                    m8241i(childAt, i, i2, ((ViewGroup.MarginLayoutParams) layoutParams).width, ((ViewGroup.MarginLayoutParams) layoutParams).height);
                } else {
                    boolean z2 = this.f14531k == 0;
                    C2549p c2549p = z2 ? layoutParams.f14551b : layoutParams.f14550a;
                    if (c2549p.m8273a(z2) == f14525O) {
                        int[] iArrM8262h = (z2 ? this.f14529d : this.f14530e).m8262h();
                        C2546m c2546m = c2549p.f14593b;
                        int iM8238e = (iArrM8262h[c2546m.f14586b] - iArrM8262h[c2546m.f14585a]) - (m8238e(childAt, z2, false) + m8238e(childAt, z2, true));
                        if (z2) {
                            m8241i(childAt, i, i2, iM8238e, ((ViewGroup.MarginLayoutParams) layoutParams).height);
                        } else {
                            m8241i(childAt, i, i2, ((ViewGroup.MarginLayoutParams) layoutParams).width, iM8238e);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        View view;
        GridLayout gridLayout = this;
        m8237c();
        int i7 = i3 - i;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int i8 = (i7 - paddingLeft) - paddingRight;
        C2544k c2544k = gridLayout.f14529d;
        c2544k.f14579v.f14587a = i8;
        c2544k.f14580w.f14587a = -i8;
        c2544k.f14574q = false;
        c2544k.m8262h();
        int i9 = ((i4 - i2) - paddingTop) - paddingBottom;
        C2544k c2544k2 = gridLayout.f14530e;
        c2544k2.f14579v.f14587a = i9;
        c2544k2.f14580w.f14587a = -i9;
        c2544k2.f14574q = false;
        c2544k2.m8262h();
        int[] iArrM8262h = c2544k.m8262h();
        int[] iArrM8262h2 = c2544k2.m8262h();
        int childCount = getChildCount();
        int i10 = 0;
        while (i10 < childCount) {
            View childAt = gridLayout.getChildAt(i10);
            if (childAt.getVisibility() == 8) {
                i5 = i10;
                i6 = childCount;
            } else {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                C2549p c2549p = layoutParams.f14551b;
                C2549p c2549p2 = layoutParams.f14550a;
                C2546m c2546m = c2549p.f14593b;
                C2546m c2546m2 = c2549p2.f14593b;
                int i11 = iArrM8262h[c2546m.f14585a];
                int i12 = childCount;
                int i13 = iArrM8262h2[c2546m2.f14585a];
                int i14 = iArrM8262h[c2546m.f14586b];
                int i15 = iArrM8262h2[c2546m2.f14586b];
                int i16 = i14 - i11;
                int i17 = i15 - i13;
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                AbstractC2541h abstractC2541hM8273a = c2549p.m8273a(true);
                AbstractC2541h abstractC2541hM8273a2 = c2549p2.m8273a(false);
                C2548o<C2549p, C2545l> c2548oM8261g = c2544k.m8261g();
                C2545l c2545l = c2548oM8261g.f14590c[c2548oM8261g.f14588a[i10]];
                C2548o<C2549p, C2545l> c2548oM8261g2 = c2544k2.m8261g();
                C2545l c2545l2 = c2548oM8261g2.f14590c[c2548oM8261g2.f14588a[i10]];
                int iMo8245d = abstractC2541hM8273a.mo8245d(childAt, i16 - c2545l.mo8250d(true));
                int iMo8245d2 = abstractC2541hM8273a2.mo8245d(childAt, i17 - c2545l2.mo8250d(true));
                int iM8238e = gridLayout.m8238e(childAt, true, true);
                int iM8238e2 = gridLayout.m8238e(childAt, false, true);
                int iM8238e3 = gridLayout.m8238e(childAt, true, false);
                int i18 = iM8238e + iM8238e3;
                int iM8238e4 = iM8238e2 + gridLayout.m8238e(childAt, false, false);
                i5 = i10;
                i6 = i12;
                int iMo8247a = c2545l.mo8247a(this, childAt, abstractC2541hM8273a, measuredWidth + i18, true);
                int iMo8247a2 = c2545l2.mo8247a(this, childAt, abstractC2541hM8273a2, measuredHeight + iM8238e4, false);
                int iMo8251e = abstractC2541hM8273a.mo8251e(measuredWidth, i16 - i18);
                int iMo8251e2 = abstractC2541hM8273a2.mo8251e(measuredHeight, i17 - iM8238e4);
                int i19 = i11 + iMo8245d + iMo8247a;
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                int i20 = getLayoutDirection() == 1 ? (((i7 - iMo8251e) - paddingRight) - iM8238e3) - i19 : paddingLeft + iM8238e + i19;
                int i21 = paddingTop + i13 + iMo8245d2 + iMo8247a2 + iM8238e2;
                if (iMo8251e == childAt.getMeasuredWidth() && iMo8251e2 == childAt.getMeasuredHeight()) {
                    view = childAt;
                } else {
                    view = childAt;
                    view.measure(View.MeasureSpec.makeMeasureSpec(iMo8251e, 1073741824), View.MeasureSpec.makeMeasureSpec(iMo8251e2, 1073741824));
                }
                view.layout(i20, i21, iMo8251e + i20, iMo8251e2 + i21);
            }
            i10 = i5 + 1;
            gridLayout = this;
            c2544k = c2544k;
            c2544k2 = c2544k2;
            childCount = i6;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iM8264j;
        int iM8264j2;
        m8237c();
        C2544k c2544k = this.f14530e;
        C2544k c2544k2 = this.f14529d;
        if (c2544k2 != null && c2544k != null) {
            c2544k2.m8266m();
            c2544k.m8266m();
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize((-paddingRight) + i), View.MeasureSpec.getMode(i));
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize((-paddingBottom) + i2), View.MeasureSpec.getMode(i2));
        m8242j(iMakeMeasureSpec, true, iMakeMeasureSpec2);
        if (this.f14531k == 0) {
            iM8264j2 = c2544k2.m8264j(iMakeMeasureSpec);
            m8242j(iMakeMeasureSpec, false, iMakeMeasureSpec2);
            iM8264j = c2544k.m8264j(iMakeMeasureSpec2);
        } else {
            iM8264j = c2544k.m8264j(iMakeMeasureSpec2);
            m8242j(iMakeMeasureSpec, false, iMakeMeasureSpec2);
            iM8264j2 = c2544k2.m8264j(iMakeMeasureSpec);
        }
        setMeasuredDimension(View.resolveSizeAndState(Math.max(iM8264j2 + paddingRight, getSuggestedMinimumWidth()), i, 0), View.resolveSizeAndState(Math.max(iM8264j + paddingBottom, getSuggestedMinimumHeight()), i2, 0));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        m8240h();
    }

    public void setAlignmentMode(int i) {
        this.f14533p = i;
        requestLayout();
    }

    public void setColumnCount(int i) {
        this.f14529d.m8267o(i);
        m8240h();
        requestLayout();
    }

    public void setColumnOrderPreserved(boolean z) {
        C2544k c2544k = this.f14529d;
        c2544k.f14578u = z;
        c2544k.m8265l();
        m8240h();
        requestLayout();
    }

    public void setOrientation(int i) {
        if (this.f14531k != i) {
            this.f14531k = i;
            m8240h();
            requestLayout();
        }
    }

    public void setPrinter(Printer printer) {
        if (printer == null) {
            printer = f14527y;
        }
        this.f14536t = printer;
    }

    public void setRowCount(int i) {
        this.f14530e.m8267o(i);
        m8240h();
        requestLayout();
    }

    public void setRowOrderPreserved(boolean z) {
        C2544k c2544k = this.f14530e;
        c2544k.f14578u = z;
        c2544k.m8265l();
        m8240h();
        requestLayout();
    }

    public void setUseDefaultMargins(boolean z) {
        this.f14532n = z;
        requestLayout();
    }
}
