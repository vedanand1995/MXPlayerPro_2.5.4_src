package p000;

/* JADX INFO: renamed from: s9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5404s9 extends AbstractC1398Qn {

    /* JADX INFO: renamed from: b */
    public final String f30765b;

    /* JADX INFO: renamed from: c */
    public final String f30766c;

    /* JADX INFO: renamed from: d */
    public final int f30767d;

    /* JADX INFO: renamed from: e */
    public final String f30768e;

    /* JADX INFO: renamed from: f */
    public final String f30769f;

    /* JADX INFO: renamed from: g */
    public final String f30770g;

    /* JADX INFO: renamed from: h */
    public final String f30771h;

    /* JADX INFO: renamed from: i */
    public final String f30772i;

    /* JADX INFO: renamed from: j */
    public final String f30773j;

    /* JADX INFO: renamed from: k */
    public final AbstractC1398Qn.e f30774k;

    /* JADX INFO: renamed from: l */
    public final AbstractC1398Qn.d f30775l;

    /* JADX INFO: renamed from: m */
    public final AbstractC1398Qn.a f30776m;

    /* JADX INFO: renamed from: s9$a */
    public static final class a extends AbstractC1398Qn.b {

        /* JADX INFO: renamed from: a */
        public String f30777a;

        /* JADX INFO: renamed from: b */
        public String f30778b;

        /* JADX INFO: renamed from: c */
        public int f30779c;

        /* JADX INFO: renamed from: d */
        public String f30780d;

        /* JADX INFO: renamed from: e */
        public String f30781e;

        /* JADX INFO: renamed from: f */
        public String f30782f;

        /* JADX INFO: renamed from: g */
        public String f30783g;

        /* JADX INFO: renamed from: h */
        public String f30784h;

        /* JADX INFO: renamed from: i */
        public String f30785i;

        /* JADX INFO: renamed from: j */
        public AbstractC1398Qn.e f30786j;

        /* JADX INFO: renamed from: k */
        public AbstractC1398Qn.d f30787k;

        /* JADX INFO: renamed from: l */
        public AbstractC1398Qn.a f30788l;

        /* JADX INFO: renamed from: m */
        public byte f30789m;

        /* JADX INFO: renamed from: a */
        public final C5404s9 m14944a() {
            if (this.f30789m == 1 && this.f30777a != null && this.f30778b != null && this.f30780d != null && this.f30784h != null && this.f30785i != null) {
                return new C5404s9(this.f30777a, this.f30778b, this.f30779c, this.f30780d, this.f30781e, this.f30782f, this.f30783g, this.f30784h, this.f30785i, this.f30786j, this.f30787k, this.f30788l);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f30777a == null) {
                sb.append(" sdkVersion");
            }
            if (this.f30778b == null) {
                sb.append(" gmpAppId");
            }
            if ((1 & this.f30789m) == 0) {
                sb.append(" platform");
            }
            if (this.f30780d == null) {
                sb.append(" installationUuid");
            }
            if (this.f30784h == null) {
                sb.append(" buildVersion");
            }
            if (this.f30785i == null) {
                sb.append(" displayVersion");
            }
            throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
        }
    }

    public C5404s9(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, AbstractC1398Qn.e eVar, AbstractC1398Qn.d dVar, AbstractC1398Qn.a aVar) {
        this.f30765b = str;
        this.f30766c = str2;
        this.f30767d = i;
        this.f30768e = str3;
        this.f30769f = str4;
        this.f30770g = str5;
        this.f30771h = str6;
        this.f30772i = str7;
        this.f30773j = str8;
        this.f30774k = eVar;
        this.f30775l = dVar;
        this.f30776m = aVar;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn.a mo4531a() {
        return this.f30776m;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: b */
    public final String mo4532b() {
        return this.f30771h;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: c */
    public final String mo4533c() {
        return this.f30772i;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: d */
    public final String mo4534d() {
        return this.f30773j;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: e */
    public final String mo4535e() {
        return this.f30770g;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0090  */
    /* JADX WARN: Code duplicated, block: B:39:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    public final boolean equals(Object obj) {
        String str;
        String str2;
        AbstractC1398Qn.e eVar;
        AbstractC1398Qn.a aVar;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1398Qn)) {
            return false;
        }
        AbstractC1398Qn abstractC1398Qn = (AbstractC1398Qn) obj;
        if (this.f30765b.equals(abstractC1398Qn.mo4541k()) && this.f30766c.equals(abstractC1398Qn.mo4537g()) && this.f30767d == abstractC1398Qn.mo4540j() && this.f30768e.equals(abstractC1398Qn.mo4538h())) {
            String str3 = this.f30769f;
            if (str3 == null) {
                if (abstractC1398Qn.mo4536f() == null) {
                    str = this.f30770g;
                    if (str == null) {
                        if (abstractC1398Qn.mo4535e() == null) {
                            str2 = this.f30771h;
                            if (str2 == null) {
                                if (abstractC1398Qn.mo4532b() == null) {
                                    if (!this.f30772i.equals(abstractC1398Qn.mo4533c()) && this.f30773j.equals(abstractC1398Qn.mo4534d()) && ((eVar = this.f30774k) != null ? eVar.equals(abstractC1398Qn.mo4542l()) : abstractC1398Qn.mo4542l() == null)) {
                                        AbstractC1398Qn.d dVar = this.f30775l;
                                        if (dVar == null) {
                                            if (abstractC1398Qn.mo4539i() == null) {
                                                aVar = this.f30776m;
                                                if (aVar == null) {
                                                    if (abstractC1398Qn.mo4531a() != null) {
                                                    }
                                                } else if (aVar.equals(abstractC1398Qn.mo4531a())) {
                                                }
                                            }
                                        } else if (dVar.equals(abstractC1398Qn.mo4539i())) {
                                            aVar = this.f30776m;
                                            if (aVar == null) {
                                                if (abstractC1398Qn.mo4531a() != null) {
                                                }
                                            } else if (aVar.equals(abstractC1398Qn.mo4531a())) {
                                            }
                                        }
                                    }
                                }
                            } else if (str2.equals(abstractC1398Qn.mo4532b())) {
                                if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                                }
                            }
                        }
                    } else if (str.equals(abstractC1398Qn.mo4535e())) {
                        str2 = this.f30771h;
                        if (str2 == null) {
                            if (abstractC1398Qn.mo4532b() == null) {
                                if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                                }
                            }
                        } else if (str2.equals(abstractC1398Qn.mo4532b())) {
                            if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                            }
                        }
                    }
                }
            } else if (str3.equals(abstractC1398Qn.mo4536f())) {
                str = this.f30770g;
                if (str == null) {
                    if (abstractC1398Qn.mo4535e() == null) {
                        str2 = this.f30771h;
                        if (str2 == null) {
                            if (abstractC1398Qn.mo4532b() == null) {
                                if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                                }
                            }
                        } else if (str2.equals(abstractC1398Qn.mo4532b())) {
                            if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                            }
                        }
                    }
                } else if (str.equals(abstractC1398Qn.mo4535e())) {
                    str2 = this.f30771h;
                    if (str2 == null) {
                        if (abstractC1398Qn.mo4532b() == null) {
                            if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                            }
                        }
                    } else if (str2.equals(abstractC1398Qn.mo4532b())) {
                        if (!this.f30772i.equals(abstractC1398Qn.mo4533c())) {
                        }
                    }
                }
            }
            z = false;
        } else {
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: f */
    public final String mo4536f() {
        return this.f30769f;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: g */
    public final String mo4537g() {
        return this.f30766c;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: h */
    public final String mo4538h() {
        return this.f30768e;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f30765b.hashCode() ^ 1000003) * 1000003) ^ this.f30766c.hashCode()) * 1000003) ^ this.f30767d) * 1000003) ^ this.f30768e.hashCode()) * 1000003;
        String str = this.f30769f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f30770g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f30771h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.f30772i.hashCode()) * 1000003) ^ this.f30773j.hashCode()) * 1000003;
        AbstractC1398Qn.e eVar = this.f30774k;
        int iHashCode5 = (iHashCode4 ^ (eVar == null ? 0 : eVar.hashCode())) * 1000003;
        AbstractC1398Qn.d dVar = this.f30775l;
        int iHashCode6 = (iHashCode5 ^ (dVar == null ? 0 : dVar.hashCode())) * 1000003;
        AbstractC1398Qn.a aVar = this.f30776m;
        return iHashCode6 ^ (aVar != null ? aVar.hashCode() : 0);
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: i */
    public final AbstractC1398Qn.d mo4539i() {
        return this.f30775l;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: j */
    public final int mo4540j() {
        return this.f30767d;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: k */
    public final String mo4541k() {
        return this.f30765b;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: l */
    public final AbstractC1398Qn.e mo4542l() {
        return this.f30774k;
    }

    @Override // p000.AbstractC1398Qn
    /* JADX INFO: renamed from: m */
    public final a mo4543m() {
        a aVar = new a();
        aVar.f30777a = this.f30765b;
        aVar.f30778b = this.f30766c;
        aVar.f30779c = this.f30767d;
        aVar.f30780d = this.f30768e;
        aVar.f30781e = this.f30769f;
        aVar.f30782f = this.f30770g;
        aVar.f30783g = this.f30771h;
        aVar.f30784h = this.f30772i;
        aVar.f30785i = this.f30773j;
        aVar.f30786j = this.f30774k;
        aVar.f30787k = this.f30775l;
        aVar.f30788l = this.f30776m;
        aVar.f30789m = (byte) 1;
        return aVar;
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.f30765b + ", gmpAppId=" + this.f30766c + ", platform=" + this.f30767d + ", installationUuid=" + this.f30768e + ", firebaseInstallationId=" + this.f30769f + ", firebaseAuthenticationToken=" + this.f30770g + ", appQualitySessionId=" + this.f30771h + ", buildVersion=" + this.f30772i + ", displayVersion=" + this.f30773j + ", session=" + this.f30774k + ", ndkPayload=" + this.f30775l + ", appExitInfo=" + this.f30776m + "}";
    }
}
