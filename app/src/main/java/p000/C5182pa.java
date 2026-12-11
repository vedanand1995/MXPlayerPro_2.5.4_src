package p000;

/* JADX INFO: renamed from: pa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5182pa extends AbstractC7452is0 {

    /* JADX INFO: renamed from: a */
    public final long f29634a;

    /* JADX INFO: renamed from: b */
    public final long f29635b;

    /* JADX INFO: renamed from: c */
    public final long f29636c;

    public C5182pa(long j, long j2, long j3) {
        this.f29634a = j;
        this.f29635b = j2;
        this.f29636c = j3;
    }

    @Override // p000.AbstractC7452is0
    /* JADX INFO: renamed from: a */
    public final long mo13298a() {
        return this.f29635b;
    }

    @Override // p000.AbstractC7452is0
    /* JADX INFO: renamed from: b */
    public final long mo13299b() {
        return this.f29634a;
    }

    @Override // p000.AbstractC7452is0
    /* JADX INFO: renamed from: c */
    public final long mo13300c() {
        return this.f29636c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7452is0)) {
            return false;
        }
        AbstractC7452is0 abstractC7452is0 = (AbstractC7452is0) obj;
        return this.f29634a == abstractC7452is0.mo13299b() && this.f29635b == abstractC7452is0.mo13298a() && this.f29636c == abstractC7452is0.mo13300c();
    }

    public final int hashCode() {
        long j = this.f29634a;
        long j2 = this.f29635b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f29636c;
        return ((int) ((j3 >>> 32) ^ j3)) ^ i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f29634a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f29635b);
        sb.append(", uptimeMillis=");
        return C4353g8.m12755b(sb, this.f29636c, "}");
    }
}
