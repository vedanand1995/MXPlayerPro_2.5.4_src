package p000;

/* JADX INFO: renamed from: z41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8626z41 extends B51 {

    /* JADX INFO: renamed from: a */
    public final int f34026a;

    /* JADX INFO: renamed from: b */
    public final long f34027b;

    public C8626z41(int i, long j) {
        this.f34026a = i;
        this.f34027b = j;
    }

    @Override // p000.B51
    /* JADX INFO: renamed from: a */
    public final int mo459a() {
        return this.f34026a;
    }

    @Override // p000.B51
    /* JADX INFO: renamed from: b */
    public final long mo460b() {
        return this.f34027b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof B51) {
            B51 b51 = (B51) obj;
            if (this.f34026a == b51.mo459a() && this.f34027b == b51.mo460b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f34026a ^ 1000003;
        long j = this.f34027b;
        return (i * 1000003) ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventRecord{eventType=");
        sb.append(this.f34026a);
        sb.append(", eventTimestamp=");
        return C4353g8.m12755b(sb, this.f34027b, "}");
    }
}
