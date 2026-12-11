package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Pv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6538Pv0 {

    /* JADX INFO: renamed from: c */
    public static final C6538Pv0 f7304c;

    /* JADX INFO: renamed from: a */
    public EnumC1336b f7305a;

    /* JADX INFO: renamed from: b */
    public List<String> f7306b;

    /* JADX INFO: renamed from: Pv0$a */
    public static class C1335a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C1335a f7307b = new C1335a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C6538Pv0 c6538Pv0;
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
            if ("filter_some".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "filter_some");
                List<String> list = (List) new C6327Hs0(C6431Ls0.f5665b).mo1436a(abstractC2903cP);
                C6538Pv0 c6538Pv1 = C6538Pv0.f7304c;
                if (list.size() < 1) {
                    throw new IllegalArgumentException("List has fewer than 1 items");
                }
                for (String str : list) {
                    if (str == null) {
                        throw new IllegalArgumentException("An item in list is null");
                    }
                    if (str.length() < 1) {
                        throw new IllegalArgumentException("Stringan item in list is shorter than 1");
                    }
                    if (!Pattern.matches("(/|ptid:).*", str)) {
                        throw new IllegalArgumentException("Stringan item in list does not match pattern");
                    }
                }
                new C6538Pv0();
                EnumC1336b enumC1336b = EnumC1336b.f7308d;
                c6538Pv0 = new C6538Pv0();
                c6538Pv0.f7305a = enumC1336b;
                c6538Pv0.f7306b = list;
            } else {
                c6538Pv0 = C6538Pv0.f7304c;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c6538Pv0;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C6538Pv0 c6538Pv0 = (C6538Pv0) obj;
            if (c6538Pv0.f7305a.ordinal() != 0) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "filter_some");
                abstractC1678UO.mo5331q("filter_some");
                new C6327Hs0(C6431Ls0.f5665b).mo1438g(c6538Pv0.f7306b, abstractC1678UO);
                abstractC1678UO.mo5330n();
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Pv0$b */
    public static final class EnumC1336b {

        /* JADX INFO: renamed from: d */
        public static final EnumC1336b f7308d;

        /* JADX INFO: renamed from: e */
        public static final EnumC1336b f7309e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC1336b[] f7310k;

        static {
            EnumC1336b enumC1336b = new EnumC1336b("FILTER_SOME", 0);
            f7308d = enumC1336b;
            EnumC1336b enumC1336b2 = new EnumC1336b("OTHER", 1);
            f7309e = enumC1336b2;
            f7310k = new EnumC1336b[]{enumC1336b, enumC1336b2};
        }

        public EnumC1336b() {
            throw null;
        }

        public static EnumC1336b valueOf(String str) {
            return (EnumC1336b) Enum.valueOf(EnumC1336b.class, str);
        }

        public static EnumC1336b[] values() {
            return (EnumC1336b[]) f7310k.clone();
        }
    }

    static {
        new C6538Pv0();
        EnumC1336b enumC1336b = EnumC1336b.f7309e;
        C6538Pv0 c6538Pv0 = new C6538Pv0();
        c6538Pv0.f7305a = enumC1336b;
        f7304c = c6538Pv0;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof C6538Pv0)) {
            C6538Pv0 c6538Pv0 = (C6538Pv0) obj;
            EnumC1336b enumC1336b = this.f7305a;
            if (enumC1336b != c6538Pv0.f7305a) {
                return false;
            }
            int iOrdinal = enumC1336b.ordinal();
            if (iOrdinal != 0) {
                return iOrdinal == 1;
            }
            List<String> list = this.f7306b;
            List<String> list2 = c6538Pv0.f7306b;
            if (list != list2 && !list.equals(list2)) {
                z = false;
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f7305a, this.f7306b});
    }

    public final String toString() {
        return C1335a.f7307b.m1437f(false, this);
    }
}
