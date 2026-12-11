package p000;

/* JADX INFO: renamed from: K9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0842K9 extends AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a {

    /* JADX INFO: renamed from: a */
    public final long f4882a;

    /* JADX INFO: renamed from: b */
    public final String f4883b;

    /* JADX INFO: renamed from: c */
    public final String f4884c;

    /* JADX INFO: renamed from: d */
    public final long f4885d;

    /* JADX INFO: renamed from: e */
    public final int f4886e;

    /* JADX INFO: renamed from: K9$a */
    public static final class a extends AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a.AbstractC6080a {

        /* JADX INFO: renamed from: a */
        public long f4887a;

        /* JADX INFO: renamed from: b */
        public String f4888b;

        /* JADX INFO: renamed from: c */
        public String f4889c;

        /* JADX INFO: renamed from: d */
        public long f4890d;

        /* JADX INFO: renamed from: e */
        public int f4891e;

        /* JADX INFO: renamed from: f */
        public byte f4892f;

        /* JADX INFO: renamed from: a */
        public final C0842K9 m3066a() {
            String str;
            if (this.f4892f == 7 && (str = this.f4888b) != null) {
                return new C0842K9(this.f4887a, str, this.f4889c, this.f4890d, this.f4891e);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f4892f & 1) == 0) {
                sb.append(" pc");
            }
            if (this.f4888b == null) {
                sb.append(" symbol");
            }
            if ((this.f4892f & 2) == 0) {
                sb.append(" offset");
            }
            if ((this.f4892f & 4) == 0) {
                sb.append(" importance");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C0842K9(long j, String str, String str2, long j2, int i) {
        this.f4882a = j;
        this.f4883b = str;
        this.f4884c = str2;
        this.f4885d = j2;
        this.f4886e = i;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a
    /* JADX INFO: renamed from: a */
    public final String mo3061a() {
        return this.f4884c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a
    /* JADX INFO: renamed from: b */
    public final int mo3062b() {
        return this.f4886e;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a
    /* JADX INFO: renamed from: c */
    public final long mo3063c() {
        return this.f4885d;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a
    /* JADX INFO: renamed from: d */
    public final long mo3064d() {
        return this.f4882a;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a
    /* JADX INFO: renamed from: e */
    public final String mo3065e() {
        return this.f4883b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a abstractC6079a = (AbstractC1398Qn.e.d.a.b.AbstractC6078d.AbstractC6079a) obj;
        if (this.f4882a == abstractC6079a.mo3064d() && this.f4883b.equals(abstractC6079a.mo3065e())) {
            String str = this.f4884c;
            if (str == null) {
                if (abstractC6079a.mo3061a() == null) {
                    if (this.f4885d == abstractC6079a.mo3063c() && this.f4886e == abstractC6079a.mo3062b()) {
                        return true;
                    }
                }
            } else if (str.equals(abstractC6079a.mo3061a())) {
                if (this.f4885d == abstractC6079a.mo3063c()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f4882a;
        int iHashCode = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f4883b.hashCode()) * 1000003;
        String str = this.f4884c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j2 = this.f4885d;
        return this.f4886e ^ ((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame{pc=");
        sb.append(this.f4882a);
        sb.append(", symbol=");
        sb.append(this.f4883b);
        sb.append(", file=");
        sb.append(this.f4884c);
        sb.append(", offset=");
        sb.append(this.f4885d);
        sb.append(", importance=");
        return C5365rl.m14810e(sb, this.f4886e, "}");
    }
}
