package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: pV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ServiceConnectionC7938pV0 implements ServiceConnection {

    /* JADX INFO: renamed from: d */
    public final String f29604d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8226tV0 f29605e;

    public ServiceConnectionC7938pV0(C8226tV0 c8226tV0, String str) {
        this.f29605e = c8226tV0;
        this.f29604d = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        C8226tV0 c8226tV0 = this.f29605e;
        if (iBinder == null) {
            C7354hU0 c7354hU0 = c8226tV0.f31553a.f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25867y.m6968a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = QO0.f7459d;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            UO0 mo0 = iInterfaceQueryLocalInterface instanceof UO0 ? (UO0) iInterfaceQueryLocalInterface : new MO0(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            if (mo0 == null) {
                C7354hU0 c7354hU1 = c8226tV0.f31553a.f680x;
                BW0.m579j(c7354hU1);
                c7354hU1.f25867y.m6968a("Install Referrer Service implementation was not found");
            } else {
                C7354hU0 c7354hU2 = c8226tV0.f31553a.f680x;
                BW0.m579j(c7354hU2);
                c7354hU2.f25860D.m6968a("Install Referrer Service connected");
                C8371vW0 c8371vW0 = c8226tV0.f31553a.f681y;
                BW0.m579j(c8371vW0);
                c8371vW0.m15588H(new RunnableC5084oX(this, mo0, this));
            }
        } catch (RuntimeException e) {
            C7354hU0 c7354hU3 = c8226tV0.f31553a.f680x;
            BW0.m579j(c7354hU3);
            c7354hU3.f25867y.m6969b("Exception occurred while calling Install Referrer API", e);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C7354hU0 c7354hU0 = this.f29605e.f31553a.f680x;
        BW0.m579j(c7354hU0);
        c7354hU0.f25860D.m6968a("Install Referrer Service disconnected");
    }
}
