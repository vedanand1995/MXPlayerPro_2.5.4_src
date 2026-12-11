package p000;

/* JADX INFO: renamed from: G9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0505G9 extends AbstractC1398Qn.e.d.a.b.AbstractC6076a {

    /* JADX INFO: renamed from: a */
    public final long f2934a;

    /* JADX INFO: renamed from: b */
    public final long f2935b;

    /* JADX INFO: renamed from: c */
    public final String f2936c;

    /* JADX INFO: renamed from: d */
    public final String f2937d;

    public C0505G9(String str, long j, String str2, long j2) {
        this.f2934a = j;
        this.f2935b = j2;
        this.f2936c = str;
        this.f2937d = str2;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6076a
    /* JADX INFO: renamed from: a */
    public final long mo2033a() {
        return this.f2934a;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6076a
    /* JADX INFO: renamed from: b */
    public final String mo2034b() {
        return this.f2936c;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6076a
    /* JADX INFO: renamed from: c */
    public final long mo2035c() {
        return this.f2935b;
    }

    @Override // p000.AbstractC1398Qn.e.d.a.b.AbstractC6076a
    /* JADX INFO: renamed from: d */
    public final String mo2036d() {
        return this.f2937d;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn.e.d.a.b.AbstractC6076a)) {
            return false;
        }
        AbstractC1398Qn.e.d.a.b.AbstractC6076a abstractC6076a = (AbstractC1398Qn.e.d.a.b.AbstractC6076a) obj;
        if (this.f2934a == abstractC6076a.mo2033a() && this.f2935b == abstractC6076a.mo2035c() && this.f2936c.equals(abstractC6076a.mo2034b())) {
            String str = this.f2937d;
            if (str == null) {
                if (abstractC6076a.mo2036d() != null) {
                    z = false;
                }
            } else if (!str.equals(abstractC6076a.mo2036d())) {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        long j = this.f2934a;
        long j2 = this.f2935b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f2936c.hashCode()) * 1000003;
        String str = this.f2937d;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BinaryImage{baseAddress=");
        sb.append(this.f2934a);
        sb.append(", size=");
        sb.append(this.f2935b);
        sb.append(", name=");
        sb.append(this.f2936c);
        sb.append(", uuid=");
        return C1415R1.m4622h(sb, this.f2937d, "}");
    }
}
