package p000;

import android.os.Handler;
import android.os.Looper;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: Hq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0648Hq extends Thread {

    /* JADX INFO: renamed from: d */
    public final CaptureActivity f3649d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f3650e;

    /* JADX INFO: renamed from: k */
    public Handler f3651k;

    /* JADX INFO: renamed from: n */
    public final CountDownLatch f3652n = new CountDownLatch(1);

    public C0648Hq(CaptureActivity captureActivity, ArrayList arrayList) {
        this.f3649d = captureActivity;
        this.f3650e = arrayList;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Looper.prepare();
        this.f3651k = new HandlerC0307Dq(this.f3649d, this.f3650e);
        this.f3652n.countDown();
        Looper.loop();
    }
}
