package p000;

/* JADX INFO: renamed from: o9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5060o9 extends AbstractC0363Ea {

    /* JADX INFO: renamed from: a */
    public final AbstractC0363Ea.a f28930a;

    /* JADX INFO: renamed from: b */
    public final long f28931b;

    public C5060o9(AbstractC0363Ea.a aVar, long j) {
        this.f28930a = aVar;
        this.f28931b = j;
    }

    @Override // p000.AbstractC0363Ea
    /* JADX INFO: renamed from: a */
    public final long mo1568a() {
        return this.f28931b;
    }

    @Override // p000.AbstractC0363Ea
    /* JADX INFO: renamed from: b */
    public final AbstractC0363Ea.a mo1569b() {
        return this.f28930a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0363Ea)) {
            return false;
        }
        AbstractC0363Ea abstractC0363Ea = (AbstractC0363Ea) obj;
        return this.f28930a.equals(abstractC0363Ea.mo1569b()) && this.f28931b == abstractC0363Ea.mo1568a();
    }

    public final int hashCode() {
        int iHashCode = (this.f28930a.hashCode() ^ 1000003) * 1000003;
        long j = this.f28931b;
        return iHashCode ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        sb.append(this.f28930a);
        sb.append(", nextRequestWaitMillis=");
        return C4353g8.m12755b(sb, this.f28931b, "}");
    }
}
