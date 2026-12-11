package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.microsoft.identity.common.java.providers.oauth2.IDToken;
import java.util.Arrays;

/* JADX INFO: renamed from: AD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0017AD extends C4148e1 {

    /* JADX INFO: renamed from: g */
    public final String f65g;

    /* JADX INFO: renamed from: h */
    public final String f66h;

    /* JADX INFO: renamed from: i */
    public final String f67i;

    /* JADX INFO: renamed from: j */
    public final C0104BD f68j;

    /* JADX INFO: renamed from: k */
    public final String f69k;

    /* JADX INFO: renamed from: l */
    public final boolean f70l;

    /* JADX INFO: renamed from: m */
    public final EnumC4521i1 f71m;

    /* JADX INFO: renamed from: n */
    public final C6423Lk0 f72n;

    /* JADX INFO: renamed from: AD$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f73b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            EnumC4521i1 enumC4521i1;
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k2 = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k2 != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k2, "\""));
            }
            Boolean boolValueOf = null;
            Boolean boolValueOf2 = null;
            String strM1433e = null;
            Boolean boolValueOf3 = null;
            L50 l50 = null;
            String strM1433e2 = null;
            String str = null;
            String str2 = null;
            EnumC4521i1 enumC4521i2 = null;
            C6423Lk0 c6423Lk0 = null;
            String str3 = null;
            String str4 = null;
            C0104BD c0104bd = null;
            String str5 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("account_id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("name".equals(strMo620n)) {
                    l50 = (L50) L50.C0930a.f5255b.mo76j(abstractC2903cP);
                } else if ("email".equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if (IDToken.EMAIL_VERIFIED.equals(strMo620n)) {
                    boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("disabled".equals(strMo620n)) {
                    boolValueOf2 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if (IDToken.LOCALE.equals(strMo620n)) {
                    String strM1433e3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e3;
                } else if ("referral_link".equals(strMo620n)) {
                    String strM1433e4 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str2 = strM1433e4;
                } else if ("is_paired".equals(strMo620n)) {
                    boolValueOf3 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("account_type".equals(strMo620n)) {
                    if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                        strM2444k = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        z = true;
                    } else {
                        AbstractC6223Ds0.m1432d(abstractC2903cP);
                        strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                        z = false;
                    }
                    if (strM2444k == null) {
                        throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                    }
                    if ("basic".equals(strM2444k)) {
                        enumC4521i1 = EnumC4521i1.f26106d;
                    } else if ("pro".equals(strM2444k)) {
                        enumC4521i1 = EnumC4521i1.f26107e;
                    } else {
                        if (!"business".equals(strM2444k)) {
                            throw new JsonParseException(abstractC2903cP, "Unknown tag: ".concat(strM2444k));
                        }
                        enumC4521i1 = EnumC4521i1.f26108k;
                    }
                    if (!z) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC4521i2 = enumC4521i1;
                } else if ("root_info".equals(strMo620n)) {
                    c6423Lk0 = (C6423Lk0) C6423Lk0.C0991a.f5588b.mo76j(abstractC2903cP);
                } else {
                    boolean zEquals = "profile_photo_url".equals(strMo620n);
                    C0104BD c0104bd2 = c0104bd;
                    C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                    if (zEquals) {
                        str3 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("country".equals(strMo620n)) {
                        str4 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("team".equals(strMo620n)) {
                        c0104bd = (C0104BD) new C6405Ks0(C0104BD.a.f527b).mo1436a(abstractC2903cP);
                    } else if ("team_member_id".equals(strMo620n)) {
                        str5 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                    c0104bd = c0104bd2;
                }
            }
            C0104BD c0104bd3 = c0104bd;
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"account_id\" missing.");
            }
            if (l50 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            if (strM1433e2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"email\" missing.");
            }
            if (boolValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"email_verified\" missing.");
            }
            if (boolValueOf2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"disabled\" missing.");
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"locale\" missing.");
            }
            if (str2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"referral_link\" missing.");
            }
            if (boolValueOf3 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"is_paired\" missing.");
            }
            if (enumC4521i2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"account_type\" missing.");
            }
            if (c6423Lk0 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"root_info\" missing.");
            }
            C0017AD c0017ad = new C0017AD(strM1433e, l50, strM1433e2, boolValueOf.booleanValue(), boolValueOf2.booleanValue(), str, str2, boolValueOf3.booleanValue(), enumC4521i2, c6423Lk0, str3, str4, c0104bd3, str5);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c0017ad, f73b.m1437f(true, c0017ad));
            return c0017ad;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C0017AD c0017ad = (C0017AD) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("account_id");
            abstractC1678UO.mo5326R(c0017ad.f24378a);
            abstractC1678UO.mo5331q("name");
            L50.C0930a.f5255b.mo77l(c0017ad.f24379b, abstractC1678UO);
            abstractC1678UO.mo5331q("email");
            abstractC1678UO.mo5326R(c0017ad.f24380c);
            abstractC1678UO.mo5331q(IDToken.EMAIL_VERIFIED);
            C6249Es0 c6249Es0 = C6249Es0.f2215b;
            c6249Es0.mo1438g(Boolean.valueOf(c0017ad.f24381d), abstractC1678UO);
            abstractC1678UO.mo5331q("disabled");
            c6249Es0.mo1438g(Boolean.valueOf(c0017ad.f24383f), abstractC1678UO);
            abstractC1678UO.mo5331q(IDToken.LOCALE);
            abstractC1678UO.mo5326R(c0017ad.f66h);
            abstractC1678UO.mo5331q("referral_link");
            abstractC1678UO.mo5326R(c0017ad.f67i);
            abstractC1678UO.mo5331q("is_paired");
            c6249Es0.mo1438g(Boolean.valueOf(c0017ad.f70l), abstractC1678UO);
            abstractC1678UO.mo5331q("account_type");
            EnumC4521i1 enumC4521i1 = c0017ad.f71m;
            int iOrdinal = enumC4521i1.ordinal();
            if (iOrdinal != 0) {
                boolean z = true & true;
                if (iOrdinal == 1) {
                    abstractC1678UO.mo5326R("pro");
                } else {
                    if (iOrdinal != 2) {
                        throw new IllegalArgumentException("Unrecognized tag: " + enumC4521i1);
                    }
                    abstractC1678UO.mo5326R("business");
                }
            } else {
                abstractC1678UO.mo5326R("basic");
            }
            abstractC1678UO.mo5331q("root_info");
            C6423Lk0.C0991a.f5588b.mo77l(c0017ad.f72n, abstractC1678UO);
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c0017ad.f24382e;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "profile_photo_url", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c0017ad.f65g;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "country", c6431Ls0, str2, abstractC1678UO);
            }
            C0104BD c0104bd = c0017ad.f68j;
            if (c0104bd != null) {
                abstractC1678UO.mo5331q("team");
                new C6405Ks0(C0104BD.a.f527b).mo1438g(c0104bd, abstractC1678UO);
            }
            String str3 = c0017ad.f69k;
            if (str3 != null) {
                C1623Tj.m5181f(abstractC1678UO, "team_member_id", c6431Ls0, str3, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C0017AD(String str, L50 l50, String str2, boolean z, boolean z2, String str3, String str4, boolean z3, EnumC4521i1 enumC4521i1, C6423Lk0 c6423Lk0, String str5, String str6, C0104BD c0104bd, String str7) {
        super(str, l50, str2, z, z2, str5);
        if (str6 != null) {
            if (str6.length() < 2) {
                throw new IllegalArgumentException("String 'country' is shorter than 2");
            }
            if (str6.length() > 2) {
                throw new IllegalArgumentException("String 'country' is longer than 2");
            }
        }
        this.f65g = str6;
        if (str3.length() < 2) {
            throw new IllegalArgumentException("String 'locale' is shorter than 2");
        }
        this.f66h = str3;
        this.f67i = str4;
        this.f68j = c0104bd;
        this.f69k = str7;
        this.f70l = z3;
        this.f71m = enumC4521i1;
        this.f72n = c6423Lk0;
    }

    public final boolean equals(Object obj) {
        L50 l50;
        L50 l51;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        EnumC4521i1 enumC4521i1;
        EnumC4521i1 enumC4521i2;
        C6423Lk0 c6423Lk0;
        C6423Lk0 c6423Lk1;
        String str7;
        String str8;
        String str9;
        String str10;
        C0104BD c0104bd;
        C0104BD c0104bd2;
        String str11;
        String str12;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C0017AD.class)) {
            return false;
        }
        C0017AD c0017ad = (C0017AD) obj;
        String str13 = this.f24378a;
        String str14 = c0017ad.f24378a;
        if ((str13 != str14 && !str13.equals(str14)) || (((l50 = this.f24379b) != (l51 = c0017ad.f24379b) && !l50.equals(l51)) || (((str = this.f24380c) != (str2 = c0017ad.f24380c) && !str.equals(str2)) || this.f24381d != c0017ad.f24381d || this.f24383f != c0017ad.f24383f || (((str3 = this.f66h) != (str4 = c0017ad.f66h) && !str3.equals(str4)) || (((str5 = this.f67i) != (str6 = c0017ad.f67i) && !str5.equals(str6)) || this.f70l != c0017ad.f70l || (((enumC4521i1 = this.f71m) != (enumC4521i2 = c0017ad.f71m) && !enumC4521i1.equals(enumC4521i2)) || (((c6423Lk0 = this.f72n) != (c6423Lk1 = c0017ad.f72n) && !c6423Lk0.equals(c6423Lk1)) || (((str7 = this.f24382e) != (str8 = c0017ad.f24382e) && (str7 == null || !str7.equals(str8))) || (((str9 = this.f65g) != (str10 = c0017ad.f65g) && (str9 == null || !str9.equals(str10))) || (((c0104bd = this.f68j) != (c0104bd2 = c0017ad.f68j) && (c0104bd == null || !c0104bd.equals(c0104bd2))) || ((str11 = this.f69k) != (str12 = c0017ad.f69k) && (str11 == null || !str11.equals(str12))))))))))))) {
            z = false;
        }
        return z;
    }

    @Override // p000.C4148e1
    public final int hashCode() {
        int i = 2 << 1;
        int i2 = 7 ^ 3;
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f65g, this.f66h, this.f67i, this.f68j, this.f69k, Boolean.valueOf(this.f70l), this.f71m, this.f72n});
    }

    public final String toString() {
        return a.f73b.m1437f(false, this);
    }
}
