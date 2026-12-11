package androidx.lifecycle;

import p000.AbstractC4678jR;
import p000.InterfaceC2038Ym;
import p000.InterfaceC4998nR;
import p000.InterfaceC5607uO;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LifecycleCoroutineScopeImpl extends AbstractC4678jR implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final AbstractC2560d f14609d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC2038Ym f14610e;

    public LifecycleCoroutineScopeImpl(AbstractC2560d abstractC2560d, InterfaceC2038Ym interfaceC2038Ym) {
        InterfaceC5607uO interfaceC5607uO;
        this.f14609d = abstractC2560d;
        this.f14610e = interfaceC2038Ym;
        if (abstractC2560d.mo8294b() != AbstractC2560d.b.f14645d || (interfaceC5607uO = (InterfaceC5607uO) interfaceC2038Ym.mo192W(InterfaceC5607uO.a.f31997d)) == null) {
            return;
        }
        interfaceC5607uO.mo197b(null);
    }

    @Override // p000.InterfaceC4789kn
    /* JADX INFO: renamed from: N */
    public final InterfaceC2038Ym mo1903N() {
        return this.f14610e;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        AbstractC2560d abstractC2560d = this.f14609d;
        if (abstractC2560d.mo8294b().compareTo(AbstractC2560d.b.f14645d) <= 0) {
            abstractC2560d.mo8295c(this);
            InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) this.f14610e.mo192W(InterfaceC5607uO.a.f31997d);
            if (interfaceC5607uO != null) {
                interfaceC5607uO.mo197b(null);
            }
        }
    }
}
