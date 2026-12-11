package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class X20 {

    /* JADX INFO: renamed from: a */
    public final String f10713a;

    /* JADX INFO: renamed from: b */
    public final String f10714b;

    /* JADX INFO: renamed from: c */
    public final String f10715c;

    /* JADX INFO: renamed from: d */
    public final String f10716d;

    /* JADX INFO: renamed from: e */
    public final String f10717e;

    /* JADX INFO: renamed from: X20$a */
    public static class C1898a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C1898a f10718b = new C1898a();

        /* JADX WARN: Code duplicated, block: B:6:0x0016  */
        /* JADX INFO: renamed from: n */
        public static X20 m6042n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            X20 x20M12903n;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k == null) {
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
                x20M12903n = new X20(str, str2, str3, str4, str5);
            } else if ("".equals(strM2444k)) {
                x20M12903n = m6042n(abstractC2903cP, true);
            } else if ("file".equals(strM2444k)) {
                x20M12903n = C5747wA.a.m15684n(abstractC2903cP, true);
            } else if ("folder".equals(strM2444k)) {
                x20M12903n = C5236qC.a.m14427n(abstractC2903cP, true);
            } else {
                if (!"deleted".equals(strM2444k)) {
                    throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
                }
                x20M12903n = C4433gs.a.m12903n(abstractC2903cP, true);
            }
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(x20M12903n, x20M12903n.mo6041c());
            return x20M12903n;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m6042n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            X20 x20 = (X20) obj;
            if (x20 instanceof C5747wA) {
                C5747wA.a.m15685o((C5747wA) x20, abstractC1678UO);
            } else if (x20 instanceof C5236qC) {
                C5236qC.a.m14428o((C5236qC) x20, abstractC1678UO);
            } else if (x20 instanceof C4433gs) {
                C4433gs.a.m12904o((C4433gs) x20, abstractC1678UO);
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.mo5331q("name");
                abstractC1678UO.mo5326R(x20.f10713a);
                C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                String str = x20.f10714b;
                if (str != null) {
                    C1623Tj.m5181f(abstractC1678UO, "path_lower", c6431Ls0, str, abstractC1678UO);
                }
                String str2 = x20.f10715c;
                if (str2 != null) {
                    C1623Tj.m5181f(abstractC1678UO, "path_display", c6431Ls0, str2, abstractC1678UO);
                }
                String str3 = x20.f10716d;
                if (str3 != null) {
                    C1623Tj.m5181f(abstractC1678UO, "parent_shared_folder_id", c6431Ls0, str3, abstractC1678UO);
                }
                String str4 = x20.f10717e;
                if (str4 != null) {
                    C1623Tj.m5181f(abstractC1678UO, "preview_url", c6431Ls0, str4, abstractC1678UO);
                }
                abstractC1678UO.mo5330n();
            }
        }
    }

    public X20(String str, String str2, String str3, String str4, String str5) {
        this.f10713a = str;
        this.f10714b = str2;
        this.f10715c = str3;
        if (str4 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str4)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.f10716d = str4;
        this.f10717e = str5;
    }

    /* JADX INFO: renamed from: a */
    public String mo6039a() {
        return this.f10713a;
    }

    /* JADX INFO: renamed from: b */
    public String mo6040b() {
        return this.f10714b;
    }

    /* JADX INFO: renamed from: c */
    public String mo6041c() {
        return C1898a.f10718b.m1437f(true, this);
    }

    public boolean equals(Object obj) {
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
        if (obj == null || !obj.getClass().equals(getClass())) {
            return false;
        }
        X20 x20 = (X20) obj;
        String str9 = this.f10713a;
        String str10 = x20.f10713a;
        if ((str9 != str10 && !str9.equals(str10)) || (((str = this.f10714b) != (str2 = x20.f10714b) && (str == null || !str.equals(str2))) || (((str3 = this.f10715c) != (str4 = x20.f10715c) && (str3 == null || !str3.equals(str4))) || (((str5 = this.f10716d) != (str6 = x20.f10716d) && (str5 == null || !str5.equals(str6))) || ((str7 = this.f10717e) != (str8 = x20.f10717e) && (str7 == null || !str7.equals(str8))))))) {
            z = false;
        }
        return z;
    }

    public int hashCode() {
        int i = 3 ^ 1;
        return Arrays.hashCode(new Object[]{this.f10713a, this.f10714b, this.f10715c, this.f10716d, this.f10717e});
    }

    public String toString() {
        return C1898a.f10718b.m1437f(false, this);
    }
}
