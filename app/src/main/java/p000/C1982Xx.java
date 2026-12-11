package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Xx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1982Xx {

    /* JADX INFO: renamed from: a */
    public final String f11132a;

    /* JADX INFO: renamed from: b */
    public final List<String> f11133b;

    /* JADX INFO: renamed from: Xx$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f11134b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String str = null;
            List list = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                boolean zEquals = "export_as".equals(strMo620n);
                C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                if (zEquals) {
                    str = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                } else if ("export_options".equals(strMo620n)) {
                    list = (List) new C6379Js0(new C6327Hs0(c6431Ls0)).mo1436a(abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            C1982Xx c1982Xx = new C1982Xx(str, list);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c1982Xx, f11134b.m1437f(true, c1982Xx));
            return c1982Xx;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C1982Xx c1982Xx = (C1982Xx) obj;
            abstractC1678UO.mo5325Q();
            String str = c1982Xx.f11132a;
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            if (str != null) {
                abstractC1678UO.mo5331q("export_as");
                new C6379Js0(c6431Ls0).mo1438g(c1982Xx.f11132a, abstractC1678UO);
            }
            List<String> list = c1982Xx.f11133b;
            if (list != null) {
                abstractC1678UO.mo5331q("export_options");
                new C6379Js0(new C6327Hs0(c6431Ls0)).mo1438g(list, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C1982Xx() {
        this(null, null);
    }

    public C1982Xx(String str, List<String> list) {
        this.f11132a = str;
        if (list != null) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    throw new IllegalArgumentException("An item in list 'exportOptions' is null");
                }
            }
        }
        this.f11133b = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C1982Xx.class)) {
            C1982Xx c1982Xx = (C1982Xx) obj;
            String str = this.f11132a;
            String str2 = c1982Xx.f11132a;
            if (str == str2 || (str != null && str.equals(str2))) {
                List<String> list = this.f11133b;
                List<String> list2 = c1982Xx.f11133b;
                if (list == list2) {
                    return true;
                }
                if (list != null && list.equals(list2)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11132a, this.f11133b});
    }

    public final String toString() {
        return a.f11134b.m1437f(false, this);
    }
}
