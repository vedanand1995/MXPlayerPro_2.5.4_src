package p000;

/* JADX INFO: renamed from: Qw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1409Qw {

    /* JADX INFO: renamed from: a */
    public final String f7689a;

    /* JADX INFO: renamed from: b */
    public final String f7690b;

    public C1409Qw(String str, String str2) {
        this.f7689a = str;
        this.f7690b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1409Qw)) {
            return false;
        }
        C1409Qw c1409Qw = (C1409Qw) obj;
        if (C0761JG.m2839d(this.f7689a, c1409Qw.f7689a) && C0761JG.m2839d(this.f7690b, c1409Qw.f7690b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.f7690b.hashCode() + (this.f7689a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ErrorInfo(errorType=");
        sb.append(this.f7689a);
        sb.append(", errorMsg=");
        return C5140p0.m14234g(sb, this.f7690b, ')');
    }
}
