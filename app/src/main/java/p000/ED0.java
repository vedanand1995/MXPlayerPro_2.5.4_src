package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;
import java.util.Date;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ED0 extends C4686jZ {

    /* JADX INFO: renamed from: d */
    public final Long f1980d;

    /* JADX INFO: renamed from: ED0$a */
    public static class C0340a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0340a f1981b = new C0340a();

        /* JADX WARN: Code duplicated, block: B:6:0x0017  */
        /* JADX INFO: renamed from: n */
        public static ED0 m1519n(AbstractC2903cP abstractC2903cP, boolean z) throws JsonParseException {
            String strM2444k;
            C5374rt c5374rt = null;
            if (z) {
                strM2444k = null;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                if ("video".equals(strM2444k)) {
                    strM2444k = null;
                }
            }
            if (strM2444k != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k, "\""));
            }
            C4463hG c4463hG = null;
            Date date = null;
            Long l = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("dimensions".equals(strMo620n)) {
                    c5374rt = (C5374rt) new C6405Ks0(C5374rt.a.f30652b).mo1436a(abstractC2903cP);
                } else if ("location".equals(strMo620n)) {
                    c4463hG = (C4463hG) new C6405Ks0(C4463hG.a.f25812b).mo1436a(abstractC2903cP);
                } else if ("time_taken".equals(strMo620n)) {
                    date = (Date) new C6379Js0(C6275Fs0.f2810b).mo1436a(abstractC2903cP);
                } else if ("duration".equals(strMo620n)) {
                    l = (Long) new C6379Js0(C6353Is0.f4125b).mo1436a(abstractC2903cP);
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            ED0 ed0 = new ED0(c5374rt, c4463hG, date, l);
            if (!z) {
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            C6197Cs0.m1097a(ed0, ed0.mo1518a());
            return ed0;
        }

        /* JADX INFO: renamed from: o */
        public static void m1520o(ED0 ed0, AbstractC1678UO abstractC1678UO) {
            abstractC1678UO.mo5325Q();
            AbstractC6328Ht0.m2445m("video", abstractC1678UO);
            if (ed0.f26827a != null) {
                abstractC1678UO.mo5331q("dimensions");
                new C6405Ks0(C5374rt.a.f30652b).mo1438g(ed0.f26827a, abstractC1678UO);
            }
            C4463hG c4463hG = ed0.f26828b;
            if (c4463hG != null) {
                abstractC1678UO.mo5331q("location");
                new C6405Ks0(C4463hG.a.f25812b).mo1438g(c4463hG, abstractC1678UO);
            }
            Date date = ed0.f26829c;
            if (date != null) {
                abstractC1678UO.mo5331q("time_taken");
                new C6379Js0(C6275Fs0.f2810b).mo1438g(date, abstractC1678UO);
            }
            Long l = ed0.f1980d;
            if (l != null) {
                abstractC1678UO.mo5331q("duration");
                new C6379Js0(C6353Is0.f4125b).mo1438g(l, abstractC1678UO);
            }
            abstractC1678UO.mo5330n();
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final /* bridge */ /* synthetic */ Object mo76j(AbstractC2903cP abstractC2903cP) {
            return m1519n(abstractC2903cP, false);
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final /* bridge */ /* synthetic */ void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            m1520o((ED0) obj, abstractC1678UO);
        }
    }

    public ED0() {
        this(null, null, null, null);
    }

    public ED0(C5374rt c5374rt, C4463hG c4463hG, Date date, Long l) {
        super(c5374rt, c4463hG, date);
        this.f1980d = l;
    }

    @Override // p000.C4686jZ
    /* JADX INFO: renamed from: a */
    public final String mo1518a() {
        return C0340a.f1981b.m1437f(true, this);
    }

    @Override // p000.C4686jZ
    public final boolean equals(Object obj) {
        C4463hG c4463hG;
        C4463hG c4463hG2;
        Date date;
        Date date2;
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(ED0.class)) {
            ED0 ed0 = (ED0) obj;
            C5374rt c5374rt = this.f26827a;
            C5374rt c5374rt2 = ed0.f26827a;
            if ((c5374rt == c5374rt2 || (c5374rt != null && c5374rt.equals(c5374rt2))) && (((c4463hG = this.f26828b) == (c4463hG2 = ed0.f26828b) || (c4463hG != null && c4463hG.equals(c4463hG2))) && ((date = this.f26829c) == (date2 = ed0.f26829c) || (date != null && date.equals(date2))))) {
                Long l = this.f1980d;
                Long l2 = ed0.f1980d;
                if (l == l2) {
                    return true;
                }
                if (l != null && l.equals(l2)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    @Override // p000.C4686jZ
    public final int hashCode() {
        return (super.hashCode() * 31) + Arrays.hashCode(new Object[]{this.f1980d});
    }

    @Override // p000.C4686jZ
    public final String toString() {
        return C0340a.f1981b.m1437f(false, this);
    }
}
