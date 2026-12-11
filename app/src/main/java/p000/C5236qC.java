package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: qC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5236qC extends X20 {

    /* JADX INFO: renamed from: f */
    public final String f29943f;

    /* JADX INFO: renamed from: g */
    public final String f29944g;

    /* JADX INFO: renamed from: h */
    public final C5325rC f29945h;

    /* JADX INFO: renamed from: i */
    public final List<C7002cg0> f29946i;

    /* JADX INFO: renamed from: qC$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f29947b = new a();

        /* JADX WARN: Code duplicated, block: B:6:0x0018  */
        /* JADX INFO: renamed from: n */
        public static C5236qC m14427n(AbstractC2903cP abstractC2903cP, boolean z) {
            String strM2444k;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("folder".equals(strM2444k)) {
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
            String str6 = null;
            String str7 = null;
            C5325rC c5325rC = null;
            List list = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("name".equals(strMo620n)) {
                    String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e;
                } else if ("id".equals(strMo620n)) {
                    String strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str2 = strM1433e2;
                } else {
                    boolean zEquals = "path_lower".equals(strMo620n);
                    C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                    if (zEquals) {
                        str3 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("path_display".equals(strMo620n)) {
                        str4 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("parent_shared_folder_id".equals(strMo620n)) {
                        str5 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("preview_url".equals(strMo620n)) {
                        str6 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("shared_folder_id".equals(strMo620n)) {
                        str7 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("sharing_info".equals(strMo620n)) {
                        c5325rC = (C5325rC) new C6405Ks0(C5325rC.a.f30427b).mo1436a(abstractC2903cP);
                    } else if ("property_groups".equals(strMo620n)) {
                        list = (List) new C6379Js0(new C6327Hs0(C7002cg0.C2922a.f16916b)).mo1436a(abstractC2903cP);
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            if (str2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"id\" missing.");
            }
            C5236qC c5236qC = new C5236qC(str, str2, str3, str4, str5, str6, str7, c5325rC, list);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c5236qC, c5236qC.mo6041c());
            return c5236qC;
        }

        /* JADX INFO: renamed from: o */
        public static void m14428o(C5236qC c5236qC, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("folder", abstractC1678UO);
            abstractC1678UO.mo5331q("name");
            abstractC1678UO.mo5326R(c5236qC.f10713a);
            abstractC1678UO.mo5331q("id");
            abstractC1678UO.mo5326R(c5236qC.f29943f);
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c5236qC.f10714b;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_lower", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c5236qC.f10715c;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_display", c6431Ls0, str2, abstractC1678UO);
            }
            String str3 = c5236qC.f10716d;
            if (str3 != null) {
                C1623Tj.m5181f(abstractC1678UO, "parent_shared_folder_id", c6431Ls0, str3, abstractC1678UO);
            }
            String str4 = c5236qC.f10717e;
            if (str4 != null) {
                C1623Tj.m5181f(abstractC1678UO, "preview_url", c6431Ls0, str4, abstractC1678UO);
            }
            String str5 = c5236qC.f29944g;
            if (str5 != null) {
                C1623Tj.m5181f(abstractC1678UO, "shared_folder_id", c6431Ls0, str5, abstractC1678UO);
            }
            C5325rC c5325rC = c5236qC.f29945h;
            if (c5325rC != null) {
                abstractC1678UO.mo5331q("sharing_info");
                new C6405Ks0(C5325rC.a.f30427b).mo1438g(c5325rC, abstractC1678UO);
            }
            List<C7002cg0> list = c5236qC.f29946i;
            if (list != null) {
                abstractC1678UO.mo5331q("property_groups");
                new C6379Js0(new C6327Hs0(C7002cg0.C2922a.f16916b)).mo1438g(list, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m14427n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m14428o((C5236qC) obj, abstractC1678UO);
        }
    }

    public C5236qC(String str, String str2, String str3, String str4, String str5, String str6, String str7, C5325rC c5325rC, List<C7002cg0> list) {
        super(str, str3, str4, str5, str6);
        if (str2.length() < 1) {
            throw new IllegalArgumentException("String 'id' is shorter than 1");
        }
        this.f29943f = str2;
        if (str7 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str7)) {
            throw new IllegalArgumentException("String 'sharedFolderId' does not match pattern");
        }
        this.f29944g = str7;
        this.f29945h = c5325rC;
        if (list != null) {
            Iterator<C7002cg0> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    throw new IllegalArgumentException("An item in list 'propertyGroups' is null");
                }
            }
        }
        this.f29946i = list;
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
        return a.f29947b.m1437f(true, this);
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
        String str9;
        String str10;
        String str11;
        String str12;
        C5325rC c5325rC;
        C5325rC c5325rC2;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C5236qC.class)) {
            C5236qC c5236qC = (C5236qC) obj;
            String str13 = this.f10713a;
            String str14 = c5236qC.f10713a;
            if ((str13 == str14 || str13.equals(str14)) && (((str = this.f29943f) == (str2 = c5236qC.f29943f) || str.equals(str2)) && (((str3 = this.f10714b) == (str4 = c5236qC.f10714b) || (str3 != null && str3.equals(str4))) && (((str5 = this.f10715c) == (str6 = c5236qC.f10715c) || (str5 != null && str5.equals(str6))) && (((str7 = this.f10716d) == (str8 = c5236qC.f10716d) || (str7 != null && str7.equals(str8))) && (((str9 = this.f10717e) == (str10 = c5236qC.f10717e) || (str9 != null && str9.equals(str10))) && (((str11 = this.f29944g) == (str12 = c5236qC.f29944g) || (str11 != null && str11.equals(str12))) && ((c5325rC = this.f29945h) == (c5325rC2 = c5236qC.f29945h) || (c5325rC != null && c5325rC.equals(c5325rC2)))))))))) {
                List<C7002cg0> list = this.f29946i;
                List<C7002cg0> list2 = c5236qC.f29946i;
                if (list == list2) {
                    return true;
                }
                if (list != null && list.equals(list2)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // p000.X20
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f29943f, this.f29944g, this.f29945h, this.f29946i});
    }

    @Override // p000.X20
    public final String toString() {
        return a.f29947b.m1437f(false, this);
    }
}
