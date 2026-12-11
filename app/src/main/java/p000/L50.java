package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class L50 {

    /* JADX INFO: renamed from: a */
    public final String f5250a;

    /* JADX INFO: renamed from: b */
    public final String f5251b;

    /* JADX INFO: renamed from: c */
    public final String f5252c;

    /* JADX INFO: renamed from: d */
    public final String f5253d;

    /* JADX INFO: renamed from: e */
    public final String f5254e;

    /* JADX INFO: renamed from: L50$a */
    public static class C0930a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0930a f5255b = new C0930a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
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
                if ("given_name".equals(strMo620n)) {
                    String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e;
                } else if ("surname".equals(strMo620n)) {
                    String strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str2 = strM1433e2;
                } else if ("familiar_name".equals(strMo620n)) {
                    String strM1433e3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str3 = strM1433e3;
                } else if ("display_name".equals(strMo620n)) {
                    String strM1433e4 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str4 = strM1433e4;
                } else if ("abbreviated_name".equals(strMo620n)) {
                    String strM1433e5 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str5 = strM1433e5;
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"given_name\" missing.");
            }
            if (str2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"surname\" missing.");
            }
            if (str3 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"familiar_name\" missing.");
            }
            if (str4 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"display_name\" missing.");
            }
            if (str5 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"abbreviated_name\" missing.");
            }
            L50 l50 = new L50(str, str2, str3, str4, str5);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(l50, f5255b.m1437f(true, l50));
            return l50;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            L50 l50 = (L50) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("given_name");
            abstractC1678UO.mo5326R(l50.f5250a);
            abstractC1678UO.mo5331q("surname");
            abstractC1678UO.mo5326R(l50.f5251b);
            abstractC1678UO.mo5331q("familiar_name");
            abstractC1678UO.mo5326R(l50.f5252c);
            abstractC1678UO.mo5331q("display_name");
            abstractC1678UO.mo5326R(l50.f5253d);
            abstractC1678UO.mo5331q("abbreviated_name");
            abstractC1678UO.mo5326R(l50.f5254e);
            abstractC1678UO.mo5330n();
        }
    }

    public L50(String str, String str2, String str3, String str4, String str5) {
        this.f5250a = str;
        this.f5251b = str2;
        this.f5252c = str3;
        this.f5253d = str4;
        this.f5254e = str5;
    }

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
        if (obj != null && obj.getClass().equals(L50.class)) {
            L50 l50 = (L50) obj;
            String str9 = this.f5250a;
            String str10 = l50.f5250a;
            if ((str9 != str10 && !str9.equals(str10)) || (((str = this.f5251b) != (str2 = l50.f5251b) && !str.equals(str2)) || (((str3 = this.f5252c) != (str4 = l50.f5252c) && !str3.equals(str4)) || (((str5 = this.f5253d) != (str6 = l50.f5253d) && !str5.equals(str6)) || ((str7 = this.f5254e) != (str8 = l50.f5254e) && !str7.equals(str8)))))) {
                z = false;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        int i = 3 | 0;
        int i2 = 2 & 3;
        return Arrays.hashCode(new Object[]{this.f5250a, this.f5251b, this.f5252c, this.f5253d, this.f5254e});
    }

    public final String toString() {
        return C0930a.f5255b.m1437f(false, this);
    }
}
