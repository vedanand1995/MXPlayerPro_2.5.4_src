package p000;

/* JADX INFO: renamed from: da */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4110da extends AbstractC5169pN {

    /* JADX INFO: renamed from: a */
    public final String f24145a;

    /* JADX INFO: renamed from: b */
    public final long f24146b;

    /* JADX INFO: renamed from: c */
    public final long f24147c;

    public C4110da(long j, String str, long j2) {
        this.f24145a = str;
        this.f24146b = j;
        this.f24147c = j2;
    }

    @Override // p000.AbstractC5169pN
    /* JADX INFO: renamed from: a */
    public final String mo12191a() {
        return this.f24145a;
    }

    @Override // p000.AbstractC5169pN
    /* JADX INFO: renamed from: b */
    public final long mo12192b() {
        return this.f24147c;
    }

    @Override // p000.AbstractC5169pN
    /* JADX INFO: renamed from: c */
    public final long mo12193c() {
        return this.f24146b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5169pN)) {
            return false;
        }
        AbstractC5169pN abstractC5169pN = (AbstractC5169pN) obj;
        return this.f24145a.equals(abstractC5169pN.mo12191a()) && this.f24146b == abstractC5169pN.mo12193c() && this.f24147c == abstractC5169pN.mo12192b();
    }

    public final int hashCode() {
        int iHashCode = (this.f24145a.hashCode() ^ 1000003) * 1000003;
        long j = this.f24146b;
        long j2 = this.f24147c;
        return ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallationTokenResult{token=");
        sb.append(this.f24145a);
        sb.append(", tokenExpirationTimestamp=");
        sb.append(this.f24146b);
        sb.append(", tokenCreationTimestamp=");
        return C4353g8.m12755b(sb, this.f24147c, "}");
    }
}
