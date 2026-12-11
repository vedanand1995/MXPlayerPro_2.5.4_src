package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: Z7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2071Z7 {

    /* JADX INFO: renamed from: c */
    public static final C2071Z7 f11646c;

    /* JADX INFO: renamed from: d */
    public static final C2071Z7 f11647d;

    /* JADX INFO: renamed from: e */
    public static final C2071Z7 f11648e;

    /* JADX INFO: renamed from: f */
    public static final C2071Z7 f11649f;

    /* JADX INFO: renamed from: g */
    public static final C2071Z7 f11650g;

    /* JADX INFO: renamed from: h */
    public static final C2071Z7 f11651h;

    /* JADX INFO: renamed from: i */
    public static final C2071Z7 f11652i;

    /* JADX INFO: renamed from: a */
    public b f11653a;

    /* JADX INFO: renamed from: b */
    public C8470wx0 f11654b;

    /* JADX INFO: renamed from: Z7$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f11655b = new a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C2071Z7 c2071z7;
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
            if ("invalid_access_token".equals(strM2444k)) {
                c2071z7 = C2071Z7.f11646c;
            } else if ("invalid_select_user".equals(strM2444k)) {
                c2071z7 = C2071Z7.f11647d;
            } else if ("invalid_select_admin".equals(strM2444k)) {
                c2071z7 = C2071Z7.f11648e;
            } else if ("user_suspended".equals(strM2444k)) {
                c2071z7 = C2071Z7.f11649f;
            } else if ("expired_access_token".equals(strM2444k)) {
                c2071z7 = C2071Z7.f11650g;
            } else if ("missing_scope".equals(strM2444k)) {
                C8470wx0 c8470wx0M15851n = C8470wx0.C5808a.m15851n(abstractC2903cP, true);
                new C2071Z7();
                b bVar = b.f11661q;
                C2071Z7 c2071z8 = new C2071Z7();
                c2071z8.f11653a = bVar;
                c2071z8.f11654b = c8470wx0M15851n;
                c2071z7 = c2071z8;
            } else {
                c2071z7 = "route_access_denied".equals(strM2444k) ? C2071Z7.f11651h : C2071Z7.f11652i;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c2071z7;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C2071Z7 c2071z7 = (C2071Z7) obj;
            switch (c2071z7.f11653a.ordinal()) {
                case 0:
                    abstractC1678UO.mo5326R("invalid_access_token");
                    break;
                case 1:
                    abstractC1678UO.mo5326R("invalid_select_user");
                    break;
                case 2:
                    abstractC1678UO.mo5326R("invalid_select_admin");
                    break;
                case 3:
                    abstractC1678UO.mo5326R("user_suspended");
                    break;
                case 4:
                    abstractC1678UO.mo5326R("expired_access_token");
                    break;
                case 5:
                    abstractC1678UO.mo5325Q();
                    abstractC1678UO.m5327S(".tag", "missing_scope");
                    C8470wx0.C5808a.m15852o(c2071z7.f11654b, abstractC1678UO, true);
                    abstractC1678UO.mo5330n();
                    break;
                case 6:
                    abstractC1678UO.mo5326R("route_access_denied");
                    break;
                default:
                    abstractC1678UO.mo5326R("other");
                    break;
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Z7$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f11656d;

        /* JADX INFO: renamed from: e */
        public static final b f11657e;

        /* JADX INFO: renamed from: k */
        public static final b f11658k;

        /* JADX INFO: renamed from: n */
        public static final b f11659n;

        /* JADX INFO: renamed from: p */
        public static final b f11660p;

        /* JADX INFO: renamed from: q */
        public static final b f11661q;

        /* JADX INFO: renamed from: r */
        public static final b f11662r;

        /* JADX INFO: renamed from: t */
        public static final b f11663t;

        /* JADX INFO: renamed from: x */
        public static final /* synthetic */ b[] f11664x;

        static {
            b bVar = new b("INVALID_ACCESS_TOKEN", 0);
            f11656d = bVar;
            b bVar2 = new b("INVALID_SELECT_USER", 1);
            f11657e = bVar2;
            b bVar3 = new b("INVALID_SELECT_ADMIN", 2);
            f11658k = bVar3;
            b bVar4 = new b("USER_SUSPENDED", 3);
            f11659n = bVar4;
            b bVar5 = new b("EXPIRED_ACCESS_TOKEN", 4);
            f11660p = bVar5;
            b bVar6 = new b("MISSING_SCOPE", 5);
            f11661q = bVar6;
            b bVar7 = new b("ROUTE_ACCESS_DENIED", 6);
            f11662r = bVar7;
            b bVar8 = new b("OTHER", 7);
            f11663t = bVar8;
            f11664x = new b[]{bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f11664x.clone();
        }
    }

    static {
        new C2071Z7();
        f11646c = m6609a(b.f11656d);
        new C2071Z7();
        f11647d = m6609a(b.f11657e);
        new C2071Z7();
        f11648e = m6609a(b.f11658k);
        new C2071Z7();
        f11649f = m6609a(b.f11659n);
        new C2071Z7();
        f11650g = m6609a(b.f11660p);
        new C2071Z7();
        f11651h = m6609a(b.f11662r);
        new C2071Z7();
        f11652i = m6609a(b.f11663t);
    }

    /* JADX INFO: renamed from: a */
    public static C2071Z7 m6609a(b bVar) {
        C2071Z7 c2071z7 = new C2071Z7();
        c2071z7.f11653a = bVar;
        return c2071z7;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof C2071Z7)) {
            C2071Z7 c2071z7 = (C2071Z7) obj;
            b bVar = this.f11653a;
            if (bVar != c2071z7.f11653a) {
                return false;
            }
            switch (bVar.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                    break;
                case 5:
                    C8470wx0 c8470wx0 = this.f11654b;
                    C8470wx0 c8470wx1 = c2071z7.f11654b;
                    if (c8470wx0 != c8470wx1 && !c8470wx0.equals(c8470wx1)) {
                        z = false;
                    }
                    break;
                case 6:
                case 7:
                    return true;
                default:
                    return false;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11653a, this.f11654b});
    }

    public final String toString() {
        return a.f11655b.m1437f(false, this);
    }
}
