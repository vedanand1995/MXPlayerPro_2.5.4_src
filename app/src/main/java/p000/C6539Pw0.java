package p000;

import java.net.Socket;

/* JADX INFO: renamed from: Pw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6539Pw0 extends C4454h7 {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Socket f7314m;

    public C6539Pw0(Socket socket) {
        this.f7314m = socket;
    }

    @Override // p000.C4454h7
    /* JADX INFO: renamed from: l */
    public final void mo1589l() {
        int i = C8284uH0.f31979a;
        try {
            this.f7314m.close();
        } catch (Exception unused) {
        }
    }
}
