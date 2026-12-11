package p000;

/* JADX INFO: renamed from: la */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4846la extends AbstractC6371Jk0 {

    /* JADX INFO: renamed from: b */
    public final String f27763b;

    /* JADX INFO: renamed from: c */
    public final String f27764c;

    /* JADX INFO: renamed from: d */
    public final String f27765d;

    /* JADX INFO: renamed from: e */
    public final String f27766e;

    /* JADX INFO: renamed from: f */
    public final long f27767f;

    public C4846la(long j, String str, String str2, String str3, String str4) {
        if (str == null) {
            throw new NullPointerException("Null rolloutId");
        }
        this.f27763b = str;
        if (str2 == null) {
            throw new NullPointerException("Null parameterKey");
        }
        this.f27764c = str2;
        if (str3 == null) {
            throw new NullPointerException("Null parameterValue");
        }
        this.f27765d = str3;
        if (str4 == null) {
            throw new NullPointerException("Null variantId");
        }
        this.f27766e = str4;
        this.f27767f = j;
    }

    @Override // p000.AbstractC6371Jk0
    /* JADX INFO: renamed from: b */
    public final String mo2963b() {
        return this.f27764c;
    }

    @Override // p000.AbstractC6371Jk0
    /* JADX INFO: renamed from: c */
    public final String mo2964c() {
        return this.f27765d;
    }

    @Override // p000.AbstractC6371Jk0
    /* JADX INFO: renamed from: d */
    public final String mo2965d() {
        return this.f27763b;
    }

    @Override // p000.AbstractC6371Jk0
    /* JADX INFO: renamed from: e */
    public final long mo2966e() {
        return this.f27767f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC6371Jk0)) {
            return false;
        }
        AbstractC6371Jk0 abstractC6371Jk0 = (AbstractC6371Jk0) obj;
        return this.f27763b.equals(abstractC6371Jk0.mo2965d()) && this.f27764c.equals(abstractC6371Jk0.mo2963b()) && this.f27765d.equals(abstractC6371Jk0.mo2964c()) && this.f27766e.equals(abstractC6371Jk0.mo2967f()) && this.f27767f == abstractC6371Jk0.mo2966e();
    }

    @Override // p000.AbstractC6371Jk0
    /* JADX INFO: renamed from: f */
    public final String mo2967f() {
        return this.f27766e;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f27763b.hashCode() ^ 1000003) * 1000003) ^ this.f27764c.hashCode()) * 1000003) ^ this.f27765d.hashCode()) * 1000003) ^ this.f27766e.hashCode()) * 1000003;
        long j = this.f27767f;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.f27763b);
        sb.append(", parameterKey=");
        sb.append(this.f27764c);
        sb.append(", parameterValue=");
        sb.append(this.f27765d);
        sb.append(", variantId=");
        sb.append(this.f27766e);
        sb.append(", templateVersion=");
        return C4353g8.m12755b(sb, this.f27767f, "}");
    }
}
