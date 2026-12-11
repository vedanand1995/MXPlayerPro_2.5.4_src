package p000;

/* JADX INFO: renamed from: Of0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6496Of0 {

    /* JADX INFO: renamed from: a */
    public final String f6793a;

    /* JADX INFO: renamed from: b */
    public final int f6794b;

    /* JADX INFO: renamed from: c */
    public final int f6795c;

    /* JADX INFO: renamed from: d */
    public final boolean f6796d;

    public C6496Of0(int i, int i2, String str, boolean z) {
        this.f6793a = str;
        this.f6794b = i;
        this.f6795c = i2;
        this.f6796d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6496Of0)) {
            return false;
        }
        C6496Of0 c6496Of0 = (C6496Of0) obj;
        return C0761JG.m2839d(this.f6793a, c6496Of0.f6793a) && this.f6794b == c6496Of0.f6794b && this.f6795c == c6496Of0.f6795c && this.f6796d == c6496Of0.f6796d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final int hashCode() {
        int iHashCode = ((((this.f6793a.hashCode() * 31) + this.f6794b) * 31) + this.f6795c) * 31;
        boolean z = this.f6796d;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public final String toString() {
        return "ProcessDetails(processName=" + this.f6793a + ", pid=" + this.f6794b + ", importance=" + this.f6795c + ", isDefaultProcess=" + this.f6796d + ')';
    }
}
