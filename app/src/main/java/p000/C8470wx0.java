package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: wx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8470wx0 {

    /* JADX INFO: renamed from: a */
    public final String f33161a;

    /* JADX INFO: renamed from: wx0$a */
    public static class C5808a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C5808a f33162b = new C5808a();

        /* JADX INFO: renamed from: n */
        public static C8470wx0 m15851n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            String strM1433e = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("required_scope".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"required_scope\" missing.");
            }
            C8470wx0 c8470wx0 = new C8470wx0(strM1433e);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c8470wx0, f33162b.m1437f(true, c8470wx0));
            return c8470wx0;
        }

        /* JADX INFO: renamed from: o */
        public static void m15852o(C8470wx0 c8470wx0, AbstractC1678UO abstractC1678UO, boolean z) {
            if (!z) {
                abstractC1678UO.mo5325Q();
            }
            abstractC1678UO.mo5331q("required_scope");
            abstractC1678UO.mo5326R(c8470wx0.f33161a);
            if (z) {
                return;
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m15851n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m15852o((C8470wx0) obj, abstractC1678UO, false);
        }
    }

    public C8470wx0(String str) {
        this.f33161a = str;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C8470wx0.class)) {
            String str = this.f33161a;
            String str2 = ((C8470wx0) obj).f33161a;
            if (str != str2 && !str.equals(str2)) {
                z = false;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f33161a});
    }

    public final String toString() {
        return C5808a.f33162b.m1437f(false, this);
    }
}
