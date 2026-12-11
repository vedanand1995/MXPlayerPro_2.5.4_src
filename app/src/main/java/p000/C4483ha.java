package p000;

/* JADX INFO: renamed from: ha */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4483ha extends AbstractC1849WT {

    /* JADX INFO: renamed from: a */
    public final long f25899a;

    public C4483ha(long j) {
        this.f25899a = j;
    }

    @Override // p000.AbstractC1849WT
    /* JADX INFO: renamed from: b */
    public final long mo5913b() {
        return this.f25899a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof AbstractC1849WT) && this.f25899a == ((AbstractC1849WT) obj).mo5913b();
    }

    public final int hashCode() {
        long j = this.f25899a;
        return 1000003 ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return C4353g8.m12755b(new StringBuilder("LogResponse{nextRequestWaitMillis="), this.f25899a, "}");
    }
}
