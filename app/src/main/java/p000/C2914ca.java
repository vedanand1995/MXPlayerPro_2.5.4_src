package p000;

/* JADX INFO: renamed from: ca */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2914ca extends AbstractC5074oN {

    /* JADX INFO: renamed from: a */
    public final String f16860a;

    /* JADX INFO: renamed from: b */
    public final String f16861b;

    /* JADX INFO: renamed from: c */
    public final String f16862c;

    /* JADX INFO: renamed from: d */
    public final C5619ua f16863d;

    /* JADX INFO: renamed from: e */
    public final AbstractC5074oN.a f16864e;

    public C2914ca(String str, String str2, String str3, C5619ua c5619ua, AbstractC5074oN.a aVar) {
        this.f16860a = str;
        this.f16861b = str2;
        this.f16862c = str3;
        this.f16863d = c5619ua;
        this.f16864e = aVar;
    }

    @Override // p000.AbstractC5074oN
    /* JADX INFO: renamed from: a */
    public final AbstractC8398vx0 mo9501a() {
        return this.f16863d;
    }

    @Override // p000.AbstractC5074oN
    /* JADX INFO: renamed from: b */
    public final String mo9502b() {
        return this.f16861b;
    }

    @Override // p000.AbstractC5074oN
    /* JADX INFO: renamed from: c */
    public final String mo9503c() {
        return this.f16862c;
    }

    @Override // p000.AbstractC5074oN
    /* JADX INFO: renamed from: d */
    public final AbstractC5074oN.a mo9504d() {
        return this.f16864e;
    }

    @Override // p000.AbstractC5074oN
    /* JADX INFO: renamed from: e */
    public final String mo9505e() {
        return this.f16860a;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:42:0x008c  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    public final boolean equals(Object obj) {
        AbstractC5074oN.a aVar;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5074oN)) {
            return false;
        }
        AbstractC5074oN abstractC5074oN = (AbstractC5074oN) obj;
        String str = this.f16860a;
        if (str != null ? !str.equals(abstractC5074oN.mo9505e()) : abstractC5074oN.mo9505e() != null) {
            z = false;
        } else {
            String str2 = this.f16861b;
            if (str2 != null ? !str2.equals(abstractC5074oN.mo9502b()) : abstractC5074oN.mo9502b() != null) {
                z = false;
            } else {
                String str3 = this.f16862c;
                if (str3 != null ? !str3.equals(abstractC5074oN.mo9503c()) : abstractC5074oN.mo9503c() != null) {
                    z = false;
                } else {
                    C5619ua c5619ua = this.f16863d;
                    if (c5619ua == null) {
                        if (abstractC5074oN.mo9501a() == null) {
                            aVar = this.f16864e;
                            if (aVar == null) {
                                if (abstractC5074oN.mo9504d() == null) {
                                }
                            } else if (aVar.equals(abstractC5074oN.mo9504d())) {
                            }
                        }
                    } else if (c5619ua.equals(abstractC5074oN.mo9501a())) {
                        aVar = this.f16864e;
                        if (aVar == null) {
                            if (abstractC5074oN.mo9504d() == null) {
                            }
                        } else if (aVar.equals(abstractC5074oN.mo9504d())) {
                        }
                    }
                    z = false;
                }
            }
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = 0;
        String str = this.f16860a;
        int iHashCode2 = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.f16861b;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f16862c;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        C5619ua c5619ua = this.f16863d;
        int iHashCode5 = (iHashCode4 ^ (c5619ua == null ? 0 : c5619ua.hashCode())) * 1000003;
        AbstractC5074oN.a aVar = this.f16864e;
        if (aVar != null) {
            iHashCode = aVar.hashCode();
        }
        return iHashCode ^ iHashCode5;
    }

    public final String toString() {
        return "InstallationResponse{uri=" + this.f16860a + ", fid=" + this.f16861b + ", refreshToken=" + this.f16862c + ", authToken=" + this.f16863d + ", responseCode=" + this.f16864e + "}";
    }
}
