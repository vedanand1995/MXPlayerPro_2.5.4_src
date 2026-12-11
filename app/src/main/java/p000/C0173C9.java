package p000;

/* JADX INFO: renamed from: C9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0173C9 extends AbstractC1398Qn.e.c {

    /* JADX INFO: renamed from: a */
    public final int f935a;

    /* JADX INFO: renamed from: b */
    public final String f936b;

    /* JADX INFO: renamed from: c */
    public final int f937c;

    /* JADX INFO: renamed from: d */
    public final long f938d;

    /* JADX INFO: renamed from: e */
    public final long f939e;

    /* JADX INFO: renamed from: f */
    public final boolean f940f;

    /* JADX INFO: renamed from: g */
    public final int f941g;

    /* JADX INFO: renamed from: h */
    public final String f942h;

    /* JADX INFO: renamed from: i */
    public final String f943i;

    /* JADX INFO: renamed from: C9$a */
    public static final class a extends AbstractC1398Qn.e.c.a {

        /* JADX INFO: renamed from: a */
        public int f944a;

        /* JADX INFO: renamed from: b */
        public String f945b;

        /* JADX INFO: renamed from: c */
        public int f946c;

        /* JADX INFO: renamed from: d */
        public long f947d;

        /* JADX INFO: renamed from: e */
        public long f948e;

        /* JADX INFO: renamed from: f */
        public boolean f949f;

        /* JADX INFO: renamed from: g */
        public int f950g;

        /* JADX INFO: renamed from: h */
        public String f951h;

        /* JADX INFO: renamed from: i */
        public String f952i;

        /* JADX INFO: renamed from: j */
        public byte f953j;

        /* JADX INFO: renamed from: a */
        public final C0173C9 m819a() {
            String str;
            String str2;
            String str3;
            if (this.f953j == 63 && (str = this.f945b) != null && (str2 = this.f951h) != null && (str3 = this.f952i) != null) {
                return new C0173C9(this.f944a, str, this.f946c, this.f947d, this.f948e, this.f949f, this.f950g, str2, str3);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f953j & 1) == 0) {
                sb.append(" arch");
            }
            if (this.f945b == null) {
                sb.append(" model");
            }
            if ((this.f953j & 2) == 0) {
                sb.append(" cores");
            }
            if ((this.f953j & 4) == 0) {
                sb.append(" ram");
            }
            if ((this.f953j & 8) == 0) {
                sb.append(" diskSpace");
            }
            if ((this.f953j & 16) == 0) {
                sb.append(" simulator");
            }
            if ((this.f953j & 32) == 0) {
                sb.append(" state");
            }
            if (this.f951h == null) {
                sb.append(" manufacturer");
            }
            if (this.f952i == null) {
                sb.append(" modelClass");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C0173C9(int i, String str, int i2, long j, long j2, boolean z, int i3, String str2, String str3) {
        this.f935a = i;
        this.f936b = str;
        this.f937c = i2;
        this.f938d = j;
        this.f939e = j2;
        this.f940f = z;
        this.f941g = i3;
        this.f942h = str2;
        this.f943i = str3;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: a */
    public final int mo810a() {
        return this.f935a;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: b */
    public final int mo811b() {
        return this.f937c;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: c */
    public final long mo812c() {
        return this.f939e;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: d */
    public final String mo813d() {
        return this.f942h;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: e */
    public final String mo814e() {
        return this.f936b;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.c)) {
            return false;
        }
        AbstractC1398Qn.e.c cVar = (AbstractC1398Qn.e.c) obj;
        if (this.f935a != cVar.mo810a() || !this.f936b.equals(cVar.mo814e()) || this.f937c != cVar.mo811b() || this.f938d != cVar.mo816g() || this.f939e != cVar.mo812c() || this.f940f != cVar.mo818i() || this.f941g != cVar.mo817h() || !this.f942h.equals(cVar.mo813d()) || !this.f943i.equals(cVar.mo815f())) {
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: f */
    public final String mo815f() {
        return this.f943i;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: g */
    public final long mo816g() {
        return this.f938d;
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: h */
    public final int mo817h() {
        return this.f941g;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f935a ^ 1000003) * 1000003) ^ this.f936b.hashCode()) * 1000003) ^ this.f937c) * 1000003;
        long j = this.f938d;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f939e;
        return ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.f940f ? 1231 : 1237)) * 1000003) ^ this.f941g) * 1000003) ^ this.f942h.hashCode()) * 1000003) ^ this.f943i.hashCode();
    }

    @Override // p000.AbstractC1398Qn.e.c
    /* JADX INFO: renamed from: i */
    public final boolean mo818i() {
        return this.f940f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{arch=");
        sb.append(this.f935a);
        sb.append(", model=");
        sb.append(this.f936b);
        sb.append(", cores=");
        sb.append(this.f937c);
        sb.append(", ram=");
        sb.append(this.f938d);
        sb.append(", diskSpace=");
        sb.append(this.f939e);
        sb.append(", simulator=");
        sb.append(this.f940f);
        sb.append(", state=");
        sb.append(this.f941g);
        sb.append(", manufacturer=");
        sb.append(this.f942h);
        sb.append(", modelClass=");
        return C1415R1.m4622h(sb, this.f943i, "}");
    }
}
