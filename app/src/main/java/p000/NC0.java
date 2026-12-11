package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NC0 {

    /* JADX INFO: renamed from: a */
    public final String f6212a;

    /* JADX INFO: renamed from: b */
    public int f6213b;

    /* JADX INFO: renamed from: c */
    public String f6214c;

    public NC0(String str, int i, String str2) {
        this.f6212a = str;
        this.f6213b = i;
        this.f6214c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NC0)) {
            return false;
        }
        NC0 nc0 = (NC0) obj;
        return C0761JG.m2839d(this.f6212a, nc0.f6212a) && this.f6213b == nc0.f6213b && C0761JG.m2839d(this.f6214c, nc0.f6214c);
    }

    public final int hashCode() {
        return this.f6214c.hashCode() + (((this.f6212a.hashCode() * 31) + this.f6213b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoBookmark(uri=");
        sb.append(this.f6212a);
        sb.append(", position=");
        sb.append(this.f6213b);
        sb.append(", name=");
        return C5140p0.m14234g(sb, this.f6214c, ')');
    }
}
