package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: u0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5580u0 {

    /* JADX INFO: renamed from: d */
    public static final C5580u0 f31745d;

    /* JADX INFO: renamed from: a */
    public b f31746a;

    /* JADX INFO: renamed from: b */
    public EnumC1048MN f31747b;

    /* JADX INFO: renamed from: c */
    public EnumC7871oa0 f31748c;

    /* JADX INFO: renamed from: u0$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f31749b = new a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C5580u0 c5580u0;
            String strM2444k2;
            boolean z2;
            EnumC7871oa0 enumC7871oa0;
            String strM2444k3;
            boolean z3;
            EnumC1048MN enumC1048MN;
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
            if ("invalid_account_type".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "invalid_account_type");
                if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                    strM2444k3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    z3 = true;
                } else {
                    AbstractC6223Ds0.m1432d(abstractC2903cP);
                    strM2444k3 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                    z3 = false;
                }
                if (strM2444k3 == null) {
                    throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                }
                if ("endpoint".equals(strM2444k3)) {
                    enumC1048MN = EnumC1048MN.f5835d;
                } else {
                    enumC1048MN = "feature".equals(strM2444k3) ? EnumC1048MN.f5836e : EnumC1048MN.f5837k;
                }
                if (!z3) {
                    AbstractC6223Ds0.m1434h(abstractC2903cP);
                    AbstractC6223Ds0.m1430b(abstractC2903cP);
                }
                new C5580u0();
                b bVar = b.f31750d;
                c5580u0 = new C5580u0();
                c5580u0.f31746a = bVar;
                c5580u0.f31747b = enumC1048MN;
            } else if ("paper_access_denied".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "paper_access_denied");
                if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                    strM2444k2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    z2 = true;
                } else {
                    AbstractC6223Ds0.m1432d(abstractC2903cP);
                    strM2444k2 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                    z2 = false;
                }
                if (strM2444k2 == null) {
                    throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                }
                if ("paper_disabled".equals(strM2444k2)) {
                    enumC7871oa0 = EnumC7871oa0.f29094d;
                } else {
                    enumC7871oa0 = "not_paper_user".equals(strM2444k2) ? EnumC7871oa0.f29095e : EnumC7871oa0.f29096k;
                }
                if (!z2) {
                    AbstractC6223Ds0.m1434h(abstractC2903cP);
                    AbstractC6223Ds0.m1430b(abstractC2903cP);
                }
                new C5580u0();
                b bVar2 = b.f31751e;
                c5580u0 = new C5580u0();
                c5580u0.f31746a = bVar2;
                c5580u0.f31748c = enumC7871oa0;
            } else {
                c5580u0 = C5580u0.f31745d;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c5580u0;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C5580u0 c5580u0 = (C5580u0) obj;
            int iOrdinal = c5580u0.f31746a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "invalid_account_type");
                abstractC1678UO.mo5331q("invalid_account_type");
                int iOrdinal2 = c5580u0.f31747b.ordinal();
                if (iOrdinal2 == 0) {
                    abstractC1678UO.mo5326R("endpoint");
                } else if (iOrdinal2 != 1) {
                    abstractC1678UO.mo5326R("other");
                } else {
                    abstractC1678UO.mo5326R("feature");
                }
                abstractC1678UO.mo5330n();
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "paper_access_denied");
                abstractC1678UO.mo5331q("paper_access_denied");
                int iOrdinal3 = c5580u0.f31748c.ordinal();
                if (iOrdinal3 == 0) {
                    abstractC1678UO.mo5326R("paper_disabled");
                } else if (iOrdinal3 != 1) {
                    abstractC1678UO.mo5326R("other");
                } else {
                    abstractC1678UO.mo5326R("not_paper_user");
                }
                abstractC1678UO.mo5330n();
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: u0$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f31750d;

        /* JADX INFO: renamed from: e */
        public static final b f31751e;

        /* JADX INFO: renamed from: k */
        public static final b f31752k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ b[] f31753n;

        static {
            b bVar = new b("INVALID_ACCOUNT_TYPE", 0);
            f31750d = bVar;
            b bVar2 = new b("PAPER_ACCESS_DENIED", 1);
            f31751e = bVar2;
            b bVar3 = new b("OTHER", 2);
            f31752k = bVar3;
            f31753n = new b[]{bVar, bVar2, bVar3};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f31753n.clone();
        }
    }

    static {
        new C5580u0();
        b bVar = b.f31752k;
        C5580u0 c5580u0 = new C5580u0();
        c5580u0.f31746a = bVar;
        f31745d = c5580u0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof C5580u0)) {
            C5580u0 c5580u0 = (C5580u0) obj;
            b bVar = this.f31746a;
            if (bVar != c5580u0.f31746a) {
                return false;
            }
            int iOrdinal = bVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    return iOrdinal == 2;
                }
                EnumC7871oa0 enumC7871oa0 = this.f31748c;
                EnumC7871oa0 enumC7871oa1 = c5580u0.f31748c;
                return enumC7871oa0 == enumC7871oa1 || enumC7871oa0.equals(enumC7871oa1);
            }
            EnumC1048MN enumC1048MN = this.f31747b;
            EnumC1048MN enumC1048MN2 = c5580u0.f31747b;
            if (enumC1048MN != enumC1048MN2 && !enumC1048MN.equals(enumC1048MN2)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f31746a, this.f31747b, this.f31748c});
    }

    public final String toString() {
        return a.f31749b.m1437f(false, this);
    }
}
