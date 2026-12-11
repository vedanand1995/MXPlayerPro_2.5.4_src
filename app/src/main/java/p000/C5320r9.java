package p000;

/* JADX INFO: renamed from: r9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5320r9 extends AbstractC5277qk {

    /* JADX INFO: renamed from: a */
    public final C2073Z9 f30404a;

    /* JADX INFO: renamed from: b */
    public final AbstractC5277qk.a f30405b;

    public C5320r9(C2073Z9 c2073z9) {
        AbstractC5277qk.a aVar = AbstractC5277qk.a.f30120d;
        this.f30404a = c2073z9;
        this.f30405b = aVar;
    }

    @Override // p000.AbstractC5277qk
    /* JADX INFO: renamed from: a */
    public final AbstractC5296qy mo14498a() {
        return this.f30404a;
    }

    @Override // p000.AbstractC5277qk
    /* JADX INFO: renamed from: b */
    public final AbstractC5277qk.a mo14499b() {
        return this.f30405b;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    public final boolean equals(Object obj) {
        AbstractC5277qk.a aVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5277qk)) {
            return false;
        }
        AbstractC5277qk abstractC5277qk = (AbstractC5277qk) obj;
        C2073Z9 c2073z9 = this.f30404a;
        if (c2073z9 == null) {
            if (abstractC5277qk.mo14498a() == null) {
                aVar = this.f30405b;
                if (aVar == null) {
                    if (abstractC5277qk.mo14499b() == null) {
                        return true;
                    }
                } else if (aVar.equals(abstractC5277qk.mo14499b())) {
                    return true;
                }
            }
        } else if (c2073z9.equals(abstractC5277qk.mo14498a())) {
            aVar = this.f30405b;
            if (aVar == null) {
                if (abstractC5277qk.mo14499b() == null) {
                    return true;
                }
            } else if (aVar.equals(abstractC5277qk.mo14499b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = 0;
        C2073Z9 c2073z9 = this.f30404a;
        int iHashCode2 = ((c2073z9 == null ? 0 : c2073z9.hashCode()) ^ 1000003) * 1000003;
        AbstractC5277qk.a aVar = this.f30405b;
        if (aVar != null) {
            iHashCode = aVar.hashCode();
        }
        return iHashCode ^ iHashCode2;
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f30404a + ", productIdOrigin=" + this.f30405b + "}";
    }
}
