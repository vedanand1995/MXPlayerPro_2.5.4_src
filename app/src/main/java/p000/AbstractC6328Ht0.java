package p000;

/* JADX INFO: renamed from: Ht0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC6328Ht0 extends AbstractC6223Ds0 {
    /* JADX INFO: renamed from: k */
    public static String m2444k(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30945B || !".tag".equals(abstractC2903cP.mo620n())) {
            return null;
        }
        abstractC2903cP.mo312O();
        String strM1433e = AbstractC6223Ds0.m1433e(abstractC2903cP);
        abstractC2903cP.mo312O();
        return strM1433e;
    }

    /* JADX INFO: renamed from: m */
    public static void m2445m(String str, AbstractC1678UO abstractC1678UO) {
        abstractC1678UO.m5327S(".tag", str);
    }

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: a */
    public Object mo1436a(AbstractC2903cP abstractC2903cP) {
        return mo76j(abstractC2903cP);
    }

    @Override // p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: g */
    public void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
        mo77l(obj, abstractC1678UO);
    }

    /* JADX INFO: renamed from: j */
    public abstract Object mo76j(AbstractC2903cP abstractC2903cP);

    /* JADX INFO: renamed from: l */
    public abstract void mo77l(Object obj, AbstractC1678UO abstractC1678UO);
}
