package androidx.lifecycle;

import androidx.savedstate.C2670a;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LegacySavedStateHandleController$tryToAddRecreator$1 implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC2560d f14607d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2670a f14608e;

    public LegacySavedStateHandleController$tryToAddRecreator$1(AbstractC2560d abstractC2560d, C2670a c2670a) {
        this.f14607d = abstractC2560d;
        this.f14608e = c2670a;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        if (aVar == AbstractC2560d.a.ON_START) {
            this.f14607d.mo8295c(this);
            this.f14608e.m8835d();
        }
    }
}
