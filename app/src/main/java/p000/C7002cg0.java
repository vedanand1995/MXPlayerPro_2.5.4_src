package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: cg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7002cg0 {

    /* JADX INFO: renamed from: a */
    public final String f16914a;

    /* JADX INFO: renamed from: b */
    public final List<C6929bg0> f16915b;

    /* JADX INFO: renamed from: cg0$a */
    public static class C2922a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C2922a f16916b = new C2922a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            String strM1433e = null;
            List list = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("template_id".equals(strMo620n)) {
                    strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
                    abstractC2903cP.mo312O();
                } else if ("fields".equals(strMo620n)) {
                    list = (List) new C6327Hs0(C6929bg0.C2837a.f16450b).mo1436a(abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (strM1433e == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"template_id\" missing.");
            }
            if (list == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"fields\" missing.");
            }
            C7002cg0 c7002cg0 = new C7002cg0(strM1433e, list);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c7002cg0, f16916b.m1437f(true, c7002cg0));
            return c7002cg0;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C7002cg0 c7002cg0 = (C7002cg0) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("template_id");
            abstractC1678UO.mo5326R(c7002cg0.f16914a);
            abstractC1678UO.mo5331q("fields");
            new C6327Hs0(C6929bg0.C2837a.f16450b).mo1438g(c7002cg0.f16915b, abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    public C7002cg0(String str, List<C6929bg0> list) {
        if (str.length() < 1) {
            throw new IllegalArgumentException("String 'templateId' is shorter than 1");
        }
        if (!Pattern.matches("(/|ptid:).*", str)) {
            throw new IllegalArgumentException("String 'templateId' does not match pattern");
        }
        this.f16914a = str;
        Iterator<C6929bg0> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new IllegalArgumentException("An item in list 'fields' is null");
            }
        }
        this.f16915b = list;
    }

    public final boolean equals(Object obj) {
        List<C6929bg0> list;
        List<C6929bg0> list2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C7002cg0.class)) {
            return false;
        }
        C7002cg0 c7002cg0 = (C7002cg0) obj;
        String str = this.f16914a;
        String str2 = c7002cg0.f16914a;
        if ((str != str2 && !str.equals(str2)) || ((list = this.f16915b) != (list2 = c7002cg0.f16915b) && !list.equals(list2))) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f16914a, this.f16915b});
    }

    public final String toString() {
        return C2922a.f16916b.m1437f(false, this);
    }
}
