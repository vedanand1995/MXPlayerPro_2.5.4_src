package p000;

import com.fasterxml.jackson.core.JsonParseException;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.Arrays;

/* JADX INFO: renamed from: sU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5438sU {

    /* JADX INFO: renamed from: c */
    public static final C5438sU f31070c;

    /* JADX INFO: renamed from: d */
    public static final C5438sU f31071d;

    /* JADX INFO: renamed from: e */
    public static final C5438sU f31072e;

    /* JADX INFO: renamed from: f */
    public static final C5438sU f31073f;

    /* JADX INFO: renamed from: g */
    public static final C5438sU f31074g;

    /* JADX INFO: renamed from: h */
    public static final C5438sU f31075h;

    /* JADX INFO: renamed from: i */
    public static final C5438sU f31076i;

    /* JADX INFO: renamed from: a */
    public b f31077a;

    /* JADX INFO: renamed from: b */
    public String f31078b;

    /* JADX INFO: renamed from: sU$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f31079b = new a();

        /* JADX INFO: renamed from: n */
        public static C5438sU m15025n(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C5438sU c5438sU;
            String str;
            if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                strM2444k = AbstractC6223Ds0.m1433e(abstractC2903cP);
                abstractC2903cP.mo312O();
                z = true;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                z = false;
                boolean z2 = false & false;
            }
            if (strM2444k == null) {
                throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
            }
            if ("malformed_path".equals(strM2444k)) {
                if (abstractC2903cP.mo993q() != EnumC5433sP.f30956y) {
                    AbstractC6223Ds0.m1431c(abstractC2903cP, "malformed_path");
                    str = (String) C0800Jp.m2974d(C6431Ls0.f5665b, abstractC2903cP);
                } else {
                    str = null;
                }
                b bVar = b.f31080d;
                if (str == null) {
                    new C5438sU();
                    c5438sU = new C5438sU();
                    c5438sU.f31077a = bVar;
                    c5438sU.f31078b = null;
                } else {
                    new C5438sU();
                    C5438sU c5438sU2 = new C5438sU();
                    c5438sU2.f31077a = bVar;
                    c5438sU2.f31078b = str;
                    c5438sU = c5438sU2;
                }
            } else if (TelemetryEventStrings.Value.NOT_FOUND.equals(strM2444k)) {
                c5438sU = C5438sU.f31070c;
            } else if ("not_file".equals(strM2444k)) {
                c5438sU = C5438sU.f31071d;
            } else if ("not_folder".equals(strM2444k)) {
                c5438sU = C5438sU.f31072e;
            } else if ("restricted_content".equals(strM2444k)) {
                c5438sU = C5438sU.f31073f;
            } else if ("unsupported_content_type".equals(strM2444k)) {
                c5438sU = C5438sU.f31074g;
            } else {
                c5438sU = "locked".equals(strM2444k) ? C5438sU.f31075h : C5438sU.f31076i;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c5438sU;
        }

        /* JADX INFO: renamed from: o */
        public static void m15026o(C5438sU c5438sU, AbstractC1678UO abstractC1678UO) {
            switch (c5438sU.f31077a.ordinal()) {
                case 0:
                    abstractC1678UO.mo5325Q();
                    abstractC1678UO.m5327S(".tag", "malformed_path");
                    abstractC1678UO.mo5331q("malformed_path");
                    new C6379Js0(C6431Ls0.f5665b).mo1438g(c5438sU.f31078b, abstractC1678UO);
                    abstractC1678UO.mo5330n();
                    break;
                case 1:
                    abstractC1678UO.mo5326R(TelemetryEventStrings.Value.NOT_FOUND);
                    break;
                case 2:
                    abstractC1678UO.mo5326R("not_file");
                    break;
                case 3:
                    abstractC1678UO.mo5326R("not_folder");
                    break;
                case 4:
                    abstractC1678UO.mo5326R("restricted_content");
                    break;
                case 5:
                    abstractC1678UO.mo5326R("unsupported_content_type");
                    break;
                case 6:
                    abstractC1678UO.mo5326R("locked");
                    break;
                default:
                    abstractC1678UO.mo5326R("other");
                    break;
            }
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final /* bridge */ /* synthetic */ Object mo1436a(AbstractC2903cP abstractC2903cP) {
            return m15025n(abstractC2903cP);
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final /* bridge */ /* synthetic */ void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            m15026o((C5438sU) obj, abstractC1678UO);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: sU$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f31080d;

        /* JADX INFO: renamed from: e */
        public static final b f31081e;

        /* JADX INFO: renamed from: k */
        public static final b f31082k;

        /* JADX INFO: renamed from: n */
        public static final b f31083n;

        /* JADX INFO: renamed from: p */
        public static final b f31084p;

        /* JADX INFO: renamed from: q */
        public static final b f31085q;

        /* JADX INFO: renamed from: r */
        public static final b f31086r;

        /* JADX INFO: renamed from: t */
        public static final b f31087t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ b[] f31088x;

        static {
            b bVar = new b("MALFORMED_PATH", 0);
            f31080d = bVar;
            b bVar2 = new b("NOT_FOUND", 1);
            f31081e = bVar2;
            b bVar3 = new b("NOT_FILE", 2);
            f31082k = bVar3;
            b bVar4 = new b("NOT_FOLDER", 3);
            f31083n = bVar4;
            b bVar5 = new b("RESTRICTED_CONTENT", 4);
            f31084p = bVar5;
            b bVar6 = new b("UNSUPPORTED_CONTENT_TYPE", 5);
            f31085q = bVar6;
            b bVar7 = new b("LOCKED", 6);
            f31086r = bVar7;
            b bVar8 = new b("OTHER", 7);
            f31087t = bVar8;
            f31088x = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f31088x.clone();
        }
    }

    static {
        new C5438sU();
        f31070c = m15024a(b.f31081e);
        new C5438sU();
        f31071d = m15024a(b.f31082k);
        new C5438sU();
        f31072e = m15024a(b.f31083n);
        new C5438sU();
        f31073f = m15024a(b.f31084p);
        new C5438sU();
        f31074g = m15024a(b.f31085q);
        new C5438sU();
        f31075h = m15024a(b.f31086r);
        new C5438sU();
        f31076i = m15024a(b.f31087t);
    }

    /* JADX INFO: renamed from: a */
    public static C5438sU m15024a(b bVar) {
        C5438sU c5438sU = new C5438sU();
        c5438sU.f31077a = bVar;
        return c5438sU;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C5438sU)) {
            return false;
        }
        C5438sU c5438sU = (C5438sU) obj;
        b bVar = this.f31077a;
        if (bVar != c5438sU.f31077a) {
            return false;
        }
        switch (bVar.ordinal()) {
            case 0:
                String str = this.f31078b;
                String str2 = c5438sU.f31078b;
                if (str != str2 && (str == null || !str.equals(str2))) {
                    z = false;
                }
                return z;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                return true;
            default:
                return false;
        }
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f31077a, this.f31078b});
    }

    public final String toString() {
        return a.f31079b.m1437f(false, this);
    }
}
