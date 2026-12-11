package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: Fu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6277Fu0 {

    /* JADX INFO: renamed from: a */
    public final String f2821a;

    /* JADX INFO: renamed from: Fu0$a */
    public static class C0487a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0487a f2822b = new C0487a();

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
                if ("target".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"target\" missing.");
            }
            C6277Fu0 c6277Fu0 = new C6277Fu0(strM1433e);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c6277Fu0, f2822b.m1437f(true, c6277Fu0));
            return c6277Fu0;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("target");
            abstractC1678UO.mo5326R(((C6277Fu0) obj).f2821a);
            abstractC1678UO.mo5330n();
        }
    }

    public C6277Fu0(String str) {
        this.f2821a = str;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C6277Fu0.class)) {
            return false;
        }
        String str = this.f2821a;
        String str2 = ((C6277Fu0) obj).f2821a;
        if (str != str2 && !str.equals(str2)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        int i = 6 & 1;
        return Arrays.hashCode(new Object[]{this.f2821a});
    }

    public final String toString() {
        return C0487a.f2822b.m1437f(false, this);
    }
}
