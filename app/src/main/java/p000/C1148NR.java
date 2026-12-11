package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: NR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1148NR {

    /* JADX INFO: renamed from: d */
    public static final C1148NR f6292d;

    /* JADX INFO: renamed from: a */
    public b f6293a;

    /* JADX INFO: renamed from: b */
    public C5438sU f6294b;

    /* JADX INFO: renamed from: c */
    public C6512Ov0 f6295c;

    /* JADX INFO: renamed from: NR$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f6296b = new a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C1148NR c1148nr;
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
                    C1148NR c1148nr2 = C1148NR.f6292d;
                    throw new IllegalArgumentException("Value is null");
                }
                new C1148NR();
                b bVar = b.f6297d;
                c1148nr = new C1148NR();
                c1148nr.f6293a = bVar;
                c1148nr.f6294b = c5438sUM15025n;
            } else if ("template_error".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "template_error");
                C6512Ov0 c6512Ov0M4128n = C6512Ov0.C1255a.m4128n(abstractC2903cP);
                if (c6512Ov0M4128n == null) {
                    C1148NR c1148nr3 = C1148NR.f6292d;
                    throw new IllegalArgumentException("Value is null");
                }
                new C1148NR();
                b bVar2 = b.f6298e;
                c1148nr = new C1148NR();
                c1148nr.f6293a = bVar2;
                c1148nr.f6295c = c6512Ov0M4128n;
            } else {
                c1148nr = C1148NR.f6292d;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c1148nr;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C1148NR c1148nr = (C1148NR) obj;
            int iOrdinal = c1148nr.f6293a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "path");
                abstractC1678UO.mo5331q("path");
                C5438sU.a.m15026o(c1148nr.f6294b, abstractC1678UO);
                abstractC1678UO.mo5330n();
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "template_error");
                abstractC1678UO.mo5331q("template_error");
                C6512Ov0.C1255a.m4129o(c1148nr.f6295c, abstractC1678UO);
                abstractC1678UO.mo5330n();
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: NR$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f6297d;

        /* JADX INFO: renamed from: e */
        public static final b f6298e;

        /* JADX INFO: renamed from: k */
        public static final b f6299k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ b[] f6300n;

        static {
            b bVar = new b("PATH", 0);
            f6297d = bVar;
            b bVar2 = new b("TEMPLATE_ERROR", 1);
            f6298e = bVar2;
            b bVar3 = new b("OTHER", 2);
            f6299k = bVar3;
            f6300n = new b[]{bVar, bVar2, bVar3};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f6300n.clone();
        }
    }

    static {
        new C1148NR();
        b bVar = b.f6299k;
        C1148NR c1148nr = new C1148NR();
        c1148nr.f6293a = bVar;
        f6292d = c1148nr;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C1148NR)) {
            return false;
        }
        C1148NR c1148nr = (C1148NR) obj;
        b bVar = this.f6293a;
        if (bVar != c1148nr.f6293a) {
            return false;
        }
        int iOrdinal = bVar.ordinal();
        if (iOrdinal == 0) {
            C5438sU c5438sU = this.f6294b;
            C5438sU c5438sU2 = c1148nr.f6294b;
            return c5438sU == c5438sU2 || c5438sU.equals(c5438sU2);
        }
        if (iOrdinal != 1) {
            return iOrdinal == 2;
        }
        C6512Ov0 c6512Ov0 = this.f6295c;
        C6512Ov0 c6512Ov1 = c1148nr.f6295c;
        if (c6512Ov0 != c6512Ov1 && !c6512Ov0.equals(c6512Ov1)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6293a, this.f6294b, this.f6295c});
    }

    public final String toString() {
        return a.f6296b.m1437f(false, this);
    }
}
