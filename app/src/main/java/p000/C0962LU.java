package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: LU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0962LU<V> {

    /* JADX INFO: renamed from: a */
    public final V f5426a;

    /* JADX INFO: renamed from: b */
    public final Throwable f5427b;

    public C0962LU(V v) {
        this.f5426a = v;
        this.f5427b = null;
    }

    public C0962LU(Throwable th) {
        this.f5427b = th;
        this.f5426a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0962LU)) {
            return false;
        }
        C0962LU c0962lu = (C0962LU) obj;
        V v = this.f5426a;
        if (v != null && v.equals(c0962lu.f5426a)) {
            return true;
        }
        Throwable th = this.f5427b;
        if (th == null || c0962lu.f5427b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f5426a, this.f5427b});
    }
}
