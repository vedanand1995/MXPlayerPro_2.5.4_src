package p000;

/* JADX INFO: renamed from: Ks0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6405Ks0<T> extends AbstractC6328Ht0 {

    /* JADX INFO: renamed from: b */
    public final AbstractC6328Ht0 f5170b;

    public C6405Ks0(AbstractC6328Ht0 abstractC6328Ht0) {
        this.f5170b = abstractC6328Ht0;
    }

    @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: a */
    public final T mo1436a(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30952I) {
            return (T) this.f5170b.mo1436a(abstractC2903cP);
        }
        abstractC2903cP.mo312O();
        return null;
    }

    @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
    /* JADX INFO: renamed from: g */
    public final void mo1438g(T t, AbstractC1678UO abstractC1678UO) {
        if (t == null) {
            abstractC1678UO.mo5332w();
        } else {
            this.f5170b.mo1438g(t, abstractC1678UO);
        }
    }

    @Override // p000.AbstractC6328Ht0
    /* JADX INFO: renamed from: j */
    public final Object mo76j(AbstractC2903cP abstractC2903cP) {
        if (abstractC2903cP.mo993q() != EnumC5433sP.f30952I) {
            return this.f5170b.mo76j(abstractC2903cP);
        }
        abstractC2903cP.mo312O();
        return null;
    }

    @Override // p000.AbstractC6328Ht0
    /* JADX INFO: renamed from: l */
    public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
        if (obj == null) {
            abstractC1678UO.mo5332w();
        } else {
            this.f5170b.mo77l(obj, abstractC1678UO);
        }
    }
}
