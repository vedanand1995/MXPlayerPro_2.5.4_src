package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: OR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1220OR {

    /* JADX INFO: renamed from: a */
    public final List<X20> f6718a;

    /* JADX INFO: renamed from: b */
    public final String f6719b;

    /* JADX INFO: renamed from: c */
    public final boolean f6720c;

    /* JADX INFO: renamed from: OR$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f6721b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            List list = null;
            String strM1433e = null;
            Boolean boolValueOf = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("entries".equals(strMo620n)) {
                    list = (List) new C6327Hs0(X20.C1898a.f10718b).mo1436a(abstractC2903cP);
                } else if ("cursor".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("has_more".equals(strMo620n)) {
                    boolValueOf = Boolean.valueOf(abstractC2903cP.m9429e());
                    abstractC2903cP.mo312O();
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (list == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"entries\" missing.");
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"cursor\" missing.");
            }
            if (boolValueOf == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"has_more\" missing.");
            }
            C1220OR c1220or = new C1220OR(strM1433e, list, boolValueOf.booleanValue());
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c1220or, f6721b.m1437f(true, c1220or));
            return c1220or;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C1220OR c1220or = (C1220OR) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("entries");
            new C6327Hs0(X20.C1898a.f10718b).mo1438g(c1220or.f6718a, abstractC1678UO);
            abstractC1678UO.mo5331q("cursor");
            abstractC1678UO.mo5326R(c1220or.f6719b);
            abstractC1678UO.mo5331q("has_more");
            C6249Es0.f2215b.mo1438g(Boolean.valueOf(c1220or.f6720c), abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C1220OR(String str, List list, boolean z) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((X20) it.next()) == null) {
                throw new IllegalArgumentException("An item in list 'entries' is null");
            }
        }
        this.f6718a = list;
        if (str.length() < 1) {
            throw new IllegalArgumentException("String 'cursor' is shorter than 1");
        }
        this.f6719b = str;
        this.f6720c = z;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C1220OR.class)) {
            return false;
        }
        C1220OR c1220or = (C1220OR) obj;
        List<X20> list = this.f6718a;
        List<X20> list2 = c1220or.f6718a;
        return (list == list2 || list.equals(list2)) && ((str = this.f6719b) == (str2 = c1220or.f6719b) || str.equals(str2)) && this.f6720c == c1220or.f6720c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f6718a, this.f6719b, Boolean.valueOf(this.f6720c)});
    }

    public final String toString() {
        return a.f6721b.m1437f(false, this);
    }
}
