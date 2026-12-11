package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Ov0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6512Ov0 {

    /* JADX INFO: renamed from: c */
    public static final C6512Ov0 f6884c;

    /* JADX INFO: renamed from: d */
    public static final C6512Ov0 f6885d;

    /* JADX INFO: renamed from: a */
    public EnumC1256b f6886a;

    /* JADX INFO: renamed from: b */
    public String f6887b;

    /* JADX INFO: renamed from: Ov0$a */
    public static class C1255a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C1255a f6888b = new C1255a();

        /* JADX INFO: renamed from: n */
        public static C6512Ov0 m4128n(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C6512Ov0 c6512Ov0;
            if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                strM2444k = AbstractC6223Ds0.m1433e(abstractC2903cP);
                abstractC2903cP.mo312O();
                z = true;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                z = false;
            }
            if (strM2444k == null) {
                throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
            }
            if ("template_not_found".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "template_not_found");
                String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                abstractC2903cP.mo312O();
                C6512Ov0 c6512Ov1 = C6512Ov0.f6884c;
                if (strM1433e == null) {
                    throw new IllegalArgumentException("Value is null");
                }
                if (strM1433e.length() < 1) {
                    throw new IllegalArgumentException("String is shorter than 1");
                }
                if (!Pattern.matches("(/|ptid:).*", strM1433e)) {
                    throw new IllegalArgumentException("String does not match pattern");
                }
                new C6512Ov0();
                EnumC1256b enumC1256b = EnumC1256b.f6889d;
                c6512Ov0 = new C6512Ov0();
                c6512Ov0.f6886a = enumC1256b;
                c6512Ov0.f6887b = strM1433e;
            } else {
                c6512Ov0 = "restricted_content".equals(strM2444k) ? C6512Ov0.f6884c : C6512Ov0.f6885d;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c6512Ov0;
        }

        /* JADX INFO: renamed from: o */
        public static void m4129o(C6512Ov0 c6512Ov0, AbstractC1678UO abstractC1678UO) {
            int iOrdinal = c6512Ov0.f6886a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "template_not_found");
                abstractC1678UO.mo5331q("template_not_found");
                abstractC1678UO.mo5326R(c6512Ov0.f6887b);
                abstractC1678UO.mo5330n();
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("restricted_content");
            }
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ Object mo1436a(AbstractC2903cP abstractC2903cP) {
            return m4128n(abstractC2903cP);
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final /* bridge */ /* synthetic */ void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            m4129o((C6512Ov0) obj, abstractC1678UO);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Ov0$b */
    public static final class EnumC1256b {

        /* JADX INFO: renamed from: d */
        public static final EnumC1256b f6889d;

        /* JADX INFO: renamed from: e */
        public static final EnumC1256b f6890e;

        /* JADX INFO: renamed from: k */
        public static final EnumC1256b f6891k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC1256b[] f6892n;

        static {
            EnumC1256b enumC1256b = new EnumC1256b("TEMPLATE_NOT_FOUND", 0);
            f6889d = enumC1256b;
            EnumC1256b enumC1256b2 = new EnumC1256b("RESTRICTED_CONTENT", 1);
            f6890e = enumC1256b2;
            EnumC1256b enumC1256b3 = new EnumC1256b("OTHER", 2);
            f6891k = enumC1256b3;
            f6892n = new EnumC1256b[]{enumC1256b, enumC1256b2, enumC1256b3};
        }

        public EnumC1256b() {
            throw null;
        }

        public static EnumC1256b valueOf(String str) {
            return (EnumC1256b) Enum.valueOf(EnumC1256b.class, str);
        }

        public static EnumC1256b[] values() {
            return (EnumC1256b[]) f6892n.clone();
        }
    }

    static {
        new C6512Ov0();
        EnumC1256b enumC1256b = EnumC1256b.f6890e;
        C6512Ov0 c6512Ov0 = new C6512Ov0();
        c6512Ov0.f6886a = enumC1256b;
        f6884c = c6512Ov0;
        new C6512Ov0();
        EnumC1256b enumC1256b2 = EnumC1256b.f6891k;
        C6512Ov0 c6512Ov1 = new C6512Ov0();
        c6512Ov1.f6886a = enumC1256b2;
        f6885d = c6512Ov1;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C6512Ov0)) {
            return false;
        }
        C6512Ov0 c6512Ov0 = (C6512Ov0) obj;
        EnumC1256b enumC1256b = this.f6886a;
        if (enumC1256b != c6512Ov0.f6886a) {
            return false;
        }
        int iOrdinal = enumC1256b.ordinal();
        if (iOrdinal != 0) {
            return iOrdinal == 1 || iOrdinal == 2;
        }
        String str = this.f6887b;
        String str2 = c6512Ov0.f6887b;
        if (str != str2 && !str.equals(str2)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6886a, this.f6887b});
    }

    public final String toString() {
        return C1255a.f6888b.m1437f(false, this);
    }
}
