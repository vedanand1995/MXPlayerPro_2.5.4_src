package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: hG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4463hG {

    /* JADX INFO: renamed from: a */
    public final double f25810a;

    /* JADX INFO: renamed from: b */
    public final double f25811b;

    /* JADX INFO: renamed from: hG$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f25812b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Double dValueOf = null;
            int i = 2 & 0;
            Double dValueOf2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("latitude".equals(strMo620n)) {
                    dValueOf = Double.valueOf(abstractC2903cP.mo629w());
                    abstractC2903cP.mo312O();
                } else if ("longitude".equals(strMo620n)) {
                    dValueOf2 = Double.valueOf(abstractC2903cP.mo629w());
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (dValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"latitude\" missing.");
            }
            if (dValueOf2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"longitude\" missing.");
            }
            C4463hG c4463hG = new C4463hG(dValueOf.doubleValue(), dValueOf2.doubleValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c4463hG, f25812b.m1437f(true, c4463hG));
            return c4463hG;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C4463hG c4463hG = (C4463hG) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("latitude");
            C6301Gs0 c6301Gs0 = C6301Gs0.f3259b;
            c6301Gs0.mo1438g(Double.valueOf(c4463hG.f25810a), abstractC1678UO);
            abstractC1678UO.mo5331q("longitude");
            c6301Gs0.mo1438g(Double.valueOf(c4463hG.f25811b), abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C4463hG(double d, double d2) {
        this.f25810a = d;
        this.f25811b = d2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C4463hG.class)) {
            return false;
        }
        C4463hG c4463hG = (C4463hG) obj;
        return this.f25810a == c4463hG.f25810a && this.f25811b == c4463hG.f25811b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.f25810a), Double.valueOf(this.f25811b)});
    }

    public final String toString() {
        return a.f25812b.m1437f(false, this);
    }
}
