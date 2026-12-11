package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: ZE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2080ZE {

    /* JADX INFO: renamed from: a */
    public final C5747wA f11682a;

    /* JADX INFO: renamed from: b */
    public final String f11683b;

    /* JADX INFO: renamed from: ZE$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f11684b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            C5747wA c5747wA = null;
            String strM1433e = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("metadata".equals(strMo620n)) {
                    c5747wA = (C5747wA) C5747wA.a.f32863b.mo76j(abstractC2903cP);
                } else if ("link".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (c5747wA == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"metadata\" missing.");
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"link\" missing.");
            }
            C2080ZE c2080ze = new C2080ZE(c5747wA, strM1433e);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c2080ze, f11684b.m1437f(true, c2080ze));
            return c2080ze;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C2080ZE c2080ze = (C2080ZE) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("metadata");
            C5747wA.a.f32863b.mo77l(c2080ze.f11682a, abstractC1678UO);
            abstractC1678UO.mo5331q("link");
            abstractC1678UO.mo5326R(c2080ze.f11683b);
            abstractC1678UO.mo5330n();
        }
    }

    public C2080ZE(C5747wA c5747wA, String str) {
        this.f11682a = c5747wA;
        this.f11683b = str;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C2080ZE.class)) {
            return false;
        }
        C2080ZE c2080ze = (C2080ZE) obj;
        C5747wA c5747wA = this.f11682a;
        C5747wA c5747wA2 = c2080ze.f11682a;
        if ((c5747wA != c5747wA2 && !c5747wA.equals(c5747wA2)) || ((str = this.f11683b) != (str2 = c2080ze.f11683b) && !str.equals(str2))) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11682a, this.f11683b});
    }

    public final String toString() {
        return a.f11684b.m1437f(false, this);
    }
}
