package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: bg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6929bg0 {

    /* JADX INFO: renamed from: a */
    public final String f16448a;

    /* JADX INFO: renamed from: b */
    public final String f16449b;

    /* JADX INFO: renamed from: bg0$a */
    public static class C2837a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C2837a f16450b = new C2837a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e = null;
            String strM1433e2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("name".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("value".equals(strMo620n)) {
                    strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            if (strM1433e2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"value\" missing.");
            }
            C6929bg0 c6929bg0 = new C6929bg0(strM1433e, strM1433e2);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c6929bg0, f16450b.m1437f(true, c6929bg0));
            return c6929bg0;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C6929bg0 c6929bg0 = (C6929bg0) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("name");
            abstractC1678UO.mo5326R(c6929bg0.f16448a);
            abstractC1678UO.mo5331q("value");
            abstractC1678UO.mo5326R(c6929bg0.f16449b);
            abstractC1678UO.mo5330n();
        }
    }

    public C6929bg0(String str, String str2) {
        this.f16448a = str;
        this.f16449b = str2;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C6929bg0.class)) {
            return false;
        }
        C6929bg0 c6929bg0 = (C6929bg0) obj;
        String str3 = this.f16448a;
        String str4 = c6929bg0.f16448a;
        return (str3 == str4 || str3.equals(str4)) && ((str = this.f16449b) == (str2 = c6929bg0.f16449b) || str.equals(str2));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f16448a, this.f16449b});
    }

    public final String toString() {
        return C2837a.f16450b.m1437f(false, this);
    }
}
