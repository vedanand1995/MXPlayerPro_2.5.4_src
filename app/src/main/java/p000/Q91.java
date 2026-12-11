package p000;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Q91 {

    /* JADX INFO: renamed from: a */
    public final String f7383a;

    /* JADX INFO: renamed from: b */
    public final boolean f7384b;

    /* JADX INFO: renamed from: c */
    public final LW0 f7385c;

    /* JADX INFO: renamed from: d */
    public final BitSet f7386d;

    /* JADX INFO: renamed from: e */
    public final BitSet f7387e;

    /* JADX INFO: renamed from: f */
    public final C1270P6 f7388f;

    /* JADX INFO: renamed from: g */
    public final C1270P6 f7389g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ C8647zK0 f7390h;

    public /* synthetic */ Q91(C8647zK0 c8647zK0, String str) {
        this.f7390h = c8647zK0;
        this.f7383a = str;
        this.f7384b = true;
        this.f7386d = new BitSet();
        this.f7387e = new BitSet();
        this.f7388f = new C1270P6();
        this.f7389g = new C1270P6();
    }

    public Q91(C8647zK0 c8647zK0, String str, LW0 lw0, BitSet bitSet, BitSet bitSet2, C1270P6 c1270p6, C1270P6 c1270p7) {
        this.f7390h = c8647zK0;
        this.f7383a = str;
        this.f7386d = bitSet;
        this.f7387e = bitSet2;
        this.f7388f = c1270p6;
        this.f7389g = new C1270P6();
        for (Integer num : (AbstractC1375QV.c) c1270p7.keySet()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add((Long) c1270p7.getOrDefault(num, null));
            this.f7389g.put(num, arrayList);
        }
        this.f7384b = false;
        this.f7385c = lw0;
    }

    /* JADX INFO: renamed from: a */
    public final C8658zV0 m4434a(int i) {
        ArrayList arrayList;
        List listEmptyList;
        C8514xV0 c8514xV0M16241u = C8658zV0.m16241u();
        c8514xV0M16241u.m12952j();
        C8658zV0.m16243y((C8658zV0) c8514xV0M16241u.f25707e, i);
        c8514xV0M16241u.m12952j();
        C8658zV0.m16240B((C8658zV0) c8514xV0M16241u.f25707e, this.f7384b);
        LW0 lw0 = this.f7385c;
        if (lw0 != null) {
            c8514xV0M16241u.m12952j();
            C8658zV0.m16239A((C8658zV0) c8514xV0M16241u.f25707e, lw0);
        }
        IW0 iw0M3347x = LW0.m3347x();
        ArrayList arrayListM3729W = N11.m3729W(this.f7386d);
        iw0M3347x.m12952j();
        LW0.m3341G((LW0) iw0M3347x.f25707e, arrayListM3729W);
        ArrayList arrayListM3729W2 = N11.m3729W(this.f7387e);
        iw0M3347x.m12952j();
        LW0.m3339E((LW0) iw0M3347x.f25707e, arrayListM3729W2);
        C1270P6 c1270p6 = this.f7388f;
        if (c1270p6 == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(c1270p6.f29355k);
            for (Integer num : (AbstractC1375QV.c) c1270p6.keySet()) {
                int iIntValue = num.intValue();
                Long l = (Long) c1270p6.getOrDefault(num, null);
                if (l != null) {
                    CV0 cv0M2130v = GV0.m2130v();
                    cv0M2130v.m12952j();
                    GV0.m2132x((GV0) cv0M2130v.f25707e, iIntValue);
                    long jLongValue = l.longValue();
                    cv0M2130v.m12952j();
                    GV0.m2133y((GV0) cv0M2130v.f25707e, jLongValue);
                    arrayList.add((GV0) cv0M2130v.m12950g());
                }
            }
        }
        if (arrayList != null) {
            iw0M3347x.m12952j();
            LW0.m3343I((LW0) iw0M3347x.f25707e, arrayList);
        }
        C1270P6 c1270p7 = this.f7389g;
        if (c1270p7 == null) {
            listEmptyList = Collections.emptyList();
        } else {
            ArrayList arrayList2 = new ArrayList(c1270p7.f29355k);
            for (Integer num2 : (AbstractC1375QV.c) c1270p7.keySet()) {
                MW0 mw0M4271w = PW0.m4271w();
                int iIntValue2 = num2.intValue();
                mw0M4271w.m12952j();
                PW0.m4273z((PW0) mw0M4271w.f25707e, iIntValue2);
                List list = (List) c1270p7.getOrDefault(num2, null);
                if (list != null) {
                    Collections.sort(list);
                    mw0M4271w.m12952j();
                    PW0.m4270A((PW0) mw0M4271w.f25707e, list);
                }
                arrayList2.add((PW0) mw0M4271w.m12950g());
            }
            listEmptyList = arrayList2;
        }
        iw0M3347x.m12952j();
        LW0.m3345K((LW0) iw0M3347x.f25707e, listEmptyList);
        c8514xV0M16241u.m12952j();
        C8658zV0.m16244z((C8658zV0) c8514xV0M16241u.f25707e, (LW0) iw0M3347x.m12950g());
        return (C8658zV0) c8514xV0M16241u.m12950g();
    }

    /* JADX INFO: renamed from: b */
    public final void m4435b(Fa1 fa1) {
        int iMo1840a = fa1.mo1840a();
        if (fa1.f2585c != null) {
            this.f7387e.set(iMo1840a, true);
        }
        Boolean bool = fa1.f2586d;
        if (bool != null) {
            this.f7386d.set(iMo1840a, bool.booleanValue());
        }
        if (fa1.f2587e != null) {
            Integer numValueOf = Integer.valueOf(iMo1840a);
            C1270P6 c1270p6 = this.f7388f;
            Long l = (Long) c1270p6.getOrDefault(numValueOf, null);
            long jLongValue = fa1.f2587e.longValue() / 1000;
            if (l == null || jLongValue > l.longValue()) {
                c1270p6.put(numValueOf, Long.valueOf(jLongValue));
            }
        }
        if (fa1.f2588f != null) {
            C1270P6 c1270p7 = this.f7389g;
            Integer numValueOf2 = Integer.valueOf(iMo1840a);
            List arrayList = (List) c1270p7.getOrDefault(numValueOf2, null);
            if (arrayList == null) {
                arrayList = new ArrayList();
                c1270p7.put(numValueOf2, arrayList);
            }
            if (fa1.mo1842c()) {
                arrayList.clear();
            }
            C7836o51.m14039a();
            C8647zK0 c8647zK0 = this.f7390h;
            C8072rL0 c8072rL0 = ((BW0) c8647zK0.f32391e).f678r;
            C7936pT0 c7936pT0 = C8152sT0.f31017Y;
            String str = this.f7383a;
            if (c8072rL0.m14741H(str, c7936pT0) && fa1.mo1841b()) {
                arrayList.clear();
            }
            C7836o51.m14039a();
            if (!((BW0) c8647zK0.f32391e).f678r.m14741H(str, c7936pT0)) {
                arrayList.add(Long.valueOf(fa1.f2588f.longValue() / 1000));
                return;
            }
            Long lValueOf = Long.valueOf(fa1.f2588f.longValue() / 1000);
            if (arrayList.contains(lValueOf)) {
                return;
            }
            arrayList.add(lValueOf);
        }
    }
}
