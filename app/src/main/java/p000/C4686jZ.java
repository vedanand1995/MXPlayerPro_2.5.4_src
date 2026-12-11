package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Date;

/* JADX INFO: renamed from: jZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4686jZ {

    /* JADX INFO: renamed from: a */
    public final C5374rt f26827a;

    /* JADX INFO: renamed from: b */
    public final C4463hG f26828b;

    /* JADX INFO: renamed from: c */
    public final Date f26829c;

    /* JADX INFO: renamed from: jZ$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f26830b = new a();

        /* JADX WARN: Code duplicated, block: B:6:0x0016  */
        /* JADX INFO: renamed from: n */
        public static C4686jZ m13412n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            C4686jZ c4686jZM1519n;
            C5374rt c5374rt = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k == null) {
                C4463hG c4463hG = null;
                Date date = null;
                while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                    String strMo620n = abstractC2903cP.mo620n();
                    abstractC2903cP.mo312O();
                    if ("dimensions".equals(strMo620n)) {
                        c5374rt = (C5374rt) new C6405Ks0(C5374rt.a.f30652b).mo1436a(abstractC2903cP);
                    } else if ("location".equals(strMo620n)) {
                        c4463hG = (C4463hG) new C6405Ks0(C4463hG.a.f25812b).mo1436a(abstractC2903cP);
                    } else if ("time_taken".equals(strMo620n)) {
                        date = (Date) new C6379Js0(C6275Fs0.f2810b).mo1436a(abstractC2903cP);
                    } else {
                        AbstractC6223Ds0.m1435i(abstractC2903cP);
                    }
                }
                c4686jZM1519n = new C4686jZ(c5374rt, c4463hG, date);
            } else if ("".equals(strM2444k)) {
                c4686jZM1519n = m13412n(abstractC2903cP, true);
            } else if ("photo".equals(strM2444k)) {
                c4686jZM1519n = C8520xb0.C5859a.m15963n(abstractC2903cP, true);
            } else {
                if (!"video".equals(strM2444k)) {
                    throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
                }
                c4686jZM1519n = ED0.C0340a.m1519n(abstractC2903cP, true);
            }
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c4686jZM1519n, c4686jZM1519n.mo1518a());
            return c4686jZM1519n;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m13412n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C4686jZ c4686jZ = (C4686jZ) obj;
            if (c4686jZ instanceof C8520xb0) {
                C8520xb0.C5859a.m15964o((C8520xb0) c4686jZ, abstractC1678UO);
                return;
            }
            if (c4686jZ instanceof ED0) {
                ED0.C0340a.m1520o((ED0) c4686jZ, abstractC1678UO);
                return;
            }
            abstractC1678UO.mo5325Q();
            if (c4686jZ.f26827a != null) {
                abstractC1678UO.mo5331q("dimensions");
                new C6405Ks0(C5374rt.a.f30652b).mo1438g(c4686jZ.f26827a, abstractC1678UO);
            }
            C4463hG c4463hG = c4686jZ.f26828b;
            if (c4463hG != null) {
                abstractC1678UO.mo5331q("location");
                new C6405Ks0(C4463hG.a.f25812b).mo1438g(c4463hG, abstractC1678UO);
            }
            Date date = c4686jZ.f26829c;
            if (date != null) {
                abstractC1678UO.mo5331q("time_taken");
                new C6379Js0(C6275Fs0.f2810b).mo1438g(date, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C4686jZ() {
        this(null, null, null);
    }

    public C4686jZ(C5374rt c5374rt, C4463hG c4463hG, Date date) {
        this.f26827a = c5374rt;
        this.f26828b = c4463hG;
        this.f26829c = C1275PB.m4192t(date);
    }

    /* JADX INFO: renamed from: a */
    public String mo1518a() {
        return a.f26830b.m1437f(true, this);
    }

    public boolean equals(Object obj) {
        C4463hG c4463hG;
        C4463hG c4463hG2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(getClass())) {
            return false;
        }
        C4686jZ c4686jZ = (C4686jZ) obj;
        C5374rt c5374rt = this.f26827a;
        C5374rt c5374rt2 = c4686jZ.f26827a;
        if ((c5374rt == c5374rt2 || (c5374rt != null && c5374rt.equals(c5374rt2))) && ((c4463hG = this.f26828b) == (c4463hG2 = c4686jZ.f26828b) || (c4463hG != null && c4463hG.equals(c4463hG2)))) {
            Date date = this.f26829c;
            Date date2 = c4686jZ.f26829c;
            if (date == date2) {
                return true;
            }
            if (date != null && date.equals(date2)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f26827a, this.f26828b, this.f26829c});
    }

    public String toString() {
        return a.f26830b.m1437f(false, this);
    }
}
