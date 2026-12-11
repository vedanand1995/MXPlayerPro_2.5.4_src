package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: eL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4178eL extends AbstractC1826W6 {

    /* JADX INFO: renamed from: a0 */
    public static final C4178eL f24503a0;

    /* JADX INFO: renamed from: b0 */
    public static final ConcurrentHashMap<AbstractC4226eq, C4178eL> f24504b0;

    static {
        ConcurrentHashMap<AbstractC4226eq, C4178eL> concurrentHashMap = new ConcurrentHashMap<>();
        f24504b0 = concurrentHashMap;
        C4178eL c4178eL = new C4178eL(C5598uG.f31963y0, null);
        f24503a0 = c4178eL;
        concurrentHashMap.put(AbstractC4226eq.f24662e, c4178eL);
    }

    /* JADX INFO: renamed from: N */
    public static C4178eL m12344N() {
        return m12345O(AbstractC4226eq.m12400e());
    }

    /* JADX INFO: renamed from: O */
    public static C4178eL m12345O(AbstractC4226eq abstractC4226eq) {
        if (abstractC4226eq == null) {
            abstractC4226eq = AbstractC4226eq.m12400e();
        }
        ConcurrentHashMap<AbstractC4226eq, C4178eL> concurrentHashMap = f24504b0;
        C4178eL c4178eL = concurrentHashMap.get(abstractC4226eq);
        if (c4178eL != null) {
            return c4178eL;
        }
        C4178eL c4178eL2 = new C4178eL(AH0.m94P(f24503a0, abstractC4226eq), null);
        C4178eL c4178eLPutIfAbsent = concurrentHashMap.putIfAbsent(abstractC4226eq, c4178eL2);
        return c4178eLPutIfAbsent != null ? c4178eLPutIfAbsent : c4178eL2;
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: G */
    public final AbstractC0210Ch mo95G() {
        return f24503a0;
    }

    @Override // p000.AbstractC0210Ch
    /* JADX INFO: renamed from: H */
    public final AbstractC0210Ch mo96H(C6969cA0 c6969cA0) {
        AbstractC4226eq abstractC4226eqM12400e = c6969cA0;
        if (c6969cA0 == null) {
            abstractC4226eqM12400e = AbstractC4226eq.m12400e();
        }
        return abstractC4226eqM12400e == mo100k() ? this : m12345O(abstractC4226eqM12400e);
    }

    @Override // p000.AbstractC1826W6
    /* JADX INFO: renamed from: M */
    public final void mo97M(AbstractC1826W6.a aVar) {
        if (this.f10256d.mo100k() == AbstractC4226eq.f24662e) {
            C4374gL c4374gL = C4374gL.f25461k;
            AbstractC1796Vp.a aVar2 = AbstractC1796Vp.f10090e;
            C4717ju c4717ju = new C4717ju(c4374gL);
            aVar.f10274H = c4717ju;
            aVar.f10286k = c4717ju.f26990n;
            aVar.f10273G = new C6629Ti0(c4717ju, c4717ju.f6476e.mo107g(), AbstractC1796Vp.f10093p);
            aVar.f10269C = new C6629Ti0((C4717ju) aVar.f10274H, aVar.f10283h, AbstractC1796Vp.f10098y);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C4178eL) {
            return mo100k().equals(((C4178eL) obj).mo100k());
        }
        return false;
    }

    public final int hashCode() {
        return mo100k().hashCode() + 800855;
    }

    public final String toString() {
        AbstractC4226eq abstractC4226eqMo100k = mo100k();
        return abstractC4226eqMo100k != null ? C5140p0.m14234g(new StringBuilder("ISOChronology["), abstractC4226eqMo100k.f24666d, ']') : "ISOChronology";
    }
}
