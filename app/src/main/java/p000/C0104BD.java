package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: BD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0104BD extends C6959c50 {

    /* JADX INFO: renamed from: d */
    public final C6382Jv0 f525d;

    /* JADX INFO: renamed from: e */
    public final EnumC6819a80 f526e;

    /* JADX INFO: renamed from: BD$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f527b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k2 = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k2 != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k2, "\""));
            }
            String strM1433e = null;
            String strM1433e2 = null;
            C6382Jv0 c6382Jv0 = null;
            EnumC6819a80 enumC6819a80 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("name".equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("sharing_policies".equals(strMo620n)) {
                    c6382Jv0 = (C6382Jv0) C6382Jv0.C0812a.f4756b.mo76j(abstractC2903cP);
                } else if ("office_addin_policy".equals(strMo620n)) {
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
                    if ("disabled".equals(strM2444k)) {
                        enumC6819a80 = EnumC6819a80.f12090d;
                    } else {
                        enumC6819a80 = "enabled".equals(strM2444k) ? EnumC6819a80.f12091e : EnumC6819a80.f12092k;
                    }
                    if (!z) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"id\" missing.");
            }
            if (strM1433e2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            if (c6382Jv0 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"sharing_policies\" missing.");
            }
            if (enumC6819a80 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"office_addin_policy\" missing.");
            }
            C0104BD c0104bd = new C0104BD(strM1433e, strM1433e2, c6382Jv0, enumC6819a80);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c0104bd, f527b.m1437f(true, c0104bd));
            return c0104bd;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C0104BD c0104bd = (C0104BD) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("id");
            abstractC1678UO.mo5326R(c0104bd.f16605b);
            abstractC1678UO.mo5331q("name");
            abstractC1678UO.mo5326R(c0104bd.f16606c);
            abstractC1678UO.mo5331q("sharing_policies");
            C6382Jv0.C0812a.f4756b.mo77l(c0104bd.f525d, abstractC1678UO);
            abstractC1678UO.mo5331q("office_addin_policy");
            int iOrdinal = c0104bd.f526e.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5326R("disabled");
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("enabled");
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C0104BD(String str, String str2, C6382Jv0 c6382Jv0, EnumC6819a80 enumC6819a80) {
        super(str, str2);
        this.f525d = c6382Jv0;
        this.f526e = enumC6819a80;
    }

    @Override // p000.C6959c50
    public final boolean equals(Object obj) {
        String str;
        String str2;
        C6382Jv0 c6382Jv0;
        C6382Jv0 c6382Jv1;
        EnumC6819a80 enumC6819a80;
        EnumC6819a80 enumC6819a81;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C0104BD.class)) {
            C0104BD c0104bd = (C0104BD) obj;
            String str3 = this.f16605b;
            String str4 = c0104bd.f16605b;
            if ((str3 != str4 && !str3.equals(str4)) || (((str = this.f16606c) != (str2 = c0104bd.f16606c) && !str.equals(str2)) || (((c6382Jv0 = this.f525d) != (c6382Jv1 = c0104bd.f525d) && !c6382Jv0.equals(c6382Jv1)) || ((enumC6819a80 = this.f526e) != (enumC6819a81 = c0104bd.f526e) && !enumC6819a80.equals(enumC6819a81))))) {
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // p000.C6959c50
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f525d, this.f526e});
    }

    @Override // p000.C6959c50
    public final String toString() {
        return a.f527b.m1437f(false, this);
    }
}
