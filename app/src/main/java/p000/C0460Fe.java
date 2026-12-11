package p000;

/* JADX INFO: renamed from: Fe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0460Fe extends AbstractC4226eq {

    /* JADX INFO: renamed from: t */
    public static final int f2616t;

    /* JADX INFO: renamed from: q */
    public final C4318fq.c f2617q;

    /* JADX INFO: renamed from: r */
    public final transient a[] f2618r;

    /* JADX INFO: renamed from: Fe$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final long f2619a;

        /* JADX INFO: renamed from: b */
        public final C4318fq.c f2620b;

        /* JADX INFO: renamed from: c */
        public a f2621c;

        /* JADX INFO: renamed from: d */
        public String f2622d;

        /* JADX INFO: renamed from: e */
        public int f2623e = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: f */
        public int f2624f = Integer.MIN_VALUE;

        public a(C4318fq.c cVar, long j) {
            this.f2619a = j;
            this.f2620b = cVar;
        }

        /* JADX INFO: renamed from: a */
        public final String m1873a(long j) {
            a aVar = this.f2621c;
            if (aVar != null && j >= aVar.f2619a) {
                return aVar.m1873a(j);
            }
            if (this.f2622d == null) {
                this.f2622d = this.f2620b.mo1866f(this.f2619a);
            }
            return this.f2622d;
        }

        /* JADX INFO: renamed from: b */
        public final int m1874b(long j) {
            a aVar = this.f2621c;
            if (aVar != null && j >= aVar.f2619a) {
                return aVar.m1874b(j);
            }
            if (this.f2623e == Integer.MIN_VALUE) {
                this.f2623e = this.f2620b.mo1867h(this.f2619a);
            }
            return this.f2623e;
        }

        /* JADX INFO: renamed from: c */
        public final int m1875c(long j) {
            a aVar = this.f2621c;
            if (aVar != null && j >= aVar.f2619a) {
                return aVar.m1875c(j);
            }
            if (this.f2624f == Integer.MIN_VALUE) {
                this.f2624f = this.f2620b.mo1868k(this.f2619a);
            }
            return this.f2624f;
        }
    }

    static {
        Integer integer;
        int i;
        try {
            integer = Integer.getInteger("org.joda.time.tz.CachedDateTimeZone.size");
        } catch (SecurityException unused) {
            integer = null;
        }
        if (integer == null) {
            i = 512;
        } else {
            int i2 = 0;
            for (int iIntValue = integer.intValue() - 1; iIntValue > 0; iIntValue >>= 1) {
                i2++;
            }
            i = 1 << i2;
        }
        f2616t = i - 1;
    }

    public C0460Fe(C4318fq.c cVar) {
        super(cVar.f24666d);
        this.f2618r = new a[f2616t + 1];
        this.f2617q = cVar;
    }

    @Override // p000.AbstractC4226eq
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0460Fe)) {
            return false;
        }
        return this.f2617q.equals(((C0460Fe) obj).f2617q);
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: f */
    public final String mo1866f(long j) {
        return m1872r(j).m1873a(j);
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: h */
    public final int mo1867h(long j) {
        return m1872r(j).m1874b(j);
    }

    @Override // p000.AbstractC4226eq
    public final int hashCode() {
        return this.f2617q.hashCode();
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: k */
    public final int mo1868k(long j) {
        return m1872r(j).m1875c(j);
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: l */
    public final boolean mo1869l() {
        this.f2617q.getClass();
        return false;
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: m */
    public final long mo1870m(long j) {
        return this.f2617q.mo1870m(j);
    }

    @Override // p000.AbstractC4226eq
    /* JADX INFO: renamed from: o */
    public final long mo1871o(long j) {
        return this.f2617q.mo1871o(j);
    }

    /* JADX INFO: renamed from: r */
    public final a m1872r(long j) {
        int i = (int) (j >> 32);
        int i2 = f2616t & i;
        a[] aVarArr = this.f2618r;
        a aVar = aVarArr[i2];
        if (aVar == null || ((int) (aVar.f2619a >> 32)) != i) {
            long j2 = j & (-4294967296L);
            C4318fq.c cVar = this.f2617q;
            aVar = new a(cVar, j2);
            long j3 = 4294967295L | j2;
            a aVar2 = aVar;
            while (true) {
                long jMo1870m = cVar.mo1870m(j2);
                if (jMo1870m == j2 || jMo1870m > j3) {
                    break;
                }
                a aVar3 = new a(cVar, jMo1870m);
                aVar2.f2621c = aVar3;
                aVar2 = aVar3;
                j2 = jMo1870m;
            }
            aVarArr[i2] = aVar;
        }
        return aVar;
    }
}
