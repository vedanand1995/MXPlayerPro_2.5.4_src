package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: jb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7508jb0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7216fb0 f26876a;

    public C7508jb0(C7216fb0 c7216fb0) {
        this.f26876a = c7216fb0;
    }

    /* JADX INFO: renamed from: a */
    public final void m13433a() {
        synchronized (this.f26876a.f25121T) {
            try {
                if (this.f26876a.m8076n0() != null) {
                    C7216fb0 c7216fb0 = this.f26876a;
                    c7216fb0.getClass();
                    if (!(c7216fb0 instanceof KF0)) {
                        C7216fb0 c7216fb1 = this.f26876a;
                        C7216fb0.m12638W1(c7216fb1.f25125x, c7216fb1.f25126y, false);
                        this.f26876a.f25113L.setVisibility(0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent.getAction().equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
            int intExtra = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE);
            if (intExtra == 10) {
                m13433a();
                return;
            }
            if (intExtra != 12) {
                return;
            }
            synchronized (this.f26876a.f25121T) {
                try {
                    if (this.f26876a.m8076n0() != null) {
                        if (this.f26876a.mo12642P1()) {
                            C7216fb0 c7216fb0 = this.f26876a;
                            C7216fb0.m12638W1(c7216fb0.f25125x, c7216fb0.f25126y, true);
                        }
                        this.f26876a.mo12644S1();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
