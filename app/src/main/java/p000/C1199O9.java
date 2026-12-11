package p000;

/* JADX INFO: renamed from: O9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1199O9 extends AbstractC1398Qn.e.d.AbstractC6083e {

    /* JADX INFO: renamed from: a */
    public final C1273P9 f6588a;

    /* JADX INFO: renamed from: b */
    public final String f6589b;

    /* JADX INFO: renamed from: c */
    public final String f6590c;

    /* JADX INFO: renamed from: d */
    public final long f6591d;

    /* JADX INFO: renamed from: O9$a */
    public static final class a extends AbstractC1398Qn.e.d.AbstractC6083e.a {

        /* JADX INFO: renamed from: a */
        public C1273P9 f6592a;

        /* JADX INFO: renamed from: b */
        public String f6593b;

        /* JADX INFO: renamed from: c */
        public String f6594c;

        /* JADX INFO: renamed from: d */
        public long f6595d;

        /* JADX INFO: renamed from: e */
        public byte f6596e;

        /* JADX INFO: renamed from: a */
        public final C1199O9 m4019a() {
            C1273P9 c1273p9;
            String str;
            String str2;
            if (this.f6596e == 1 && (c1273p9 = this.f6592a) != null && (str = this.f6593b) != null && (str2 = this.f6594c) != null) {
                return new C1199O9(c1273p9, str, str2, this.f6595d);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f6592a == null) {
                sb.append(" rolloutVariant");
            }
            if (this.f6593b == null) {
                sb.append(" parameterKey");
            }
            if (this.f6594c == null) {
                sb.append(" parameterValue");
            }
            if ((1 & this.f6596e) == 0) {
                sb.append(" templateVersion");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C1199O9(C1273P9 c1273p9, String str, String str2, long j) {
        this.f6588a = c1273p9;
        this.f6589b = str;
        this.f6590c = str2;
        this.f6591d = j;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e
    /* JADX INFO: renamed from: a */
    public final String mo4015a() {
        return this.f6589b;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e
    /* JADX INFO: renamed from: b */
    public final String mo4016b() {
        return this.f6590c;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e
    /* JADX INFO: renamed from: c */
    public final AbstractC1398Qn.e.d.AbstractC6083e.b mo4017c() {
        return this.f6588a;
    }

    @Override // p000.AbstractC1398Qn.e.d.AbstractC6083e
    /* JADX INFO: renamed from: d */
    public final long mo4018d() {
        return this.f6591d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.AbstractC6083e)) {
            return false;
        }
        AbstractC1398Qn.e.d.AbstractC6083e abstractC6083e = (AbstractC1398Qn.e.d.AbstractC6083e) obj;
        return this.f6588a.equals(abstractC6083e.mo4017c()) && this.f6589b.equals(abstractC6083e.mo4015a()) && this.f6590c.equals(abstractC6083e.mo4016b()) && this.f6591d == abstractC6083e.mo4018d();
    }

    public final int hashCode() {
        int iHashCode = (((((this.f6588a.hashCode() ^ 1000003) * 1000003) ^ this.f6589b.hashCode()) * 1000003) ^ this.f6590c.hashCode()) * 1000003;
        long j = this.f6591d;
        return iHashCode ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutVariant=");
        sb.append(this.f6588a);
        sb.append(", parameterKey=");
        sb.append(this.f6589b);
        sb.append(", parameterValue=");
        sb.append(this.f6590c);
        sb.append(", templateVersion=");
        return C4353g8.m12755b(sb, this.f6591d, "}");
    }
}
