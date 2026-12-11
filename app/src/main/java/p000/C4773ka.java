package p000;

/* JADX INFO: renamed from: ka */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4773ka extends AbstractC8016qb0 {

    /* JADX INFO: renamed from: b */
    public final String f27321b;

    /* JADX INFO: renamed from: c */
    public final C7944pb0.EnumC5184a f27322c;

    /* JADX INFO: renamed from: d */
    public final String f27323d;

    /* JADX INFO: renamed from: e */
    public final String f27324e;

    /* JADX INFO: renamed from: f */
    public final long f27325f;

    /* JADX INFO: renamed from: g */
    public final long f27326g;

    /* JADX INFO: renamed from: h */
    public final String f27327h;

    /* JADX INFO: renamed from: ka$a */
    public static final class a extends AbstractC8016qb0.AbstractC5264a {

        /* JADX INFO: renamed from: a */
        public String f27328a;

        /* JADX INFO: renamed from: b */
        public C7944pb0.EnumC5184a f27329b;

        /* JADX INFO: renamed from: c */
        public String f27330c;

        /* JADX INFO: renamed from: d */
        public String f27331d;

        /* JADX INFO: renamed from: e */
        public Long f27332e;

        /* JADX INFO: renamed from: f */
        public Long f27333f;

        /* JADX INFO: renamed from: g */
        public String f27334g;

        /* JADX INFO: renamed from: a */
        public final C4773ka m13573a() {
            String strConcat = this.f27329b == null ? " registrationStatus" : "";
            if (this.f27332e == null) {
                strConcat = strConcat.concat(" expiresInSecs");
            }
            if (strConcat.isEmpty()) {
                return new C4773ka(this.f27328a, this.f27329b, this.f27330c, this.f27331d, this.f27332e.longValue(), this.f27333f.longValue(), this.f27334g);
            }
            throw new IllegalStateException("Missing required properties:".concat(strConcat));
        }
    }

    public C4773ka(String str, C7944pb0.EnumC5184a enumC5184a, String str2, String str3, long j, long j2, String str4) {
        this.f27321b = str;
        this.f27322c = enumC5184a;
        this.f27323d = str2;
        this.f27324e = str3;
        this.f27325f = j;
        this.f27326g = j2;
        this.f27327h = str4;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: a */
    public final String mo13565a() {
        return this.f27323d;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: b */
    public final long mo13566b() {
        return this.f27325f;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: c */
    public final String mo13567c() {
        return this.f27321b;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: d */
    public final String mo13568d() {
        return this.f27327h;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: e */
    public final String mo13569e() {
        return this.f27324e;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    public final boolean equals(Object obj) {
        String str;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC8016qb0)) {
            return false;
        }
        AbstractC8016qb0 abstractC8016qb0 = (AbstractC8016qb0) obj;
        String str2 = this.f27321b;
        if (str2 != null ? !str2.equals(abstractC8016qb0.mo13567c()) : abstractC8016qb0.mo13567c() != null) {
            z = false;
        } else if (!this.f27322c.equals(abstractC8016qb0.mo13570f()) || ((str = this.f27323d) != null ? !str.equals(abstractC8016qb0.mo13565a()) : abstractC8016qb0.mo13565a() != null)) {
            z = false;
        } else {
            String str3 = this.f27324e;
            if (str3 == null) {
                if (abstractC8016qb0.mo13569e() == null) {
                    if (this.f27325f != abstractC8016qb0.mo13566b() && this.f27326g == abstractC8016qb0.mo13571g()) {
                        String str4 = this.f27327h;
                        if (str4 == null) {
                            if (abstractC8016qb0.mo13568d() == null) {
                            }
                        } else if (!str4.equals(abstractC8016qb0.mo13568d())) {
                        }
                    }
                }
            } else if (str3.equals(abstractC8016qb0.mo13569e())) {
                if (this.f27325f != abstractC8016qb0.mo13566b()) {
                }
            }
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: f */
    public final C7944pb0.EnumC5184a mo13570f() {
        return this.f27322c;
    }

    @Override // p000.AbstractC8016qb0
    /* JADX INFO: renamed from: g */
    public final long mo13571g() {
        return this.f27326g;
    }

    /* JADX INFO: renamed from: h */
    public final a m13572h() {
        a aVar = new a();
        aVar.f27328a = this.f27321b;
        aVar.f27329b = this.f27322c;
        aVar.f27330c = this.f27323d;
        aVar.f27331d = this.f27324e;
        aVar.f27332e = Long.valueOf(this.f27325f);
        aVar.f27333f = Long.valueOf(this.f27326g);
        aVar.f27334g = this.f27327h;
        return aVar;
    }

    public final int hashCode() {
        int iHashCode;
        int iHashCode2 = 0;
        String str = this.f27321b;
        int iHashCode3 = ((((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003) ^ this.f27322c.hashCode()) * 1000003;
        String str2 = this.f27323d;
        if (str2 == null) {
            iHashCode = 0;
            int i = 7 ^ 0;
        } else {
            iHashCode = str2.hashCode();
        }
        int i2 = (iHashCode3 ^ iHashCode) * 1000003;
        String str3 = this.f27324e;
        int iHashCode4 = (i2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        long j = this.f27325f;
        int i3 = (iHashCode4 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f27326g;
        int i4 = (i3 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        String str4 = this.f27327h;
        if (str4 != null) {
            iHashCode2 = str4.hashCode();
        }
        return iHashCode2 ^ i4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersistedInstallationEntry{firebaseInstallationId=");
        sb.append(this.f27321b);
        sb.append(", registrationStatus=");
        sb.append(this.f27322c);
        sb.append(", authToken=");
        sb.append(this.f27323d);
        sb.append(", refreshToken=");
        sb.append(this.f27324e);
        sb.append(", expiresInSecs=");
        sb.append(this.f27325f);
        sb.append(", tokenCreationEpochInSecs=");
        sb.append(this.f27326g);
        sb.append(", fisError=");
        return C1415R1.m4622h(sb, this.f27327h, "}");
    }
}
