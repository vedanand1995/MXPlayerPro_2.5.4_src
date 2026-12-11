package p000;

/* JADX INFO: renamed from: ba */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2829ba extends AbstractC4547iN {

    /* JADX INFO: renamed from: a */
    public final String f16377a;

    /* JADX INFO: renamed from: b */
    public final String f16378b;

    /* JADX INFO: renamed from: c */
    public final String f16379c;

    public C2829ba(String str, String str2, String str3) {
        if (str == null) {
            throw new NullPointerException("Null crashlyticsInstallId");
        }
        this.f16377a = str;
        this.f16378b = str2;
        this.f16379c = str3;
    }

    @Override // p000.AbstractC4547iN
    /* JADX INFO: renamed from: a */
    public final String mo9162a() {
        return this.f16377a;
    }

    @Override // p000.AbstractC4547iN
    /* JADX INFO: renamed from: b */
    public final String mo9163b() {
        return this.f16379c;
    }

    @Override // p000.AbstractC4547iN
    /* JADX INFO: renamed from: c */
    public final String mo9164c() {
        return this.f16378b;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x0049  */
    public final boolean equals(Object obj) {
        String str;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4547iN)) {
            return false;
        }
        AbstractC4547iN abstractC4547iN = (AbstractC4547iN) obj;
        if (this.f16377a.equals(abstractC4547iN.mo9162a())) {
            String str2 = this.f16378b;
            if (str2 == null) {
                if (abstractC4547iN.mo9164c() == null) {
                    str = this.f16379c;
                    if (str == null) {
                        if (abstractC4547iN.mo9163b() == null) {
                        }
                    } else if (!str.equals(abstractC4547iN.mo9163b())) {
                    }
                }
            } else if (str2.equals(abstractC4547iN.mo9164c())) {
                str = this.f16379c;
                if (str == null) {
                    if (abstractC4547iN.mo9163b() == null) {
                    }
                } else if (!str.equals(abstractC4547iN.mo9163b())) {
                }
            }
            z = false;
        } else {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = (this.f16377a.hashCode() ^ 1000003) * 1000003;
        String str = this.f16378b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f16379c;
        return iHashCode2 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InstallIds{crashlyticsInstallId=");
        sb.append(this.f16377a);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f16378b);
        sb.append(", firebaseAuthenticationToken=");
        return C1415R1.m4622h(sb, this.f16379c, "}");
    }
}
