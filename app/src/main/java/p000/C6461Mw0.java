package p000;

/* JADX INFO: renamed from: Mw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6461Mw0 {

    /* JADX INFO: renamed from: a */
    public final C1099N2 f6074a = C1099N2.f6132d;

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (obj == null || !C6461Mw0.class.equals(obj.getClass())) {
            return false;
        }
        C6461Mw0 c6461Mw0 = (C6461Mw0) obj;
        if (!C7336hC0.m12975a(null, null) || !C7336hC0.m12975a(null, null) || !C7336hC0.m12975a(this.f6074a, c6461Mw0.f6074a)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        int i = (int) 0;
        return this.f6074a.hashCode() + (((((217 * 31 * 961) + i) * 31) + i) * 31);
    }
}
