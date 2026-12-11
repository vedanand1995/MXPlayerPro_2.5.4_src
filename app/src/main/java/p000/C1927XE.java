package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: XE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1927XE {

    /* JADX INFO: renamed from: a */
    public final String f10853a;

    /* JADX INFO: renamed from: XE$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f10854b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("path".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"path\" missing.");
            }
            C1927XE c1927xe = new C1927XE(strM1433e);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c1927xe, f10854b.m1437f(true, c1927xe));
            return c1927xe;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("path");
            abstractC1678UO.mo5326R(((C1927XE) obj).f10853a);
            abstractC1678UO.mo5330n();
        }
    }

    public C1927XE(String str) {
        if (!Pattern.matches("(/(.|[\\r\\n])*|id:.*)|(rev:[0-9a-f]{9,})|(ns:[0-9]+(/.*)?)", str)) {
            throw new IllegalArgumentException("String 'path' does not match pattern");
        }
        this.f10853a = str;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C1927XE.class)) {
            String str = this.f10853a;
            String str2 = ((C1927XE) obj).f10853a;
            if (str != str2 && !str.equals(str2)) {
                z = false;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f10853a});
    }

    public final String toString() {
        return a.f10854b.m1437f(false, this);
    }
}
