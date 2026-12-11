package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: pl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5203pl {

    /* JADX INFO: renamed from: b */
    public int f29738b;

    /* JADX INFO: renamed from: c */
    public boolean f29739c;

    /* JADX INFO: renamed from: d */
    public final C5459sl f29740d;

    /* JADX INFO: renamed from: e */
    public final a f29741e;

    /* JADX INFO: renamed from: f */
    public C5203pl f29742f;

    /* JADX INFO: renamed from: i */
    public C7960pr0 f29745i;

    /* JADX INFO: renamed from: a */
    public HashSet<C5203pl> f29737a = null;

    /* JADX INFO: renamed from: g */
    public int f29743g = 0;

    /* JADX INFO: renamed from: h */
    public int f29744h = Integer.MIN_VALUE;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: pl$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f29746d;

        /* JADX INFO: renamed from: e */
        public static final a f29747e;

        /* JADX INFO: renamed from: k */
        public static final a f29748k;

        /* JADX INFO: renamed from: n */
        public static final a f29749n;

        /* JADX INFO: renamed from: p */
        public static final a f29750p;

        /* JADX INFO: renamed from: q */
        public static final a f29751q;

        /* JADX INFO: renamed from: r */
        public static final a f29752r;

        /* JADX INFO: renamed from: t */
        public static final a f29753t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ a[] f29754x;

        /* JADX INFO: Fake field, exist only in values array */
        a EF9;

        static {
            a aVar = new a("NONE", 0);
            a aVar2 = new a("LEFT", 1);
            f29746d = aVar2;
            a aVar3 = new a("TOP", 2);
            f29747e = aVar3;
            a aVar4 = new a("RIGHT", 3);
            f29748k = aVar4;
            a aVar5 = new a("BOTTOM", 4);
            f29749n = aVar5;
            a aVar6 = new a("BASELINE", 5);
            f29750p = aVar6;
            a aVar7 = new a("CENTER", 6);
            f29751q = aVar7;
            a aVar8 = new a("CENTER_X", 7);
            f29752r = aVar8;
            a aVar9 = new a("CENTER_Y", 8);
            f29753t = aVar9;
            f29754x = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f29754x.clone();
        }
    }

    public C5203pl(C5459sl c5459sl, a aVar) {
        this.f29740d = c5459sl;
        this.f29741e = aVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14343a(C5203pl c5203pl, int i) {
        m14344b(c5203pl, i, Integer.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14344b(C5203pl c5203pl, int i, int i2, boolean z) {
        if (c5203pl == null) {
            m14352j();
            return true;
        }
        if (!z && !m14351i(c5203pl)) {
            return false;
        }
        this.f29742f = c5203pl;
        if (c5203pl.f29737a == null) {
            c5203pl.f29737a = new HashSet<>();
        }
        HashSet<C5203pl> hashSet = this.f29742f.f29737a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f29743g = i;
        this.f29744h = i2;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m14345c(int i, C8427wG0 c8427wG0, ArrayList arrayList) {
        HashSet<C5203pl> hashSet = this.f29737a;
        if (hashSet != null) {
            Iterator<C5203pl> it = hashSet.iterator();
            while (it.hasNext()) {
                C0343EG.m1526a(it.next().f29740d, i, arrayList, c8427wG0);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m14346d() {
        if (this.f29739c) {
            return this.f29738b;
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m14347e() {
        C5203pl c5203pl;
        if (this.f29740d.f31235i0 == 8) {
            return 0;
        }
        int i = this.f29744h;
        return (i == Integer.MIN_VALUE || (c5203pl = this.f29742f) == null || c5203pl.f29740d.f31235i0 != 8) ? this.f29743g : i;
    }

    /* JADX INFO: renamed from: f */
    public final C5203pl m14348f() {
        a aVar = this.f29741e;
        int iOrdinal = aVar.ordinal();
        C5459sl c5459sl = this.f29740d;
        switch (iOrdinal) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return c5459sl.f31203L;
            case 2:
                return c5459sl.f31204M;
            case 3:
                return c5459sl.f31201J;
            case 4:
                return c5459sl.f31202K;
            default:
                throw new AssertionError(aVar.name());
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m14349g() {
        HashSet<C5203pl> hashSet = this.f29737a;
        if (hashSet == null) {
            return false;
        }
        Iterator<C5203pl> it = hashSet.iterator();
        while (it.hasNext()) {
            if (it.next().m14348f().m14350h()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m14350h() {
        return this.f29742f != null;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m14351i(C5203pl c5203pl) {
        if (c5203pl == null) {
            return false;
        }
        a aVar = a.f29750p;
        a aVar2 = this.f29741e;
        C5459sl c5459sl = c5203pl.f29740d;
        a aVar3 = c5203pl.f29741e;
        if (aVar3 == aVar2) {
            return aVar2 != aVar || (c5459sl.f31196E && this.f29740d.f31196E);
        }
        int iOrdinal = aVar2.ordinal();
        a aVar4 = a.f29752r;
        a aVar5 = a.f29753t;
        a aVar6 = a.f29748k;
        a aVar7 = a.f29746d;
        switch (iOrdinal) {
            case 0:
            case 7:
            case 8:
                return false;
            case 1:
            case 3:
                boolean z = aVar3 == aVar7 || aVar3 == aVar6;
                if (c5459sl instanceof C0869KG) {
                    z = z || aVar3 == aVar4;
                }
                return z;
            case 2:
            case 4:
                boolean z2 = aVar3 == a.f29747e || aVar3 == a.f29749n;
                if (c5459sl instanceof C0869KG) {
                    return z2 || aVar3 == aVar5;
                }
                return z2;
            case 5:
                return (aVar3 == aVar7 || aVar3 == aVar6) ? false : true;
            case 6:
                return (aVar3 == aVar || aVar3 == aVar4 || aVar3 == aVar5) ? false : true;
            default:
                throw new AssertionError(aVar2.name());
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14352j() {
        HashSet<C5203pl> hashSet;
        C5203pl c5203pl = this.f29742f;
        if (c5203pl != null && (hashSet = c5203pl.f29737a) != null) {
            hashSet.remove(this);
            if (this.f29742f.f29737a.size() == 0) {
                this.f29742f.f29737a = null;
            }
        }
        this.f29737a = null;
        this.f29742f = null;
        int i = 7 >> 0;
        this.f29743g = 0;
        this.f29744h = Integer.MIN_VALUE;
        this.f29739c = false;
        this.f29738b = 0;
    }

    /* JADX INFO: renamed from: k */
    public final void m14353k() {
        C7960pr0 c7960pr0 = this.f29745i;
        if (c7960pr0 == null) {
            this.f29745i = new C7960pr0(C7960pr0.EnumC5211a.f29799d);
        } else {
            c7960pr0.m14364f();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m14354l(int i) {
        this.f29738b = i;
        this.f29739c = true;
    }

    public final String toString() {
        return this.f29740d.f31239k0 + ":" + this.f29741e.toString();
    }
}
