package p000;

import java.util.ArrayList;
import p000.AbstractC5215pv;

/* JADX INFO: renamed from: pv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5215pv<T extends AbstractC5215pv<T>> implements C1105N4.b {

    /* JADX INFO: renamed from: l */
    public static final b f29821l = new b(11);

    /* JADX INFO: renamed from: m */
    public static final c f29822m = new c(11);

    /* JADX INFO: renamed from: n */
    public static final d f29823n = new d(11);

    /* JADX INFO: renamed from: o */
    public static final e f29824o = new e(11);

    /* JADX INFO: renamed from: p */
    public static final f f29825p = new f(11);

    /* JADX INFO: renamed from: q */
    public static final a f29826q = new a(11);

    /* JADX INFO: renamed from: a */
    public float f29827a;

    /* JADX INFO: renamed from: b */
    public float f29828b;

    /* JADX INFO: renamed from: c */
    public boolean f29829c;

    /* JADX INFO: renamed from: d */
    public final C5128os f29830d;

    /* JADX INFO: renamed from: e */
    public final C5128os.a f29831e;

    /* JADX INFO: renamed from: f */
    public boolean f29832f;

    /* JADX INFO: renamed from: g */
    public final float f29833g;

    /* JADX INFO: renamed from: h */
    public long f29834h;

    /* JADX INFO: renamed from: i */
    public final float f29835i;

    /* JADX INFO: renamed from: j */
    public final ArrayList<h> f29836j;

    /* JADX INFO: renamed from: k */
    public final ArrayList<i> f29837k;

    /* JADX INFO: renamed from: pv$a */
    public static class a extends j {
    }

    /* JADX INFO: renamed from: pv$b */
    public static class b extends j {
    }

    /* JADX INFO: renamed from: pv$c */
    public static class c extends j {
    }

    /* JADX INFO: renamed from: pv$d */
    public static class d extends j {
    }

    /* JADX INFO: renamed from: pv$e */
    public static class e extends j {
    }

    /* JADX INFO: renamed from: pv$f */
    public static class f extends j {
    }

    /* JADX INFO: renamed from: pv$g */
    public static class g {

        /* JADX INFO: renamed from: a */
        public float f29838a;

        /* JADX INFO: renamed from: b */
        public float f29839b;
    }

    /* JADX INFO: renamed from: pv$h */
    public interface h {
        /* JADX INFO: renamed from: a */
        void m14372a();
    }

    /* JADX INFO: renamed from: pv$i */
    public interface i {
        /* JADX INFO: renamed from: a */
        void m14373a();
    }

    /* JADX INFO: renamed from: pv$j */
    public static abstract class j extends AbstractC7547k70 {
    }

    public AbstractC5215pv(C5128os c5128os) {
        C5128os.a aVar = C5128os.f29384F;
        this.f29827a = 0.0f;
        this.f29828b = Float.MAX_VALUE;
        this.f29829c = false;
        this.f29832f = false;
        this.f29833g = -3.4028235E38f;
        this.f29834h = 0L;
        this.f29836j = new ArrayList<>();
        this.f29837k = new ArrayList<>();
        this.f29830d = c5128os;
        this.f29831e = aVar;
        if (aVar == f29823n || aVar == f29824o || aVar == f29825p) {
            this.f29835i = 0.1f;
            return;
        }
        if (aVar == f29826q) {
            this.f29835i = 0.00390625f;
        } else if (aVar == f29821l || aVar == f29822m) {
            this.f29835i = 0.00390625f;
        } else {
            this.f29835i = 1.0f;
        }
    }

    @Override // p000.C1105N4.b
    /* JADX INFO: renamed from: a */
    public final boolean mo3758a(long j2) {
        boolean z;
        long j3 = this.f29834h;
        if (j3 == 0) {
            this.f29834h = j2;
            m14371c(this.f29828b);
            return false;
        }
        long j4 = j2 - j3;
        this.f29834h = j2;
        C6638Tr0 c6638Tr0 = (C6638Tr0) this;
        if (c6638Tr0.f9050s != Float.MAX_VALUE) {
            C6664Ur0 c6664Ur0 = c6638Tr0.f9049r;
            double d2 = c6664Ur0.f9482i;
            long j5 = j4 / 2;
            g gVarM5457a = c6664Ur0.m5457a(c6638Tr0.f29828b, c6638Tr0.f29827a, j5);
            C6664Ur0 c6664Ur1 = c6638Tr0.f9049r;
            c6664Ur1.f9482i = c6638Tr0.f9050s;
            c6638Tr0.f9050s = Float.MAX_VALUE;
            g gVarM5457a2 = c6664Ur1.m5457a(gVarM5457a.f29838a, gVarM5457a.f29839b, j5);
            c6638Tr0.f29828b = gVarM5457a2.f29838a;
            c6638Tr0.f29827a = gVarM5457a2.f29839b;
        } else {
            g gVarM5457a3 = c6638Tr0.f9049r.m5457a(c6638Tr0.f29828b, c6638Tr0.f29827a, j4);
            c6638Tr0.f29828b = gVarM5457a3.f29838a;
            c6638Tr0.f29827a = gVarM5457a3.f29839b;
        }
        float fMax = Math.max(c6638Tr0.f29828b, c6638Tr0.f29833g);
        c6638Tr0.f29828b = fMax;
        float fMin = Math.min(fMax, Float.MAX_VALUE);
        c6638Tr0.f29828b = fMin;
        float f2 = c6638Tr0.f29827a;
        C6664Ur0 c6664Ur2 = c6638Tr0.f9049r;
        c6664Ur2.getClass();
        if (Math.abs(f2) >= c6664Ur2.f9478e || Math.abs(fMin - ((float) c6664Ur2.f9482i)) >= c6664Ur2.f9477d) {
            z = false;
        } else {
            c6638Tr0.f29828b = (float) c6638Tr0.f9049r.f9482i;
            c6638Tr0.f29827a = 0.0f;
            z = true;
        }
        float fMin2 = Math.min(this.f29828b, Float.MAX_VALUE);
        this.f29828b = fMin2;
        float fMax2 = Math.max(fMin2, this.f29833g);
        this.f29828b = fMax2;
        m14371c(fMax2);
        if (z) {
            m14370b(false);
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m14370b(boolean z) {
        ArrayList<h> arrayList;
        int i2 = 0;
        this.f29832f = false;
        ThreadLocal<C1105N4> threadLocal = C1105N4.f6157f;
        if (threadLocal.get() == null) {
            threadLocal.set(new C1105N4());
        }
        C1105N4 c1105n4 = threadLocal.get();
        c1105n4.f6158a.remove(this);
        ArrayList<C1105N4.b> arrayList2 = c1105n4.f6159b;
        int iIndexOf = arrayList2.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
            c1105n4.f6162e = true;
        }
        this.f29834h = 0L;
        this.f29829c = false;
        while (true) {
            arrayList = this.f29836j;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i2) != null) {
                arrayList.get(i2).m14372a();
            }
            i2++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14371c(float f2) {
        ArrayList<i> arrayList;
        this.f29831e.getClass();
        C5128os c5128os = this.f29830d;
        c5128os.f29388D = f2 / 10000.0f;
        c5128os.invalidateSelf();
        int i2 = 0;
        while (true) {
            arrayList = this.f29837k;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i2) != null) {
                arrayList.get(i2).m14373a();
            }
            i2++;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }
}
