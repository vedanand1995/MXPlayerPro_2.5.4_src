package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: rC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5325rC extends C6231Ea0 {

    /* JADX INFO: renamed from: e */
    public final String f30423e;

    /* JADX INFO: renamed from: f */
    public final String f30424f;

    /* JADX INFO: renamed from: g */
    public final boolean f30425g;

    /* JADX INFO: renamed from: h */
    public final boolean f30426h;

    /* JADX INFO: renamed from: rC$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f30427b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Boolean boolValueOf = Boolean.FALSE;
            Boolean boolValueOf2 = null;
            String str = null;
            String str2 = null;
            Boolean boolValueOf3 = boolValueOf;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("read_only".equals(strMo620n)) {
                    boolValueOf2 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else {
                    boolean zEquals = "parent_shared_folder_id".equals(strMo620n);
                    C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                    if (zEquals) {
                        str = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("shared_folder_id".equals(strMo620n)) {
                        str2 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("traverse_only".equals(strMo620n)) {
                        boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                        abstractC2903cP.mo312O();
                    } else if ("no_access".equals(strMo620n)) {
                        boolValueOf3 = Boolean.valueOf(abstractC2903cP.m9429e());
                        abstractC2903cP.mo312O();
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
            }
            if (boolValueOf2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"read_only\" missing.");
            }
            C5325rC c5325rC = new C5325rC(boolValueOf2.booleanValue(), str, str2, boolValueOf.booleanValue(), boolValueOf3.booleanValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c5325rC, f30427b.m1437f(true, c5325rC));
            return c5325rC;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C5325rC c5325rC = (C5325rC) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("read_only");
            C6249Es0 c6249Es0 = C6249Es0.f2215b;
            c6249Es0.mo1438g(Boolean.valueOf(c5325rC.f2088b), abstractC1678UO);
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c5325rC.f30423e;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "parent_shared_folder_id", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c5325rC.f30424f;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "shared_folder_id", c6431Ls0, str2, abstractC1678UO);
            }
            abstractC1678UO.mo5331q("traverse_only");
            c6249Es0.mo1438g(Boolean.valueOf(c5325rC.f30425g), abstractC1678UO);
            abstractC1678UO.mo5331q("no_access");
            c6249Es0.mo1438g(Boolean.valueOf(c5325rC.f30426h), abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C5325rC(boolean z, String str, String str2, boolean z2, boolean z3) {
        super(z);
        if (str != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str)) {
            throw new IllegalArgumentException("String 'parentSharedFolderId' does not match pattern");
        }
        this.f30423e = str;
        if (str2 != null && !Pattern.matches("[-_0-9a-zA-Z:]+", str2)) {
            throw new IllegalArgumentException("String 'sharedFolderId' does not match pattern");
        }
        this.f30424f = str2;
        this.f30425g = z2;
        this.f30426h = z3;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C5325rC.class)) {
            return false;
        }
        C5325rC c5325rC = (C5325rC) obj;
        return this.f2088b == c5325rC.f2088b && ((str = this.f30423e) == (str2 = c5325rC.f30423e) || (str != null && str.equals(str2))) && (((str3 = this.f30424f) == (str4 = c5325rC.f30424f) || (str3 != null && str3.equals(str4))) && this.f30425g == c5325rC.f30425g && this.f30426h == c5325rC.f30426h);
    }

    @Override // p000.C6231Ea0
    public final int hashCode() {
        int i = 4 | 3;
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f30423e, this.f30424f, Boolean.valueOf(this.f30425g), Boolean.valueOf(this.f30426h)});
    }

    public final String toString() {
        return a.f30427b.m1437f(false, this);
    }
}
