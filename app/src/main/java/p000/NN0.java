package p000;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.util.VisibleForTesting;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class NN0 extends Thread {

    /* JADX INFO: renamed from: d */
    public final WeakReference<AdvertisingIdClient> f6286d;

    /* JADX INFO: renamed from: e */
    public final long f6287e;

    /* JADX INFO: renamed from: k */
    public final CountDownLatch f6288k = new CountDownLatch(1);

    /* JADX INFO: renamed from: n */
    public boolean f6289n = false;

    public NN0(AdvertisingIdClient advertisingIdClient, long j) {
        this.f6286d = new WeakReference<>(advertisingIdClient);
        this.f6287e = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AdvertisingIdClient advertisingIdClient;
        WeakReference<AdvertisingIdClient> weakReference = this.f6286d;
        try {
            if (this.f6288k.await(this.f6287e, TimeUnit.MILLISECONDS) || (advertisingIdClient = weakReference.get()) == null) {
                return;
            }
            advertisingIdClient.zza();
            this.f6289n = true;
        } catch (InterruptedException unused) {
            AdvertisingIdClient advertisingIdClient2 = weakReference.get();
            if (advertisingIdClient2 != null) {
                advertisingIdClient2.zza();
                this.f6289n = true;
            }
        }
    }
}
