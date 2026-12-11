package p000;

/* JADX INFO: renamed from: Z9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2073Z9 extends AbstractC5296qy {

    /* JADX INFO: renamed from: a */
    public final C1998Y9 f11670a;

    public C2073Z9(C1998Y9 c1998y9) {
        this.f11670a = c1998y9;
    }

    @Override // p000.AbstractC5296qy
    /* JADX INFO: renamed from: a */
    public final AbstractC5219py mo6611a() {
        return this.f11670a;
    }

    public final boolean equals(Object obj) {
        boolean zEquals = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5296qy)) {
            return false;
        }
        C1998Y9 c1998y9 = this.f11670a;
        AbstractC5219py abstractC5219pyMo6611a = ((AbstractC5296qy) obj).mo6611a();
        if (c1998y9 != null) {
            zEquals = c1998y9.equals(abstractC5219pyMo6611a);
        } else if (abstractC5219pyMo6611a != null) {
            zEquals = false;
        }
        return zEquals;
    }

    public final int hashCode() {
        C1998Y9 c1998y9 = this.f11670a;
        return (c1998y9 == null ? 0 : c1998y9.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f11670a + "}";
    }
}
