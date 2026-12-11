package p000;

/* JADX INFO: renamed from: Cw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0231Cw {

    /* JADX INFO: renamed from: a */
    public final String f1355a;

    public C0231Cw(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f1355a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0231Cw)) {
            return false;
        }
        return this.f1355a.equals(((C0231Cw) obj).f1355a);
    }

    public final int hashCode() {
        return this.f1355a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return C1415R1.m4622h(new StringBuilder("Encoding{name=\""), this.f1355a, "\"}");
    }
}
