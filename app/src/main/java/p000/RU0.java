package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RU0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final H11 f7873a;

    /* JADX INFO: renamed from: b */
    public boolean f7874b;

    /* JADX INFO: renamed from: c */
    public boolean f7875c;

    public RU0(H11 h11) {
        C6494Od0.m4096i(h11);
        this.f7873a = h11;
    }

    /* JADX INFO: renamed from: a */
    public final void m4697a() {
        H11 h11 = this.f7873a;
        h11.m2229c();
        h11.mo591n().mo4688z();
        h11.mo591n().mo4688z();
        if (this.f7874b) {
            h11.mo587g().f25860D.m6968a("Unregistering connectivity change receiver");
            this.f7874b = false;
            this.f7875c = false;
            try {
                h11.f3318A.f672d.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                h11.mo587g().f25864r.m6969b("Failed to unregister the network broadcast receiver", e);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        H11 h11 = this.f7873a;
        h11.m2229c();
        String action = intent.getAction();
        h11.mo587g().f25860D.m6969b("NetworkBroadcastReceiver received action", action);
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            h11.mo587g().f25867y.m6969b("NetworkBroadcastReceiver received unknown action", action);
            return;
        }
        MU0 mu0 = h11.f3339e;
        H11.m2209I(mu0);
        boolean zM3596D = mu0.m3596D();
        if (this.f7875c != zM3596D) {
            this.f7875c = zM3596D;
            h11.mo591n().m15588H(new RunnableC0872KJ(this, zM3596D));
        }
    }
}
