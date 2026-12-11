package p000;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: renamed from: HI */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0606HI extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0763JI f3449a;

    public C0606HI(C0763JI c0763ji) {
        this.f3449a = c0763ji;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        this.f3449a.f4520d = network;
        this.f3449a.f4521e = 2;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onUnavailable() {
        this.f3449a.f4521e = 3;
    }
}
