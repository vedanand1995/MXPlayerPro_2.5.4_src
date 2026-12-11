package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: renamed from: m91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7698m91 extends F31 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ IBinder f28036e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ZK0 f28037k;

    public C7698m91(ZK0 zk0, IBinder iBinder) {
        this.f28037k = zk0;
        this.f28036e = iBinder;
    }

    @Override // p000.F31
    /* JADX INFO: renamed from: a */
    public final void mo461a() {
        AU0 dr0;
        ZK0 zk0 = this.f28037k;
        pa1 pa1Var = (pa1) zk0.f11716e;
        int i = TS0.f8879e;
        IBinder iBinder = this.f28036e;
        if (iBinder == null) {
            dr0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            dr0 = iInterfaceQueryLocalInterface instanceof AU0 ? (AU0) iInterfaceQueryLocalInterface : new DR0(iBinder);
        }
        pa1Var.f29650m = dr0;
        pa1 pa1Var2 = (pa1) zk0.f11716e;
        pa1Var2.f29639b.m15517c("linkToDeath", new Object[0]);
        try {
            pa1Var2.f29650m.asBinder().linkToDeath(pa1Var2.f29647j, 0);
        } catch (RemoteException e) {
            pa1Var2.f29639b.m15516b(e, "linkToDeath failed", new Object[0]);
        }
        pa1Var2.f29644g = false;
        Iterator it = pa1Var2.f29641d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        pa1Var2.f29641d.clear();
    }
}
