package p000;

import com.fasterxml.jackson.core.JsonParseException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class XB0 extends C6423Lk0 {

    /* JADX INFO: renamed from: XB0$a */
    public static class C1923a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C1923a f10849b = new C1923a();

        /* JADX WARN: Code duplicated, block: B:6:0x0018  */
        /* JADX INFO: renamed from: n */
        public static XB0 m6124n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            String strM1433e = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("user".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("root_namespace_id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("home_namespace_id".equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"root_namespace_id\" missing.");
            }
            if (strM1433e2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"home_namespace_id\" missing.");
            }
            XB0 xb0 = new XB0(strM1433e, strM1433e2);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(xb0, xb0.mo2629a());
            return xb0;
        }

        /* JADX INFO: renamed from: o */
        public static void m6125o(XB0 xb0, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("user", abstractC1678UO);
            abstractC1678UO.mo5331q("root_namespace_id");
            abstractC1678UO.mo5326R(xb0.f5586a);
            abstractC1678UO.mo5331q("home_namespace_id");
            abstractC1678UO.mo5326R(xb0.f5587b);
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m6124n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m6125o((XB0) obj, abstractC1678UO);
        }
    }

    @Override // p000.C6423Lk0
    /* JADX INFO: renamed from: a */
    public final String mo2629a() {
        return C1923a.f10849b.m1437f(true, this);
    }

    @Override // p000.C6423Lk0
    public final boolean equals(Object obj) {
        String str;
        String str2;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(XB0.class)) {
            return false;
        }
        XB0 xb0 = (XB0) obj;
        String str3 = this.f5586a;
        String str4 = xb0.f5586a;
        if ((str3 != str4 && !str3.equals(str4)) || ((str = this.f5587b) != (str2 = xb0.f5587b) && !str.equals(str2))) {
            z = false;
        }
        return z;
    }

    @Override // p000.C6423Lk0
    public final int hashCode() {
        return XB0.class.toString().hashCode();
    }

    @Override // p000.C6423Lk0
    public final String toString() {
        return C1923a.f10849b.m1437f(false, this);
    }
}
