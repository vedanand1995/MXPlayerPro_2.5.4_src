package p000;

import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H41 extends E61 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5272qg f3361a;

    public /* synthetic */ H41(C5272qg c5272qg) {
        this.f3361a = c5272qg;
    }

    @Override // p000.E61
    /* JADX INFO: renamed from: a */
    public final void mo1495a() {
        C5272qg c5272qg = this.f3361a;
        if (c5272qg.f30098e != null) {
            try {
                C7005cj0 c7005cj0 = c5272qg.f30103j;
                if (c7005cj0 != null) {
                    c7005cj0.m9532C();
                }
                c5272qg.f30098e.mo892f();
            } catch (RemoteException e) {
                C5272qg.f30095n.m9446a(e, "Unable to call %s on %s.", "onConnected", CK0.class.getSimpleName());
            }
        }
    }

    @Override // p000.E61
    /* JADX INFO: renamed from: b */
    public final void mo1496b(int i) {
        CK0 ck0 = this.f3361a.f30098e;
        if (ck0 != null) {
            try {
                ck0.mo893g1(new ConnectionResult(i));
            } catch (RemoteException e) {
                int i2 = 5 | 0;
                C5272qg.f30095n.m9446a(e, "Unable to call %s on %s.", "onConnectionFailed", CK0.class.getSimpleName());
            }
        }
    }

    @Override // p000.E61
    /* JADX INFO: renamed from: c */
    public final void mo1497c(int i) {
        CK0 ck0 = this.f3361a.f30098e;
        if (ck0 != null) {
            try {
                ck0.mo895u(i);
            } catch (RemoteException e) {
                C5272qg.f30095n.m9446a(e, "Unable to call %s on %s.", "onConnectionSuspended", CK0.class.getSimpleName());
            }
        }
    }

    @Override // p000.E61
    /* JADX INFO: renamed from: d */
    public final void mo1498d(int i) {
        CK0 ck0 = this.f3361a.f30098e;
        if (ck0 != null) {
            try {
                ck0.mo893g1(new ConnectionResult(i));
            } catch (RemoteException e) {
                C5272qg.f30095n.m9446a(e, "Unable to call %s on %s.", "onDisconnected", CK0.class.getSimpleName());
            }
        }
    }
}
