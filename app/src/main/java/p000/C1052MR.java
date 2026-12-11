package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: MR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1052MR {

    /* JADX INFO: renamed from: a */
    public final String f5842a;

    /* JADX INFO: renamed from: b */
    public final boolean f5843b;

    /* JADX INFO: renamed from: c */
    public final boolean f5844c;

    /* JADX INFO: renamed from: d */
    public final boolean f5845d;

    /* JADX INFO: renamed from: e */
    public final boolean f5846e;

    /* JADX INFO: renamed from: f */
    public final boolean f5847f;

    /* JADX INFO: renamed from: g */
    public final Long f5848g;

    /* JADX INFO: renamed from: h */
    public final C6350Ip0 f5849h;

    /* JADX INFO: renamed from: i */
    public final C6538Pv0 f5850i;

    /* JADX INFO: renamed from: j */
    public final boolean f5851j;

    /* JADX INFO: renamed from: MR$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f5852b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Boolean boolValueOf = Boolean.FALSE;
            Boolean boolValueOf2 = boolValueOf;
            Boolean boolValueOf3 = Boolean.TRUE;
            Boolean boolValueOf4 = boolValueOf3;
            String str = null;
            Long l = null;
            C6350Ip0 c6350Ip0 = null;
            C6538Pv0 c6538Pv0 = null;
            Boolean boolValueOf5 = boolValueOf2;
            Boolean boolValueOf6 = boolValueOf5;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("path".equals(strMo620n)) {
                    String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e;
                } else if ("recursive".equals(strMo620n)) {
                    boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("include_media_info".equals(strMo620n)) {
                    boolValueOf5 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("include_deleted".equals(strMo620n)) {
                    boolValueOf6 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("include_has_explicit_shared_members".equals(strMo620n)) {
                    boolValueOf2 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("include_mounted_folders".equals(strMo620n)) {
                    boolValueOf3 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else if ("limit".equals(strMo620n)) {
                    l = (Long) new C6379Js0(C6353Is0.f4125b).mo1436a(abstractC2903cP);
                } else if ("shared_link".equals(strMo620n)) {
                    c6350Ip0 = (C6350Ip0) new C6405Ks0(C6350Ip0.C0724a.f4104b).mo1436a(abstractC2903cP);
                } else if ("include_property_groups".equals(strMo620n)) {
                    c6538Pv0 = (C6538Pv0) new C6379Js0(C6538Pv0.C1335a.f7307b).mo1436a(abstractC2903cP);
                } else if ("include_non_downloadable_files".equals(strMo620n)) {
                    boolValueOf4 = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"path\" missing.");
            }
            C1052MR c1052mr = new C1052MR(str, boolValueOf.booleanValue(), boolValueOf5.booleanValue(), boolValueOf6.booleanValue(), boolValueOf2.booleanValue(), boolValueOf3.booleanValue(), l, c6350Ip0, c6538Pv0, boolValueOf4.booleanValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c1052mr, f5852b.m1437f(true, c1052mr));
            return c1052mr;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C1052MR c1052mr = (C1052MR) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("path");
            abstractC1678UO.mo5326R(c1052mr.f5842a);
            abstractC1678UO.mo5331q("recursive");
            C6249Es0 c6249Es0 = C6249Es0.f2215b;
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5843b), abstractC1678UO);
            abstractC1678UO.mo5331q("include_media_info");
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5844c), abstractC1678UO);
            abstractC1678UO.mo5331q("include_deleted");
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5845d), abstractC1678UO);
            abstractC1678UO.mo5331q("include_has_explicit_shared_members");
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5846e), abstractC1678UO);
            abstractC1678UO.mo5331q("include_mounted_folders");
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5847f), abstractC1678UO);
            Long l = c1052mr.f5848g;
            if (l != null) {
                abstractC1678UO.mo5331q("limit");
                new C6379Js0(C6353Is0.f4125b).mo1438g(l, abstractC1678UO);
            }
            C6350Ip0 c6350Ip0 = c1052mr.f5849h;
            if (c6350Ip0 != null) {
                abstractC1678UO.mo5331q("shared_link");
                new C6405Ks0(C6350Ip0.C0724a.f4104b).mo1438g(c6350Ip0, abstractC1678UO);
            }
            C6538Pv0 c6538Pv0 = c1052mr.f5850i;
            if (c6538Pv0 != null) {
                abstractC1678UO.mo5331q("include_property_groups");
                new C6379Js0(C6538Pv0.C1335a.f7307b).mo1438g(c6538Pv0, abstractC1678UO);
            }
            abstractC1678UO.mo5331q("include_non_downloadable_files");
            c6249Es0.mo1438g(Boolean.valueOf(c1052mr.f5851j), abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C1052MR(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Long l, C6350Ip0 c6350Ip0, C6538Pv0 c6538Pv0, boolean z6) {
        if (str == null) {
            throw new IllegalArgumentException("Required value for 'path' is null");
        }
        if (!Pattern.matches("(/(.|[\\r\\n])*)?|id:.*|(ns:[0-9]+(/.*)?)", str)) {
            throw new IllegalArgumentException("String 'path' does not match pattern");
        }
        this.f5842a = str;
        this.f5843b = z;
        this.f5844c = z2;
        this.f5845d = z3;
        this.f5846e = z4;
        this.f5847f = z5;
        if (l != null) {
            if (l.longValue() < 1) {
                throw new IllegalArgumentException("Number 'limit' is smaller than 1L");
            }
            if (l.longValue() > 2000) {
                throw new IllegalArgumentException("Number 'limit' is larger than 2000L");
            }
        }
        this.f5848g = l;
        this.f5849h = c6350Ip0;
        this.f5850i = c6538Pv0;
        this.f5851j = z6;
    }

    public final boolean equals(Object obj) {
        Long l;
        Long l2;
        C6350Ip0 c6350Ip0;
        C6350Ip0 c6350Ip1;
        C6538Pv0 c6538Pv0;
        C6538Pv0 c6538Pv1;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C1052MR.class)) {
            return false;
        }
        C1052MR c1052mr = (C1052MR) obj;
        String str = this.f5842a;
        String str2 = c1052mr.f5842a;
        return (str == str2 || str.equals(str2)) && this.f5843b == c1052mr.f5843b && this.f5844c == c1052mr.f5844c && this.f5845d == c1052mr.f5845d && this.f5846e == c1052mr.f5846e && this.f5847f == c1052mr.f5847f && ((l = this.f5848g) == (l2 = c1052mr.f5848g) || (l != null && l.equals(l2))) && (((c6350Ip0 = this.f5849h) == (c6350Ip1 = c1052mr.f5849h) || (c6350Ip0 != null && c6350Ip0.equals(c6350Ip1))) && (((c6538Pv0 = this.f5850i) == (c6538Pv1 = c1052mr.f5850i) || (c6538Pv0 != null && c6538Pv0.equals(c6538Pv1))) && this.f5851j == c1052mr.f5851j));
    }

    public final int hashCode() {
        int i = 5 | 6;
        return Arrays.hashCode(new Object[]{this.f5842a, Boolean.valueOf(this.f5843b), Boolean.valueOf(this.f5844c), Boolean.valueOf(this.f5845d), Boolean.valueOf(this.f5846e), Boolean.valueOf(this.f5847f), this.f5848g, this.f5849h, this.f5850i, Boolean.valueOf(this.f5851j)});
    }

    public final String toString() {
        return a.f5852b.m1437f(false, this);
    }
}
