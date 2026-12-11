package p000;

/* JADX INFO: renamed from: M9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1019M9 extends AbstractC1398Qn.e.d.c {

    /* JADX INFO: renamed from: a */
    public final Double f5773a;

    /* JADX INFO: renamed from: b */
    public final int f5774b;

    /* JADX INFO: renamed from: c */
    public final boolean f5775c;

    /* JADX INFO: renamed from: d */
    public final int f5776d;

    /* JADX INFO: renamed from: e */
    public final long f5777e;

    /* JADX INFO: renamed from: f */
    public final long f5778f;

    /* JADX INFO: renamed from: M9$a */
    public static final class a extends AbstractC1398Qn.e.d.c.a {

        /* JADX INFO: renamed from: a */
        public Double f5779a;

        /* JADX INFO: renamed from: b */
        public int f5780b;

        /* JADX INFO: renamed from: c */
        public boolean f5781c;

        /* JADX INFO: renamed from: d */
        public int f5782d;

        /* JADX INFO: renamed from: e */
        public long f5783e;

        /* JADX INFO: renamed from: f */
        public long f5784f;

        /* JADX INFO: renamed from: g */
        public byte f5785g;

        /* JADX INFO: renamed from: a */
        public final C1019M9 m3554a() {
            if (this.f5785g == 31) {
                return new C1019M9(this.f5779a, this.f5780b, this.f5781c, this.f5782d, this.f5783e, this.f5784f);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f5785g & 1) == 0) {
                sb.append(" batteryVelocity");
            }
            if ((this.f5785g & 2) == 0) {
                sb.append(" proximityOn");
            }
            if ((this.f5785g & 4) == 0) {
                sb.append(" orientation");
            }
            if ((this.f5785g & 8) == 0) {
                sb.append(" ramUsed");
            }
            if ((this.f5785g & 16) == 0) {
                sb.append(" diskUsed");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C1019M9(Double d, int i, boolean z, int i2, long j, long j2) {
        this.f5773a = d;
        this.f5774b = i;
        this.f5775c = z;
        this.f5776d = i2;
        this.f5777e = j;
        this.f5778f = j2;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: a */
    public final Double mo3548a() {
        return this.f5773a;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: b */
    public final int mo3549b() {
        return this.f5774b;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: c */
    public final long mo3550c() {
        return this.f5778f;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: d */
    public final int mo3551d() {
        return this.f5776d;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: e */
    public final long mo3552e() {
        return this.f5777e;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.c)) {
            return false;
        }
        AbstractC1398Qn.e.d.c cVar = (AbstractC1398Qn.e.d.c) obj;
        Double d = this.f5773a;
        if (d != null) {
            if (d.equals(cVar.mo3548a())) {
                if (this.f5774b == cVar.mo3549b()) {
                }
            }
            return z;
        }
        if (cVar.mo3548a() == null) {
            if (this.f5774b == cVar.mo3549b() || this.f5775c != cVar.mo3553f() || this.f5776d != cVar.mo3551d() || this.f5777e != cVar.mo3552e() || this.f5778f != cVar.mo3550c()) {
            }
        }
        return z;
        z = false;
        return z;
    }

    @Override // p000.AbstractC1398Qn.e.d.c
    /* JADX INFO: renamed from: f */
    public final boolean mo3553f() {
        return this.f5775c;
    }

    public final int hashCode() {
        Double d = this.f5773a;
        int iHashCode = ((((((((d == null ? 0 : d.hashCode()) ^ 1000003) * 1000003) ^ this.f5774b) * 1000003) ^ (this.f5775c ? 1231 : 1237)) * 1000003) ^ this.f5776d) * 1000003;
        long j = this.f5777e;
        long j2 = this.f5778f;
        return ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{batteryLevel=");
        sb.append(this.f5773a);
        sb.append(", batteryVelocity=");
        sb.append(this.f5774b);
        sb.append(", proximityOn=");
        sb.append(this.f5775c);
        sb.append(", orientation=");
        sb.append(this.f5776d);
        sb.append(", ramUsed=");
        sb.append(this.f5777e);
        sb.append(", diskUsed=");
        return C4353g8.m12755b(sb, this.f5778f, "}");
    }
}
