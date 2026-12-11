package p000;

import android.bluetooth.BluetoothAdapter;
import p000.C7216fb0.C4297c.a;

/* JADX INFO: renamed from: Pc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1307Pc implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7128d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f7129e;

    public /* synthetic */ RunnableC1307Pc(int i, Object obj) {
        this.f7128d = i;
        this.f7129e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BluetoothAdapter bluetoothAdapter;
        switch (this.f7128d) {
            case 0:
                C7216fb0.C4297c c4297c = (C7216fb0.C4297c) this.f7129e;
                if (!C1384Qc.m4505e()) {
                    if (!C1384Qc.m4505e() && (bluetoothAdapter = C1231Oc.m4086a().f6785a) != null) {
                        try {
                            bluetoothAdapter.enable();
                        } catch (Exception e) {
                            C7239fy0.m12695c(e);
                        }
                    }
                    boolean zM4505e = false;
                    int i = 0;
                    while (!zM4505e) {
                        i++;
                        if (i != 20 && !(zM4505e = C1384Qc.m4505e())) {
                            try {
                                Thread.sleep(200L);
                            } catch (InterruptedException unused) {
                            }
                        }
                    }
                    break;
                }
                C1384Qc.m4505e();
                synchronized (C7216fb0.this.f25121T) {
                    try {
                        if (C7216fb0.this.m8076n0() != null) {
                            C7216fb0.this.m8076n0().runOnUiThread(c4297c.new a());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                ((C7807ni0) this.f7129e).m13983O1();
                return;
        }
    }
}
