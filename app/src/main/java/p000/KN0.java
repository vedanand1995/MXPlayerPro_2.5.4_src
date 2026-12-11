package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class KN0 {

    /* JADX INFO: renamed from: a */
    public final int f4951a;

    /* JADX INFO: renamed from: b */
    public final int f4952b;

    /* JADX INFO: renamed from: c */
    public final boolean f4953c;

    public KN0(int i, boolean z, int i2) {
        this.f4951a = i;
        this.f4952b = i2;
        this.f4953c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof KN0) && this.f4951a == ((KN0) obj).f4951a) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.valueOf(this.f4951a).hashCode();
    }
}
