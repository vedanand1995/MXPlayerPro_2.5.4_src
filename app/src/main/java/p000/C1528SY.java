package p000;

/* JADX INFO: renamed from: SY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1528SY {

    /* JADX INFO: renamed from: a */
    public final long f8447a;

    /* JADX INFO: renamed from: b */
    public final long f8448b;

    public C1528SY(long j, long j2) {
        this.f8447a = j;
        this.f8448b = j2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    /* JADX INFO: renamed from: a */
    public final boolean m4985a() {
        boolean z;
        long j = this.f8448b;
        if (j > 0) {
            long j2 = this.f8447a;
            if (j2 <= 0 || j > j2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1528SY)) {
            return false;
        }
        C1528SY c1528sy = (C1528SY) obj;
        return this.f8447a == c1528sy.f8447a && this.f8448b == c1528sy.f8448b;
    }

    public final int hashCode() {
        long j = this.f8447a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.f8448b;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        return "StorageSize(totalSize=" + this.f8447a + ", usedSize=" + this.f8448b + ')';
    }
}
