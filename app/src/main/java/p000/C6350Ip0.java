package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import java.util.Arrays;

/* JADX INFO: renamed from: Ip0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6350Ip0 {

    /* JADX INFO: renamed from: a */
    public final String f4102a;

    /* JADX INFO: renamed from: b */
    public final String f4103b;

    /* JADX INFO: renamed from: Ip0$a */
    public static class C0724a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0724a f4104b = new C0724a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e = null;
            int i = 7 << 0;
            String str = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if (PopAuthenticationSchemeInternal.SerializedNames.URL.equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if (TokenRequest.GrantTypes.PASSWORD.equals(strMo620n)) {
                    str = (String) C0800Jp.m2974d(C6431Ls0.f5665b, abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"url\" missing.");
            }
            C6350Ip0 c6350Ip0 = new C6350Ip0(strM1433e, str);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            boolean z = false | true;
            C6197Cs0.m1097a(c6350Ip0, f4104b.m1437f(true, c6350Ip0));
            return c6350Ip0;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C6350Ip0 c6350Ip0 = (C6350Ip0) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q(PopAuthenticationSchemeInternal.SerializedNames.URL);
            abstractC1678UO.mo5326R(c6350Ip0.f4102a);
            String str = c6350Ip0.f4103b;
            if (str != null) {
                abstractC1678UO.mo5331q(TokenRequest.GrantTypes.PASSWORD);
                new C6379Js0(C6431Ls0.f5665b).mo1438g(str, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C6350Ip0(String str, String str2) {
        this.f4102a = str;
        this.f4103b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C6350Ip0.class)) {
            return false;
        }
        C6350Ip0 c6350Ip0 = (C6350Ip0) obj;
        String str = this.f4102a;
        String str2 = c6350Ip0.f4102a;
        if (str == str2 || str.equals(str2)) {
            String str3 = this.f4103b;
            String str4 = c6350Ip0.f4103b;
            if (str3 == str4) {
                return true;
            }
            if (str3 != null && str3.equals(str4)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4102a, this.f4103b});
    }

    public final String toString() {
        return C0724a.f4104b.m1437f(false, this);
    }
}
