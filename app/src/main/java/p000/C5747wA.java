package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: wA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5747wA extends X20 {

    /* JADX INFO: renamed from: f */
    public final String f32849f;

    /* JADX INFO: renamed from: g */
    public final Date f32850g;

    /* JADX INFO: renamed from: h */
    public final Date f32851h;

    /* JADX INFO: renamed from: i */
    public final String f32852i;

    /* JADX INFO: renamed from: j */
    public final long f32853j;

    /* JADX INFO: renamed from: k */
    public final C4770kX f32854k;

    /* JADX INFO: renamed from: l */
    public final C6277Fu0 f32855l;

    /* JADX INFO: renamed from: m */
    public final C1113NA f32856m;

    /* JADX INFO: renamed from: n */
    public final boolean f32857n;

    /* JADX INFO: renamed from: o */
    public final C1982Xx f32858o;

    /* JADX INFO: renamed from: p */
    public final List<C7002cg0> f32859p;

    /* JADX INFO: renamed from: q */
    public final Boolean f32860q;

    /* JADX INFO: renamed from: r */
    public final String f32861r;

    /* JADX INFO: renamed from: s */
    public final C5592uA f32862s;

    /* JADX INFO: renamed from: wA$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f32863b = new a();

        /* JADX WARN: Code duplicated, block: B:6:0x0016  */
        /* JADX INFO: renamed from: n */
        public static C5747wA m15684n(AbstractC2903cP abstractC2903cP, boolean z) {
            String strM2444k;
            Long lValueOf = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("file".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Boolean boolValueOf = Boolean.TRUE;
            String str = null;
            String str2 = null;
            Date date = null;
            Date date2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            C4770kX c4770kX = null;
            C6277Fu0 c6277Fu0 = null;
            C1113NA c1113na = null;
            C1982Xx c1982Xx = null;
            List list = null;
            Boolean bool = null;
            String str8 = null;
            C5592uA c5592uA = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("name".equals(strMo620n)) {
                    String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str = strM1433e;
                } else if ("id".equals(strMo620n)) {
                    String strM1433e2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                    str2 = strM1433e2;
                } else {
                    boolean zEquals = "client_modified".equals(strMo620n);
                    C6275Fs0 c6275Fs0 = C6275Fs0.f2810b;
                    if (zEquals) {
                        date = (Date) c6275Fs0.mo1436a(abstractC2903cP);
                    } else if ("server_modified".equals(strMo620n)) {
                        date2 = (Date) c6275Fs0.mo1436a(abstractC2903cP);
                    } else if ("rev".equals(strMo620n)) {
                        String strM1433e3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        str3 = strM1433e3;
                    } else if ("size".equals(strMo620n)) {
                        lValueOf = Long.valueOf(abstractC2903cP.mo614E());
                        abstractC2903cP.mo312O();
                    } else {
                        boolean zEquals2 = "path_lower".equals(strMo620n);
                        C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                        if (zEquals2) {
                            str4 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                        } else if ("path_display".equals(strMo620n)) {
                            str5 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                        } else if ("parent_shared_folder_id".equals(strMo620n)) {
                            str6 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                        } else if ("preview_url".equals(strMo620n)) {
                            str7 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                        } else if ("media_info".equals(strMo620n)) {
                            c4770kX = (C4770kX) new C6379Js0(C4770kX.a.f27297b).mo1436a(abstractC2903cP);
                        } else if ("symlink_info".equals(strMo620n)) {
                            c6277Fu0 = (C6277Fu0) new C6405Ks0(C6277Fu0.C0487a.f2822b).mo1436a(abstractC2903cP);
                        } else if ("sharing_info".equals(strMo620n)) {
                            c1113na = (C1113NA) new C6405Ks0(C1113NA.a.f6203b).mo1436a(abstractC2903cP);
                        } else if ("is_downloadable".equals(strMo620n)) {
                            boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                            abstractC2903cP.mo312O();
                        } else if ("export_info".equals(strMo620n)) {
                            c1982Xx = (C1982Xx) new C6405Ks0(C1982Xx.a.f11134b).mo1436a(abstractC2903cP);
                        } else if ("property_groups".equals(strMo620n)) {
                            list = (List) new C6379Js0(new C6327Hs0(C7002cg0.C2922a.f16916b)).mo1436a(abstractC2903cP);
                        } else if ("has_explicit_shared_members".equals(strMo620n)) {
                            bool = (Boolean) new C6379Js0(C6249Es0.f2215b).mo1436a(abstractC2903cP);
                        } else if ("content_hash".equals(strMo620n)) {
                            str8 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                        } else if ("file_lock_info".equals(strMo620n)) {
                            c5592uA = (C5592uA) new C6405Ks0(C5592uA.a.f31937b).mo1436a(abstractC2903cP);
                        } else {
                            AbstractC6223Ds0.m1435i(abstractC2903cP);
                        }
                    }
                }
            }
            if (str == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"name\" missing.");
            }
            if (str2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"id\" missing.");
            }
            if (date == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"client_modified\" missing.");
            }
            if (date2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"server_modified\" missing.");
            }
            if (str3 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"rev\" missing.");
            }
            if (lValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"size\" missing.");
            }
            C5747wA c5747wA = new C5747wA(str, str2, date, date2, str3, lValueOf.longValue(), str4, str5, str6, str7, c4770kX, c6277Fu0, c1113na, boolValueOf.booleanValue(), c1982Xx, list, bool, str8, c5592uA);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c5747wA, c5747wA.mo6041c());
            return c5747wA;
        }

        /* JADX INFO: renamed from: o */
        public static void m15685o(C5747wA c5747wA, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("file", abstractC1678UO);
            abstractC1678UO.mo5331q("name");
            abstractC1678UO.mo5326R(c5747wA.f10713a);
            abstractC1678UO.mo5331q("id");
            abstractC1678UO.mo5326R(c5747wA.f32849f);
            abstractC1678UO.mo5331q("client_modified");
            C6275Fs0 c6275Fs0 = C6275Fs0.f2810b;
            c6275Fs0.mo1438g(c5747wA.f32850g, abstractC1678UO);
            abstractC1678UO.mo5331q("server_modified");
            c6275Fs0.mo1438g(c5747wA.f32851h, abstractC1678UO);
            abstractC1678UO.mo5331q("rev");
            abstractC1678UO.mo5326R(c5747wA.f32852i);
            abstractC1678UO.mo5331q("size");
            C6353Is0.f4125b.mo1438g(Long.valueOf(c5747wA.f32853j), abstractC1678UO);
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c5747wA.f10714b;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_lower", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c5747wA.f10715c;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "path_display", c6431Ls0, str2, abstractC1678UO);
            }
            String str3 = c5747wA.f10716d;
            if (str3 != null) {
                C1623Tj.m5181f(abstractC1678UO, "parent_shared_folder_id", c6431Ls0, str3, abstractC1678UO);
            }
            String str4 = c5747wA.f10717e;
            if (str4 != null) {
                C1623Tj.m5181f(abstractC1678UO, "preview_url", c6431Ls0, str4, abstractC1678UO);
            }
            C4770kX c4770kX = c5747wA.f32854k;
            if (c4770kX != null) {
                abstractC1678UO.mo5331q("media_info");
                new C6379Js0(C4770kX.a.f27297b).mo1438g(c4770kX, abstractC1678UO);
            }
            C6277Fu0 c6277Fu0 = c5747wA.f32855l;
            if (c6277Fu0 != null) {
                abstractC1678UO.mo5331q("symlink_info");
                new C6405Ks0(C6277Fu0.C0487a.f2822b).mo1438g(c6277Fu0, abstractC1678UO);
            }
            C1113NA c1113na = c5747wA.f32856m;
            if (c1113na != null) {
                abstractC1678UO.mo5331q("sharing_info");
                new C6405Ks0(C1113NA.a.f6203b).mo1438g(c1113na, abstractC1678UO);
            }
            abstractC1678UO.mo5331q("is_downloadable");
            C6249Es0 c6249Es0 = C6249Es0.f2215b;
            c6249Es0.mo1438g(Boolean.valueOf(c5747wA.f32857n), abstractC1678UO);
            C1982Xx c1982Xx = c5747wA.f32858o;
            if (c1982Xx != null) {
                abstractC1678UO.mo5331q("export_info");
                new C6405Ks0(C1982Xx.a.f11134b).mo1438g(c1982Xx, abstractC1678UO);
            }
            List<C7002cg0> list = c5747wA.f32859p;
            if (list != null) {
                abstractC1678UO.mo5331q("property_groups");
                new C6379Js0(new C6327Hs0(C7002cg0.C2922a.f16916b)).mo1438g(list, abstractC1678UO);
            }
            Boolean bool = c5747wA.f32860q;
            if (bool != null) {
                abstractC1678UO.mo5331q("has_explicit_shared_members");
                new C6379Js0(c6249Es0).mo1438g(bool, abstractC1678UO);
            }
            String str5 = c5747wA.f32861r;
            if (str5 != null) {
                C1623Tj.m5181f(abstractC1678UO, "content_hash", c6431Ls0, str5, abstractC1678UO);
            }
            C5592uA c5592uA = c5747wA.f32862s;
            if (c5592uA != null) {
                abstractC1678UO.mo5331q("file_lock_info");
                new C6405Ks0(C5592uA.a.f31937b).mo1438g(c5592uA, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m15684n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m15685o((C5747wA) obj, abstractC1678UO);
        }
    }

    public C5747wA(String str, String str2, Date date, Date date2, String str3, long j, String str4, String str5, String str6, String str7, C4770kX c4770kX, C6277Fu0 c6277Fu0, C1113NA c1113na, boolean z, C1982Xx c1982Xx, List<C7002cg0> list, Boolean bool, String str8, C5592uA c5592uA) {
        super(str, str4, str5, str6, str7);
        if (str2.length() < 1) {
            throw new IllegalArgumentException("String 'id' is shorter than 1");
        }
        this.f32849f = str2;
        this.f32850g = C1275PB.m4192t(date);
        this.f32851h = C1275PB.m4192t(date2);
        if (str3.length() < 9) {
            throw new IllegalArgumentException("String 'rev' is shorter than 9");
        }
        if (!Pattern.matches("[0-9a-f]+", str3)) {
            throw new IllegalArgumentException("String 'rev' does not match pattern");
        }
        this.f32852i = str3;
        this.f32853j = j;
        this.f32854k = c4770kX;
        this.f32855l = c6277Fu0;
        this.f32856m = c1113na;
        this.f32857n = z;
        this.f32858o = c1982Xx;
        if (list != null) {
            Iterator<C7002cg0> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    throw new IllegalArgumentException("An item in list 'propertyGroups' is null");
                }
            }
        }
        this.f32859p = list;
        this.f32860q = bool;
        if (str8 != null) {
            if (str8.length() < 64) {
                throw new IllegalArgumentException("String 'contentHash' is shorter than 64");
            }
            if (str8.length() > 64) {
                throw new IllegalArgumentException("String 'contentHash' is longer than 64");
            }
        }
        this.f32861r = str8;
        this.f32862s = c5592uA;
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: a */
    public final String mo6039a() {
        return this.f10713a;
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: b */
    public final String mo6040b() {
        return this.f10714b;
    }

    @Override // p000.X20
    /* JADX INFO: renamed from: c */
    public final String mo6041c() {
        return a.f32863b.m1437f(true, this);
    }

    @Override // p000.X20
    public final boolean equals(Object obj) {
        String str;
        String str2;
        Date date;
        Date date2;
        Date date3;
        Date date4;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        C4770kX c4770kX;
        C4770kX c4770kX2;
        C6277Fu0 c6277Fu0;
        C6277Fu0 c6277Fu1;
        C1113NA c1113na;
        C1113NA c1113na2;
        C1982Xx c1982Xx;
        C1982Xx c1982Xx2;
        List<C7002cg0> list;
        List<C7002cg0> list2;
        Boolean bool;
        Boolean bool2;
        String str13;
        String str14;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C5747wA.class)) {
            return false;
        }
        C5747wA c5747wA = (C5747wA) obj;
        String str15 = this.f10713a;
        String str16 = c5747wA.f10713a;
        if ((str15 == str16 || str15.equals(str16)) && (((str = this.f32849f) == (str2 = c5747wA.f32849f) || str.equals(str2)) && (((date = this.f32850g) == (date2 = c5747wA.f32850g) || date.equals(date2)) && (((date3 = this.f32851h) == (date4 = c5747wA.f32851h) || date3.equals(date4)) && (((str3 = this.f32852i) == (str4 = c5747wA.f32852i) || str3.equals(str4)) && this.f32853j == c5747wA.f32853j && (((str5 = this.f10714b) == (str6 = c5747wA.f10714b) || (str5 != null && str5.equals(str6))) && (((str7 = this.f10715c) == (str8 = c5747wA.f10715c) || (str7 != null && str7.equals(str8))) && (((str9 = this.f10716d) == (str10 = c5747wA.f10716d) || (str9 != null && str9.equals(str10))) && (((str11 = this.f10717e) == (str12 = c5747wA.f10717e) || (str11 != null && str11.equals(str12))) && (((c4770kX = this.f32854k) == (c4770kX2 = c5747wA.f32854k) || (c4770kX != null && c4770kX.equals(c4770kX2))) && (((c6277Fu0 = this.f32855l) == (c6277Fu1 = c5747wA.f32855l) || (c6277Fu0 != null && c6277Fu0.equals(c6277Fu1))) && (((c1113na = this.f32856m) == (c1113na2 = c5747wA.f32856m) || (c1113na != null && c1113na.equals(c1113na2))) && this.f32857n == c5747wA.f32857n && (((c1982Xx = this.f32858o) == (c1982Xx2 = c5747wA.f32858o) || (c1982Xx != null && c1982Xx.equals(c1982Xx2))) && (((list = this.f32859p) == (list2 = c5747wA.f32859p) || (list != null && list.equals(list2))) && (((bool = this.f32860q) == (bool2 = c5747wA.f32860q) || (bool != null && bool.equals(bool2))) && ((str13 = this.f32861r) == (str14 = c5747wA.f32861r) || (str13 != null && str13.equals(str14)))))))))))))))))) {
            C5592uA c5592uA = this.f32862s;
            C5592uA c5592uA2 = c5747wA.f32862s;
            if (c5592uA == c5592uA2) {
                return true;
            }
            if (c5592uA != null && c5592uA.equals(c5592uA2)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.X20
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f32849f, this.f32850g, this.f32851h, this.f32852i, Long.valueOf(this.f32853j), this.f32854k, this.f32855l, this.f32856m, Boolean.valueOf(this.f32857n), this.f32858o, this.f32859p, this.f32860q, this.f32861r, this.f32862s});
    }

    @Override // p000.X20
    public final String toString() {
        return a.f32863b.m1437f(false, this);
    }
}
