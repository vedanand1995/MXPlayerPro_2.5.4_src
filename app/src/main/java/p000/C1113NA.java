package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: NA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1113NA extends C6231Ea0 {

    /* JADX INFO: renamed from: e */
    public final String f6201e;

    /* JADX INFO: renamed from: f */
    public final String f6202f;

    /* JADX INFO: renamed from: NA$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f6203b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Boolean boolValueOf = null;
            String strM1433e = null;
            String str = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("read_only".equals(strMo620n)) {
                    boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("parent_shared_folder_id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("modified_by".equals(strMo620n)) {
                    str = (String) C0800Jp.m2974d(C6431Ls0.f5665b, abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (boolValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"read_only\" missing.");
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"parent_shared_folder_id\" missing.");
            }
            C1113NA c1113na = new C1113NA(strM1433e, str, boolValueOf.booleanValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c1113na, f6203b.m1437f(true, c1113na));
            return c1113na;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C1113NA c1113na = (C1113NA) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("read_only");
            C6249Es0.f2215b.mo1438g(Boolean.valueOf(c1113na.f2088b), abstractC1678UO);
            abstractC1678UO.mo5331q("parent_shared_folder_id");
            abstractC1678UO.mo5326R(c1113na.f6201e);
            String str = c1113na.f6202f;
            if (str != null) {
                abstractC1678UO.mo5331q("modified_by");
                new C6379Js0(C6431Ls0.f5665b).mo1438g(str, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C1113NA(String str, String str2, boolean z) {
        super(z);
        if (!Pattern.matches("[-_0-9a-zA-Z:]+", str)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.f6201e = str;
        if (str2 != null) {
            if (str2.length() < 40) {
                throw new IllegalArgumentException("String 'modifiedBy' is shorter than 40");
            }
            if (str2.length() > 40) {
                throw new IllegalArgumentException("String 'modifiedBy' is longer than 40");
            }
        }
        this.f6202f = str2;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C1113NA.class)) {
            return false;
        }
        C1113NA c1113na = (C1113NA) obj;
        if (this.f2088b != c1113na.f2088b || (((str = this.f6201e) != (str2 = c1113na.f6201e) && !str.equals(str2)) || ((str3 = this.f6202f) != (str4 = c1113na.f6202f) && (str3 == null || !str3.equals(str4))))) {
            z = false;
        }
        return z;
    }

    @Override // p000.C6231Ea0
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f6201e, this.f6202f});
    }

    public final String toString() {
        return a.f6203b.m1437f(false, this);
    }
}
