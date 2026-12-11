package androidx.lifecycle;

import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SavedStateHandleController implements InterfaceC2563g {

    /* JADX INFO: renamed from: d */
    public final String f14632d;

    /* JADX INFO: renamed from: e */
    public final C2569m f14633e;

    /* JADX INFO: renamed from: k */
    public boolean f14634k;

    public SavedStateHandleController(String str, C2569m c2569m) {
        this.f14632d = str;
        this.f14633e = c2569m;
    }

    @Override // androidx.lifecycle.InterfaceC2563g
    /* JADX INFO: renamed from: b */
    public final void mo7168b(InterfaceC4998nR interfaceC4998nR, AbstractC2560d.a aVar) {
        if (aVar == AbstractC2560d.a.ON_DESTROY) {
            this.f14634k = false;
            interfaceC4998nR.getLifecycle().mo8295c(this);
        }
    }
}
