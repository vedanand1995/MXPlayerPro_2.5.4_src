package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: renamed from: lN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4833lN extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public int f27660q;

    /* JADX INFO: renamed from: r */
    public final Context f27661r;

    /* JADX INFO: renamed from: t */
    public InterfaceC4757kK f27662t;

    /* JADX INFO: renamed from: x */
    public a f27663x;

    /* JADX INFO: renamed from: lN$a */
    public final class a implements ServiceConnection {

        /* JADX INFO: renamed from: d */
        public final C2867c6 f27664d;

        public a(C2867c6 c2867c6) {
            this.f27664d = c2867c6;
        }

        @Override // android.content.ServiceConnection
        public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            InterfaceC4757kK c6116a;
            C4258f6.m12474v("Install Referrer service connected.");
            int i = InterfaceC4757kK.a.f27228e;
            if (iBinder == null) {
                c6116a = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                c6116a = iInterfaceQueryLocalInterface instanceof InterfaceC4757kK ? (InterfaceC4757kK) iInterfaceQueryLocalInterface : new InterfaceC4757kK.a.C6116a(iBinder);
            }
            C4833lN c4833lN = C4833lN.this;
            c4833lN.f27662t = c6116a;
            c4833lN.f27660q = 2;
            this.f27664d.m9286q(0);
        }

        @Override // android.content.ServiceConnection
        public final void onServiceDisconnected(ComponentName componentName) {
            C4258f6.m12475w("Install Referrer service disconnected.");
            C4833lN c4833lN = C4833lN.this;
            c4833lN.f27662t = null;
            c4833lN.f27660q = 0;
        }
    }

    public C4833lN(AbstractApplicationC4841lV abstractApplicationC4841lV) {
        super(12);
        this.f27660q = 0;
        this.f27661r = abstractApplicationC4841lV.getApplicationContext();
    }

    /* JADX INFO: renamed from: q0 */
    public final I21 m13685q0() throws RemoteException {
        if (this.f27660q != 2 || this.f27662t == null || this.f27663x == null) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f27661r.getPackageName());
        try {
            return new I21(this.f27662t.mo13533v0(bundle));
        } catch (RemoteException e) {
            C4258f6.m12475w("RemoteException getting install referrer information");
            this.f27660q = 0;
            throw e;
        }
    }
}
