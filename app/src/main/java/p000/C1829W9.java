package p000;

/* JADX INFO: renamed from: W9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1829W9 extends AbstractC4721jx {

    /* JADX INFO: renamed from: b */
    public final long f10323b;

    /* JADX INFO: renamed from: c */
    public final int f10324c;

    /* JADX INFO: renamed from: d */
    public final int f10325d;

    /* JADX INFO: renamed from: e */
    public final long f10326e;

    /* JADX INFO: renamed from: f */
    public final int f10327f;

    public C1829W9(long j, int i, int i2, long j2, int i3) {
        this.f10323b = j;
        this.f10324c = i;
        this.f10325d = i2;
        this.f10326e = j2;
        this.f10327f = i3;
    }

    @Override // p000.AbstractC4721jx
    /* JADX INFO: renamed from: a */
    public final int mo5870a() {
        return this.f10325d;
    }

    @Override // p000.AbstractC4721jx
    /* JADX INFO: renamed from: b */
    public final long mo5871b() {
        return this.f10326e;
    }

    @Override // p000.AbstractC4721jx
    /* JADX INFO: renamed from: c */
    public final int mo5872c() {
        return this.f10324c;
    }

    @Override // p000.AbstractC4721jx
    /* JADX INFO: renamed from: d */
    public final int mo5873d() {
        return this.f10327f;
    }

    @Override // p000.AbstractC4721jx
    /* JADX INFO: renamed from: e */
    public final long mo5874e() {
        return this.f10323b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4721jx)) {
            return false;
        }
        AbstractC4721jx abstractC4721jx = (AbstractC4721jx) obj;
        return this.f10323b == abstractC4721jx.mo5874e() && this.f10324c == abstractC4721jx.mo5872c() && this.f10325d == abstractC4721jx.mo5870a() && this.f10326e == abstractC4721jx.mo5871b() && this.f10327f == abstractC4721jx.mo5873d();
    }

    public final int hashCode() {
        long j = this.f10323b;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f10324c) * 1000003) ^ this.f10325d) * 1000003;
        long j2 = this.f10326e;
        return this.f10327f ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f10323b);
        sb.append(", loadBatchSize=");
        sb.append(this.f10324c);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f10325d);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f10326e);
        sb.append(", maxBlobByteSizePerRow=");
        return C5365rl.m14810e(sb, this.f10327f, "}");
    }
}
