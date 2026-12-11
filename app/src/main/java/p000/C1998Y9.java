package p000;

/* JADX INFO: renamed from: Y9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1998Y9 extends AbstractC5219py {

    /* JADX INFO: renamed from: a */
    public final Integer f11250a;

    public C1998Y9(Integer num) {
        this.f11250a = num;
    }

    @Override // p000.AbstractC5219py
    /* JADX INFO: renamed from: a */
    public final Integer mo6399a() {
        return this.f11250a;
    }

    public final boolean equals(Object obj) {
        boolean zEquals = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5219py)) {
            return false;
        }
        Integer num = this.f11250a;
        Integer numMo6399a = ((AbstractC5219py) obj).mo6399a();
        if (num != null) {
            zEquals = num.equals(numMo6399a);
        } else if (numMo6399a != null) {
            zEquals = false;
        }
        return zEquals;
    }

    public final int hashCode() {
        Integer num = this.f11250a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f11250a + "}";
    }
}
