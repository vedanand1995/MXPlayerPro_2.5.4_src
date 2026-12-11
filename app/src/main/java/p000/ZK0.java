package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZK0 implements ServiceConnection {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11715d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11716e;

    public /* synthetic */ ZK0(int i, Object obj) {
        this.f11715d = i;
        this.f11716e = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object obj = this.f11716e;
        switch (this.f11715d) {
            case 0:
                C6907bL0 c6907bL0 = (C6907bL0) obj;
                c6907bL0.f16291b.m3270d("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                c6907bL0.m9143a().post(new HK0(this, iBinder));
                break;
            default:
                pa1 pa1Var = (pa1) obj;
                pa1Var.f29639b.m15517c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                pa1Var.m14306a().post(new C7698m91(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Object obj = this.f11716e;
        switch (this.f11715d) {
            case 0:
                C6907bL0 c6907bL0 = (C6907bL0) obj;
                c6907bL0.f16291b.m3270d("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                c6907bL0.m9143a().post(new NK0(this));
                break;
            default:
                pa1 pa1Var = (pa1) obj;
                pa1Var.f29639b.m15517c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                pa1Var.m14306a().post(new S91(this));
                break;
        }
    }
}
