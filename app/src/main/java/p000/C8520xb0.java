package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Date;

/* JADX INFO: renamed from: xb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8520xb0 extends C4686jZ {

    /* JADX INFO: renamed from: xb0$a */
    public static class C5859a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C5859a f33333b = new C5859a();

        /* JADX WARN: Code duplicated, block: B:6:0x0018  */
        /* JADX INFO: renamed from: n */
        public static C8520xb0 m15963n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            C5374rt c5374rt = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("photo".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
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
            C8520xb0 c8520xb0 = new C8520xb0(c5374rt, c4463hG, date);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(c8520xb0, c8520xb0.mo1518a());
            return c8520xb0;
        }

        /* JADX INFO: renamed from: o */
        public static void m15964o(C8520xb0 c8520xb0, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("photo", abstractC1678UO);
            if (c8520xb0.f26827a != null) {
                abstractC1678UO.mo5331q("dimensions");
                new C6405Ks0(C5374rt.a.f30652b).mo1438g(c8520xb0.f26827a, abstractC1678UO);
            }
            C4463hG c4463hG = c8520xb0.f26828b;
            if (c4463hG != null) {
                abstractC1678UO.mo5331q("location");
                new C6405Ks0(C4463hG.a.f25812b).mo1438g(c4463hG, abstractC1678UO);
            }
            Date date = c8520xb0.f26829c;
            if (date != null) {
                abstractC1678UO.mo5331q("time_taken");
                new C6379Js0(C6275Fs0.f2810b).mo1438g(date, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m15963n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m15964o((C8520xb0) obj, abstractC1678UO);
        }
    }

    public C8520xb0() {
        super(null, null, null);
    }

    @Override // p000.C4686jZ
    /* JADX INFO: renamed from: a */
    public final String mo1518a() {
        return C5859a.f33333b.m1437f(true, this);
    }

    @Override // p000.C4686jZ
    public final boolean equals(Object obj) {
        C4463hG c4463hG;
        C4463hG c4463hG2;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C8520xb0.class)) {
            return false;
        }
        C8520xb0 c8520xb0 = (C8520xb0) obj;
        C5374rt c5374rt = this.f26827a;
        C5374rt c5374rt2 = c8520xb0.f26827a;
        if ((c5374rt == c5374rt2 || (c5374rt != null && c5374rt.equals(c5374rt2))) && ((c4463hG = this.f26828b) == (c4463hG2 = c8520xb0.f26828b) || (c4463hG != null && c4463hG.equals(c4463hG2)))) {
            Date date = this.f26829c;
            Date date2 = c8520xb0.f26829c;
            if (date == date2) {
                return true;
            }
            if (date != null && date.equals(date2)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.C4686jZ
    public final int hashCode() {
        return C8520xb0.class.toString().hashCode();
    }

    @Override // p000.C4686jZ
    public final String toString() {
        return C5859a.f33333b.m1437f(false, this);
    }
}
