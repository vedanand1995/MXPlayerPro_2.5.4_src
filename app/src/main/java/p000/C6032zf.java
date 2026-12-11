package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;

/* JADX INFO: renamed from: zf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C6032zf implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f34318d;

    public /* synthetic */ C6032zf(int i) {
        this.f34318d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f34318d) {
            case 0:
                HandlerThread handlerThread = new HandlerThread("check convert dash file");
                handlerThread.start();
                return handlerThread;
            case 1:
                C4793kr c4793kr = C2771au.f16076a;
                return C0884KV.f5012a.mo2574m0();
            default:
                int i = MediaManagerCleanListActivity.f19936l0;
                return new Handler(Looper.getMainLooper());
        }
    }
}
