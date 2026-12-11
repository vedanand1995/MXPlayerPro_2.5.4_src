package androidx.lifecycle;

import p000.C7737ml0;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SavedStateHandleAttacher implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final C7737ml0 f14631d;

    public SavedStateHandleAttacher(C7737ml0 c7737ml0) {
        this.f14631d = c7737ml0;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        if (aVar == AbstractC2560d.a.ON_CREATE) {
            interfaceC4998nR.getLifecycle().mo8295c(this);
            this.f14631d.m13878b();
        } else {
            throw new IllegalStateException(("Next event must be ON_CREATE, it was " + aVar).toString());
        }
    }
}
