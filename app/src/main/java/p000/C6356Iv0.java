package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: Iv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6356Iv0 extends C6423Lk0 {

    /* JADX INFO: renamed from: c */
    public final String f4144c;

    /* JADX INFO: renamed from: Iv0$a */
    public static class C0731a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0731a f4145b = new C0731a();

        /* JADX WARN: Code duplicated, block: B:6:0x0018  */
        /* JADX INFO: renamed from: n */
        public static C6356Iv0 m2630n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            String strM1433e = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("team".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e2 = null;
            String strM1433e3 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("root_namespace_id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("home_namespace_id".equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("home_path".equals(strMo620n)) {
                    strM1433e3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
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
            if (strM1433e3 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"home_path\" missing.");
            }
            C6356Iv0 c6356Iv0 = new C6356Iv0(strM1433e, strM1433e2, strM1433e3);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c6356Iv0, c6356Iv0.mo2629a());
            return c6356Iv0;
        }

        /* JADX INFO: renamed from: o */
        public static void m2631o(C6356Iv0 c6356Iv0, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("team", abstractC1678UO);
            abstractC1678UO.mo5331q("root_namespace_id");
            abstractC1678UO.mo5326R(c6356Iv0.f5586a);
            abstractC1678UO.mo5331q("home_namespace_id");
            abstractC1678UO.mo5326R(c6356Iv0.f5587b);
            abstractC1678UO.mo5331q("home_path");
            abstractC1678UO.mo5326R(c6356Iv0.f4144c);
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m2630n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m2631o((C6356Iv0) obj, abstractC1678UO);
        }
    }

    public C6356Iv0(String str, String str2, String str3) {
        super(str, str2);
        this.f4144c = str3;
    }

    @Override // p000.C6423Lk0
    /* JADX INFO: renamed from: a */
    public final String mo2629a() {
        return C0731a.f4145b.m1437f(true, this);
    }

    @Override // p000.C6423Lk0
    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C6356Iv0.class)) {
            C6356Iv0 c6356Iv0 = (C6356Iv0) obj;
            String str5 = this.f5586a;
            String str6 = c6356Iv0.f5586a;
            return (str5 == str6 || str5.equals(str6)) && ((str = this.f5587b) == (str2 = c6356Iv0.f5587b) || str.equals(str2)) && ((str3 = this.f4144c) == (str4 = c6356Iv0.f4144c) || str3.equals(str4));
        }
        return false;
    }

    @Override // p000.C6423Lk0
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f4144c});
    }

    @Override // p000.C6423Lk0
    public final String toString() {
        return C0731a.f4145b.m1437f(false, this);
    }
}
