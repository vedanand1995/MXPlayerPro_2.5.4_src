package p000;

import com.fasterxml.jackson.core.JsonParseException;

/* JADX INFO: renamed from: gs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4433gs extends X20 {

    /* JADX INFO: renamed from: gs$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f25659b = new a();

        /* JADX WARN: Code duplicated, block: B:6:0x0017  */
        /* JADX INFO: renamed from: n */
        public static C4433gs m12903n(AbstractC2903cP abstractC2903cP, boolean z) {
            String strM2444k;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("deleted".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("name".equals(strMo620n)) {
                    String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e;
                } else {
                    boolean zEquals = "path_lower".equals(strMo620n);
                    C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                    if (zEquals) {
                        str2 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("path_display".equals(strMo620n)) {
                        str3 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("parent_shared_folder_id".equals(strMo620n)) {
                        str4 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("preview_url".equals(strMo620n)) {
                        str5 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            C4433gs c4433gs = new C4433gs(str, str2, str3, str4, str5);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c4433gs, c4433gs.mo6041c());
            return c4433gs;
        }

        /* JADX INFO: renamed from: o */
        public static void m12904o(C4433gs c4433gs, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("deleted", abstractC1678UO);
            abstractC1678UO.mo5331q("name");
            abstractC1678UO.mo5326R(c4433gs.f10713a);
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c4433gs.f10714b;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_lower", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c4433gs.f10715c;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_display", c6431Ls0, str2, abstractC1678UO);
            }
            String str3 = c4433gs.f10716d;
            if (str3 != null) {
                C1623Tj.m5181f(abstractC1678UO, "parent_shared_folder_id", c6431Ls0, str3, abstractC1678UO);
            }
            String str4 = c4433gs.f10717e;
            if (str4 != null) {
                C1623Tj.m5181f(abstractC1678UO, "preview_url", c6431Ls0, str4, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m12903n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m12904o((C4433gs) obj, abstractC1678UO);
        }
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: a */
    public final String mo6039a() {
        return this.f10713a;
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: b */
    public final String mo6040b() {
        return this.f10714b;
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: c */
    public final String mo6041c() {
        return a.f25659b.m1437f(true, this);
    }

    @Override // p000.X20
    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C4433gs.class)) {
            C4433gs c4433gs = (C4433gs) obj;
            String str9 = this.f10713a;
            String str10 = c4433gs.f10713a;
            if ((str9 != str10 && !str9.equals(str10)) || (((str = this.f10714b) != (str2 = c4433gs.f10714b) && (str == null || !str.equals(str2))) || (((str3 = this.f10715c) != (str4 = c4433gs.f10715c) && (str3 == null || !str3.equals(str4))) || (((str5 = this.f10716d) != (str6 = c4433gs.f10716d) && (str5 == null || !str5.equals(str6))) || ((str7 = this.f10717e) != (str8 = c4433gs.f10717e) && (str7 == null || !str7.equals(str8))))))) {
                z = false;
            }
            return z;
        }
        return false;
    }

    @Override // p000.X20
    public final int hashCode() {
        return C4433gs.class.toString().hashCode();
    }

    @Override // p000.X20
    public final String toString() {
        return a.f25659b.m1437f(false, this);
    }
}
