package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Lk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6423Lk0 {

    /* JADX INFO: renamed from: a */
    public final String f5586a;

    /* JADX INFO: renamed from: b */
    public final String f5587b;

    /* JADX INFO: renamed from: Lk0$a */
    public static class C0991a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0991a f5588b = new C0991a();

        /* JADX WARN: Code duplicated, block: B:6:0x001a  */
        /* JADX INFO: renamed from: n */
        public static C6423Lk0 m3433n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            C6423Lk0 c6423Lk0M6124n;
            String strM1433e = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k == null) {
                String strM1433e2 = null;
                while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                    String strMo620n = abstractC2903cP.mo620n();
                    abstractC2903cP.mo312O();
                    if ("root_namespace_id".equals(strMo620n)) {
                        strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                    } else if ("home_namespace_id".equals(strMo620n)) {
                        strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
                if (strM1433e == null) {
                    throw new JsonParseException(abstractC2903cP, "Required field \"root_namespace_id\" missing.");
                }
                if (strM1433e2 == null) {
                    throw new JsonParseException(abstractC2903cP, "Required field \"home_namespace_id\" missing.");
                }
                c6423Lk0M6124n = new C6423Lk0(strM1433e, strM1433e2);
            } else if ("".equals(strM2444k)) {
                c6423Lk0M6124n = m3433n(abstractC2903cP, true);
            } else if ("team".equals(strM2444k)) {
                c6423Lk0M6124n = C6356Iv0.C0731a.m2630n(abstractC2903cP, true);
            } else {
                if (!"user".equals(strM2444k)) {
                    throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
                }
                c6423Lk0M6124n = XB0.C1923a.m6124n(abstractC2903cP, true);
            }
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c6423Lk0M6124n, c6423Lk0M6124n.mo2629a());
            return c6423Lk0M6124n;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m3433n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C6423Lk0 c6423Lk0 = (C6423Lk0) obj;
            if (c6423Lk0 instanceof C6356Iv0) {
                C6356Iv0.C0731a.m2631o((C6356Iv0) c6423Lk0, abstractC1678UO);
            } else if (c6423Lk0 instanceof XB0) {
                XB0.C1923a.m6125o((XB0) c6423Lk0, abstractC1678UO);
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.mo5331q("root_namespace_id");
                abstractC1678UO.mo5326R(c6423Lk0.f5586a);
                abstractC1678UO.mo5331q("home_namespace_id");
                abstractC1678UO.mo5326R(c6423Lk0.f5587b);
                abstractC1678UO.mo5330n();
            }
        }
    }

    public C6423Lk0(String str, String str2) {
        if (!Pattern.matches("[-_0-9a-zA-Z:]+", str)) {
            throw new IllegalArgumentException("String 'rootNamespaceId' does not match pattern");
        }
        this.f5586a = str;
        if (!Pattern.matches("[-_0-9a-zA-Z:]+", str2)) {
            throw new IllegalArgumentException("String 'homeNamespaceId' does not match pattern");
        }
        this.f5587b = str2;
    }

    /* JADX INFO: renamed from: a */
    public String mo2629a() {
        return C0991a.f5588b.m1437f(true, this);
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(getClass())) {
            C6423Lk0 c6423Lk0 = (C6423Lk0) obj;
            String str3 = this.f5586a;
            String str4 = c6423Lk0.f5586a;
            if ((str3 != str4 && !str3.equals(str4)) || ((str = this.f5587b) != (str2 = c6423Lk0.f5587b) && !str.equals(str2))) {
                z = false;
            }
            return z;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f5586a, this.f5587b});
    }

    public String toString() {
        return C0991a.f5588b.m1437f(false, this);
    }
}
