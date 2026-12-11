package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: rt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5374rt {

    /* JADX INFO: renamed from: a */
    public final long f30650a;

    /* JADX INFO: renamed from: b */
    public final long f30651b;

    /* JADX INFO: renamed from: rt$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f30652b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Long lValueOf = null;
            Long lValueOf2 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("height".equals(strMo620n)) {
                    lValueOf = Long.valueOf(abstractC2903cP.mo614E());
                    abstractC2903cP.mo312O();
                } else if ("width".equals(strMo620n)) {
                    lValueOf2 = Long.valueOf(abstractC2903cP.mo614E());
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (lValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"height\" missing.");
            }
            if (lValueOf2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"width\" missing.");
            }
            C5374rt c5374rt = new C5374rt(lValueOf.longValue(), lValueOf2.longValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c5374rt, f30652b.m1437f(true, c5374rt));
            return c5374rt;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C5374rt c5374rt = (C5374rt) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("height");
            C6353Is0 c6353Is0 = C6353Is0.f4125b;
            c6353Is0.mo1438g(Long.valueOf(c5374rt.f30650a), abstractC1678UO);
            abstractC1678UO.mo5331q("width");
            c6353Is0.mo1438g(Long.valueOf(c5374rt.f30651b), abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C5374rt(long j, long j2) {
        this.f30650a = j;
        this.f30651b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C5374rt.class)) {
            return false;
        }
        C5374rt c5374rt = (C5374rt) obj;
        return this.f30650a == c5374rt.f30650a && this.f30651b == c5374rt.f30651b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f30650a), Long.valueOf(this.f30651b)});
    }

    public final String toString() {
        return a.f30652b.m1437f(false, this);
    }
}
