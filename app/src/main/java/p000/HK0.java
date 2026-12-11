package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HK0 extends U91 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ IBinder f3458e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ZK0 f3459k;

    public HK0(ZK0 zk0, IBinder iBinder) {
        this.f3459k = zk0;
        this.f3458e = iBinder;
    }

    @Override // p000.U91
    /* JADX INFO: renamed from: a */
    public final void mo910a() {
        HO0 c8507xO0;
        ZK0 zk0 = this.f3459k;
        C6907bL0 c6907bL0 = (C6907bL0) zk0.f11716e;
        int i = DO0.f1589d;
        IBinder iBinder = this.f3458e;
        if (iBinder == null) {
            c8507xO0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
            c8507xO0 = iInterfaceQueryLocalInterface instanceof HO0 ? (HO0) iInterfaceQueryLocalInterface : new C8507xO0(iBinder);
        }
        c6907bL0.f16302m = c8507xO0;
        C6907bL0 c6907bL1 = (C6907bL0) zk0.f11716e;
        c6907bL1.f16291b.m3270d("linkToDeath", new Object[0]);
        try {
            c6907bL1.f16302m.asBinder().linkToDeath(c6907bL1.f16299j, 0);
        } catch (RemoteException e) {
            c6907bL1.f16291b.m3269c(e, "linkToDeath failed", new Object[0]);
        }
        c6907bL1.f16296g = false;
        Iterator it = c6907bL1.f16293d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        c6907bL1.f16293d.clear();
    }
}
