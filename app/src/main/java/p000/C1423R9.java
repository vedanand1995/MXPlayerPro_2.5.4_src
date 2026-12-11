package p000;

/* JADX INFO: renamed from: R9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1423R9 extends AbstractC1398Qn.e.AbstractC6084e {

    /* JADX INFO: renamed from: a */
    public final int f7794a;

    /* JADX INFO: renamed from: b */
    public final String f7795b;

    /* JADX INFO: renamed from: c */
    public final String f7796c;

    /* JADX INFO: renamed from: d */
    public final boolean f7797d;

    /* JADX INFO: renamed from: R9$a */
    public static final class a extends AbstractC1398Qn.e.AbstractC6084e.a {

        /* JADX INFO: renamed from: a */
        public int f7798a;

        /* JADX INFO: renamed from: b */
        public String f7799b;

        /* JADX INFO: renamed from: c */
        public String f7800c;

        /* JADX INFO: renamed from: d */
        public boolean f7801d;

        /* JADX INFO: renamed from: e */
        public byte f7802e;

        /* JADX INFO: renamed from: a */
        public final C1423R9 m4655a() {
            String str;
            String str2;
            if (this.f7802e == 3 && (str = this.f7799b) != null && (str2 = this.f7800c) != null) {
                return new C1423R9(this.f7798a, str, str2, this.f7801d);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f7802e & 1) == 0) {
                sb.append(" platform");
            }
            if (this.f7799b == null) {
                sb.append(" version");
            }
            if (this.f7800c == null) {
                sb.append(" buildVersion");
            }
            if ((this.f7802e & 2) == 0) {
                sb.append(" jailbroken");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C1423R9(int i, String str, String str2, boolean z) {
        this.f7794a = i;
        this.f7795b = str;
        this.f7796c = str2;
        this.f7797d = z;
    }

    @Override // p000.AbstractC1398Qn.e.AbstractC6084e
    /* JADX INFO: renamed from: a */
    public final String mo4576a() {
        return this.f7796c;
    }

    @Override // p000.AbstractC1398Qn.e.AbstractC6084e
    /* JADX INFO: renamed from: b */
    public final int mo4577b() {
        return this.f7794a;
    }

    @Override // p000.AbstractC1398Qn.e.AbstractC6084e
    /* JADX INFO: renamed from: c */
    public final String mo4578c() {
        return this.f7795b;
    }

    @Override // p000.AbstractC1398Qn.e.AbstractC6084e
    /* JADX INFO: renamed from: d */
    public final boolean mo4579d() {
        return this.f7797d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.AbstractC6084e)) {
            return false;
        }
        AbstractC1398Qn.e.AbstractC6084e abstractC6084e = (AbstractC1398Qn.e.AbstractC6084e) obj;
        return this.f7794a == abstractC6084e.mo4577b() && this.f7795b.equals(abstractC6084e.mo4578c()) && this.f7796c.equals(abstractC6084e.mo4576a()) && this.f7797d == abstractC6084e.mo4579d();
    }

    public final int hashCode() {
        return ((((((this.f7794a ^ 1000003) * 1000003) ^ this.f7795b.hashCode()) * 1000003) ^ this.f7796c.hashCode()) * 1000003) ^ (this.f7797d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OperatingSystem{platform=");
        sb.append(this.f7794a);
        sb.append(", version=");
        sb.append(this.f7795b);
        sb.append(", buildVersion=");
        sb.append(this.f7796c);
        sb.append(", jailbroken=");
        return C5493t5.m15123e(sb, this.f7797d, "}");
    }
}
