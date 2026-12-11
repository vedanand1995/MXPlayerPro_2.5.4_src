package p000;

import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: Rw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6591Rw0 extends C4454h7 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ C6643Tw0 f8177m;

    public C6591Rw0(C6643Tw0 c6643Tw0) {
        this.f8177m = c6643Tw0;
    }

    @Override // p000.C4454h7
    /* JADX INFO: renamed from: l */
    public final void mo1589l() {
        int i = C8284uH0.f31979a;
        try {
            if (this.f8177m.f9071d == null) {
                this.f8177m.f9075p.interrupt();
            } else {
                C7239fy0.m12695c(new TimeoutException("sender socket timeout."));
                this.f8177m.f9071d.close();
            }
        } catch (Exception unused) {
        }
    }
}
