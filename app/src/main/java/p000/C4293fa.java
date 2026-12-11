package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: fa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4293fa extends AbstractC1297PT {

    /* JADX INFO: renamed from: a */
    public final long f25082a;

    /* JADX INFO: renamed from: b */
    public final Integer f25083b;

    /* JADX INFO: renamed from: c */
    public final C5320r9 f25084c;

    /* JADX INFO: renamed from: d */
    public final long f25085d;

    /* JADX INFO: renamed from: e */
    public final byte[] f25086e;

    /* JADX INFO: renamed from: f */
    public final String f25087f;

    /* JADX INFO: renamed from: g */
    public final long f25088g;

    /* JADX INFO: renamed from: h */
    public final C4560ia f25089h;

    /* JADX INFO: renamed from: i */
    public final C1919X9 f25090i;

    /* JADX INFO: renamed from: fa$a */
    public static final class a extends AbstractC1297PT.a {

        /* JADX INFO: renamed from: a */
        public Long f25091a;

        /* JADX INFO: renamed from: b */
        public Integer f25092b;

        /* JADX INFO: renamed from: c */
        public C5320r9 f25093c;

        /* JADX INFO: renamed from: d */
        public Long f25094d;

        /* JADX INFO: renamed from: e */
        public byte[] f25095e;

        /* JADX INFO: renamed from: f */
        public String f25096f;

        /* JADX INFO: renamed from: g */
        public Long f25097g;

        /* JADX INFO: renamed from: h */
        public C4560ia f25098h;

        /* JADX INFO: renamed from: i */
        public C1919X9 f25099i;
    }

    public C4293fa(long j, Integer num, C5320r9 c5320r9, long j2, byte[] bArr, String str, long j3, C4560ia c4560ia, C1919X9 c1919x9) {
        this.f25082a = j;
        this.f25083b = num;
        this.f25084c = c5320r9;
        this.f25085d = j2;
        this.f25086e = bArr;
        this.f25087f = str;
        this.f25088g = j3;
        this.f25089h = c4560ia;
        this.f25090i = c1919x9;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: a */
    public final AbstractC5277qk mo4238a() {
        return this.f25084c;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: b */
    public final Integer mo4239b() {
        return this.f25083b;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: c */
    public final long mo4240c() {
        return this.f25082a;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: d */
    public final long mo4241d() {
        return this.f25085d;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: e */
    public final AbstractC1807Vx mo4242e() {
        return this.f25090i;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5  */
    public final boolean equals(Object obj) {
        Integer num;
        byte[] bArrMo4244g;
        String str;
        C4560ia c4560ia;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1297PT)) {
            return false;
        }
        AbstractC1297PT abstractC1297PT = (AbstractC1297PT) obj;
        if (this.f25082a != abstractC1297PT.mo4240c() || ((num = this.f25083b) != null ? !num.equals(abstractC1297PT.mo4239b()) : abstractC1297PT.mo4239b() != null)) {
            z = false;
        } else {
            C5320r9 c5320r9 = this.f25084c;
            if (c5320r9 == null) {
                if (abstractC1297PT.mo4238a() == null) {
                    if (this.f25085d != abstractC1297PT.mo4241d()) {
                        if (abstractC1297PT instanceof C4293fa) {
                            bArrMo4244g = ((C4293fa) abstractC1297PT).f25086e;
                        } else {
                            bArrMo4244g = abstractC1297PT.mo4244g();
                        }
                        if (!Arrays.equals(this.f25086e, bArrMo4244g)) {
                            str = this.f25087f;
                            if (str == null) {
                                if (abstractC1297PT.mo4245h() == null) {
                                    if (this.f25088g != abstractC1297PT.mo4246i() && ((c4560ia = this.f25089h) != null ? c4560ia.equals(abstractC1297PT.mo4243f()) : abstractC1297PT.mo4243f() == null)) {
                                        C1919X9 c1919x9 = this.f25090i;
                                        if (c1919x9 == null) {
                                            if (abstractC1297PT.mo4242e() != null) {
                                            }
                                        } else if (c1919x9.equals(abstractC1297PT.mo4242e())) {
                                        }
                                    }
                                }
                            } else if (str.equals(abstractC1297PT.mo4245h())) {
                                if (this.f25088g != abstractC1297PT.mo4246i()) {
                                }
                            }
                        }
                    }
                }
            } else if (c5320r9.equals(abstractC1297PT.mo4238a())) {
                if (this.f25085d != abstractC1297PT.mo4241d()) {
                    if (abstractC1297PT instanceof C4293fa) {
                        bArrMo4244g = ((C4293fa) abstractC1297PT).f25086e;
                    } else {
                        bArrMo4244g = abstractC1297PT.mo4244g();
                    }
                    if (!Arrays.equals(this.f25086e, bArrMo4244g)) {
                        str = this.f25087f;
                        if (str == null) {
                            if (abstractC1297PT.mo4245h() == null) {
                                if (this.f25088g != abstractC1297PT.mo4246i()) {
                                }
                            }
                        } else if (str.equals(abstractC1297PT.mo4245h())) {
                            if (this.f25088g != abstractC1297PT.mo4246i()) {
                            }
                        }
                    }
                }
            }
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: f */
    public final AbstractC7837o60 mo4243f() {
        return this.f25089h;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: g */
    public final byte[] mo4244g() {
        return this.f25086e;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: h */
    public final String mo4245h() {
        return this.f25087f;
    }

    public final int hashCode() {
        int iHashCode;
        long j = this.f25082a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        int iHashCode2 = 0;
        Integer num = this.f25083b;
        int iHashCode3 = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        C5320r9 c5320r9 = this.f25084c;
        int iHashCode4 = (iHashCode3 ^ (c5320r9 == null ? 0 : c5320r9.hashCode())) * 1000003;
        long j2 = this.f25085d;
        int iHashCode5 = (((iHashCode4 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f25086e)) * 1000003;
        String str = this.f25087f;
        if (str == null) {
            iHashCode = 0;
            int i2 = 7 & 0;
        } else {
            iHashCode = str.hashCode();
        }
        int i3 = (iHashCode5 ^ iHashCode) * 1000003;
        long j3 = this.f25088g;
        int i4 = (i3 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        C4560ia c4560ia = this.f25089h;
        int iHashCode6 = (i4 ^ (c4560ia == null ? 0 : c4560ia.hashCode())) * 1000003;
        C1919X9 c1919x9 = this.f25090i;
        if (c1919x9 != null) {
            iHashCode2 = c1919x9.hashCode();
        }
        return iHashCode6 ^ iHashCode2;
    }

    @Override // p000.AbstractC1297PT
    /* JADX INFO: renamed from: i */
    public final long mo4246i() {
        return this.f25088g;
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f25082a + ", eventCode=" + this.f25083b + ", complianceData=" + this.f25084c + ", eventUptimeMs=" + this.f25085d + ", sourceExtension=" + Arrays.toString(this.f25086e) + ", sourceExtensionJsonProto3=" + this.f25087f + ", timezoneOffsetSeconds=" + this.f25088g + ", networkConnectionInfo=" + this.f25089h + ", experimentIds=" + this.f25090i + "}";
    }
}
