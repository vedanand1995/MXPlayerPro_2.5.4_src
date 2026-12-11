package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Date;

/* JADX INFO: renamed from: uA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5592uA {

    /* JADX INFO: renamed from: a */
    public final Boolean f31933a;

    /* JADX INFO: renamed from: b */
    public final String f31934b;

    /* JADX INFO: renamed from: c */
    public final String f31935c;

    /* JADX INFO: renamed from: d */
    public final Date f31936d;

    /* JADX INFO: renamed from: uA$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f31937b = new a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            Boolean bool = null;
            String str = null;
            String str2 = null;
            Date date = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("is_lockholder".equals(strMo620n)) {
                    bool = (Boolean) new C6379Js0(C6249Es0.f2215b).mo1436a(abstractC2903cP);
                } else {
                    boolean zEquals = "lockholder_name".equals(strMo620n);
                    C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
                    if (zEquals) {
                        str = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("lockholder_account_id".equals(strMo620n)) {
                        str2 = (String) C0800Jp.m2974d(c6431Ls0, abstractC2903cP);
                    } else if ("created".equals(strMo620n)) {
                        date = (Date) new C6379Js0(C6275Fs0.f2810b).mo1436a(abstractC2903cP);
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
            }
            C5592uA c5592uA = new C5592uA(bool, str, str2, date);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c5592uA, f31937b.m1437f(true, c5592uA));
            return c5592uA;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C5592uA c5592uA = (C5592uA) obj;
            abstractC1678UO.mo5325Q();
            if (c5592uA.f31933a != null) {
                abstractC1678UO.mo5331q("is_lockholder");
                new C6379Js0(C6249Es0.f2215b).mo1438g(c5592uA.f31933a, abstractC1678UO);
            }
            C6431Ls0 c6431Ls0 = C6431Ls0.f5665b;
            String str = c5592uA.f31934b;
            if (str != null) {
                C1623Tj.m5181f(abstractC1678UO, "lockholder_name", c6431Ls0, str, abstractC1678UO);
            }
            String str2 = c5592uA.f31935c;
            if (str2 != null) {
                C1623Tj.m5181f(abstractC1678UO, "lockholder_account_id", c6431Ls0, str2, abstractC1678UO);
            }
            Date date = c5592uA.f31936d;
            if (date != null) {
                abstractC1678UO.mo5331q("created");
                new C6379Js0(C6275Fs0.f2810b).mo1438g(date, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C5592uA() {
        this(null, null, null, null);
    }

    public C5592uA(Boolean bool, String str, String str2, Date date) {
        this.f31933a = bool;
        this.f31934b = str;
        if (str2 != null) {
            if (str2.length() < 40) {
                throw new IllegalArgumentException("String 'lockholderAccountId' is shorter than 40");
            }
            if (str2.length() > 40) {
                throw new IllegalArgumentException("String 'lockholderAccountId' is longer than 40");
            }
        }
        this.f31935c = str2;
        this.f31936d = C1275PB.m4192t(date);
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C5592uA.class)) {
            C5592uA c5592uA = (C5592uA) obj;
            Boolean bool = this.f31933a;
            Boolean bool2 = c5592uA.f31933a;
            if ((bool == bool2 || (bool != null && bool.equals(bool2))) && (((str = this.f31934b) == (str2 = c5592uA.f31934b) || (str != null && str.equals(str2))) && ((str3 = this.f31935c) == (str4 = c5592uA.f31935c) || (str3 != null && str3.equals(str4))))) {
                Date date = this.f31936d;
                Date date2 = c5592uA.f31936d;
                if (date == date2) {
                    return true;
                }
                if (date != null && date.equals(date2)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f31933a, this.f31934b, this.f31935c, this.f31936d});
    }

    public final String toString() {
        return a.f31937b.m1437f(false, this);
    }
}
