package p000;

/* JADX INFO: renamed from: eo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7156eo0 {

    /* JADX INFO: renamed from: a */
    public final String f24632a;

    /* JADX INFO: renamed from: b */
    public final String f24633b;

    /* JADX INFO: renamed from: c */
    public final int f24634c;

    /* JADX INFO: renamed from: d */
    public final long f24635d;

    public C7156eo0(int i, long j, String str, String str2) {
        this.f24632a = str;
        this.f24633b = str2;
        this.f24634c = i;
        this.f24635d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7156eo0)) {
            return false;
        }
        C7156eo0 c7156eo0 = (C7156eo0) obj;
        return C0761JG.m2839d(this.f24632a, c7156eo0.f24632a) && C0761JG.m2839d(this.f24633b, c7156eo0.f24633b) && this.f24634c == c7156eo0.f24634c && this.f24635d == c7156eo0.f24635d;
    }

    public final int hashCode() {
        int iM1146a = (C0240D2.m1146a(this.f24632a.hashCode() * 31, 31, this.f24633b) + this.f24634c) * 31;
        long j = this.f24635d;
        return iM1146a + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.f24632a + ", firstSessionId=" + this.f24633b + ", sessionIndex=" + this.f24634c + ", sessionStartTimestampUs=" + this.f24635d + ')';
    }
}
