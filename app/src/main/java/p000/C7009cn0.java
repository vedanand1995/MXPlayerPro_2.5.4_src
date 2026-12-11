package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;

/* JADX INFO: renamed from: cn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7009cn0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7082dn0 f16976a;

    public C7009cn0(C7082dn0 c7082dn0) {
        this.f16976a = c7082dn0;
    }

    /* JADX INFO: renamed from: a */
    public final void m9574a() {
        if (this.f16976a.m8076n0() != null) {
            synchronized (this.f16976a.f25121T) {
                C7082dn0 c7082dn0 = this.f16976a;
                C7216fb0.m12638W1(c7082dn0.f25106E, c7082dn0.f25107F, true);
            }
            if (ActionActivity.m11612e2(this.f16976a.m8076n0()) instanceof C7216fb0) {
                this.f16976a.mo7003Z1();
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.net.wifi.WIFI_STATE_CHANGED")) {
            int intExtra = intent.getIntExtra("wifi_state", 4);
            if (intExtra != 1) {
                if (intExtra == 3) {
                    m9574a();
                }
            } else if (this.f16976a.m8076n0() != null) {
                synchronized (this.f16976a.f25121T) {
                    C7082dn0 c7082dn0 = this.f16976a;
                    C7216fb0.m12638W1(c7082dn0.f25106E, c7082dn0.f25107F, false);
                }
            }
        }
    }
}
