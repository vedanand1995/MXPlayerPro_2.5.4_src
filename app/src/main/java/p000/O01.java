package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O01 {

    /* JADX INFO: renamed from: a */
    public final V21 f6512a;

    /* JADX INFO: renamed from: b */
    public final int f6513b;

    public O01(V21 v21, int i) {
        this.f6512a = v21;
        this.f6513b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof O01)) {
            return false;
        }
        O01 o01 = (O01) obj;
        return this.f6512a == o01.f6512a && this.f6513b == o01.f6513b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f6512a) * 65535) + this.f6513b;
    }
}
