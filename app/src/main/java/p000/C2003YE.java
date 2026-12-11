package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: YE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2003YE {

    /* JADX INFO: renamed from: c */
    public static final C2003YE f11257c;

    /* JADX INFO: renamed from: d */
    public static final C2003YE f11258d;

    /* JADX INFO: renamed from: e */
    public static final C2003YE f11259e;

    /* JADX INFO: renamed from: f */
    public static final C2003YE f11260f;

    /* JADX INFO: renamed from: a */
    public b f11261a;

    /* JADX INFO: renamed from: b */
    public C5438sU f11262b;

    /* JADX INFO: renamed from: YE$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f11263b = new a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C2003YE c2003ye;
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
            if ("path".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "path");
                C5438sU c5438sUM15025n = C5438sU.a.m15025n(abstractC2903cP);
                if (c5438sUM15025n == null) {
                    C2003YE c2003ye2 = C2003YE.f11257c;
                    throw new IllegalArgumentException("Value is null");
                }
                new C2003YE();
                b bVar = b.f11264d;
                c2003ye = new C2003YE();
                c2003ye.f11261a = bVar;
                c2003ye.f11262b = c5438sUM15025n;
            } else if ("email_not_verified".equals(strM2444k)) {
                c2003ye = C2003YE.f11257c;
            } else if ("unsupported_file".equals(strM2444k)) {
                c2003ye = C2003YE.f11258d;
            } else {
                c2003ye = "not_allowed".equals(strM2444k) ? C2003YE.f11259e : C2003YE.f11260f;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c2003ye;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C2003YE c2003ye = (C2003YE) obj;
            int iOrdinal = c2003ye.f11261a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "path");
                abstractC1678UO.mo5331q("path");
                C5438sU.a.m15026o(c2003ye.f11262b, abstractC1678UO);
                abstractC1678UO.mo5330n();
                return;
            }
            if (iOrdinal == 1) {
                abstractC1678UO.mo5326R("email_not_verified");
                return;
            }
            if (iOrdinal == 2) {
                abstractC1678UO.mo5326R("unsupported_file");
            } else if (iOrdinal != 3) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("not_allowed");
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: YE$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f11264d;

        /* JADX INFO: renamed from: e */
        public static final b f11265e;

        /* JADX INFO: renamed from: k */
        public static final b f11266k;

        /* JADX INFO: renamed from: n */
        public static final b f11267n;

        /* JADX INFO: renamed from: p */
        public static final b f11268p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ b[] f11269q;

        static {
            b bVar = new b("PATH", 0);
            f11264d = bVar;
            b bVar2 = new b("EMAIL_NOT_VERIFIED", 1);
            f11265e = bVar2;
            b bVar3 = new b("UNSUPPORTED_FILE", 2);
            f11266k = bVar3;
            b bVar4 = new b("NOT_ALLOWED", 3);
            f11267n = bVar4;
            b bVar5 = new b("OTHER", 4);
            f11268p = bVar5;
            f11269q = new b[]{bVar, bVar2, bVar3, bVar4, bVar5};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f11269q.clone();
        }
    }

    static {
        new C2003YE();
        b bVar = b.f11265e;
        C2003YE c2003ye = new C2003YE();
        c2003ye.f11261a = bVar;
        f11257c = c2003ye;
        new C2003YE();
        b bVar2 = b.f11266k;
        C2003YE c2003ye2 = new C2003YE();
        c2003ye2.f11261a = bVar2;
        f11258d = c2003ye2;
        new C2003YE();
        b bVar3 = b.f11267n;
        C2003YE c2003ye3 = new C2003YE();
        c2003ye3.f11261a = bVar3;
        f11259e = c2003ye3;
        new C2003YE();
        b bVar4 = b.f11268p;
        C2003YE c2003ye4 = new C2003YE();
        c2003ye4.f11261a = bVar4;
        f11260f = c2003ye4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof C2003YE)) {
            C2003YE c2003ye = (C2003YE) obj;
            b bVar = this.f11261a;
            if (bVar != c2003ye.f11261a) {
                return false;
            }
            int iOrdinal = bVar.ordinal();
            if (iOrdinal != 0) {
                return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4;
            }
            C5438sU c5438sU = this.f11262b;
            C5438sU c5438sU2 = c2003ye.f11262b;
            if (c5438sU != c5438sU2 && !c5438sU.equals(c5438sU2)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11261a, this.f11262b});
    }

    public final String toString() {
        return a.f11263b.m1437f(false, this);
    }
}
