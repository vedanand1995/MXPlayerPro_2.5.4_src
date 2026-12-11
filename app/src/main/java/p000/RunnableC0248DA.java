package p000;

import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;

/* JADX INFO: renamed from: DA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC0248DA implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1511d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f1512e;

    public /* synthetic */ RunnableC0248DA(int i, Object obj) {
        this.f1511d = i;
        this.f1512e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1511d) {
            case 0:
                FileReceiver.m11560a((FileReceiver) this.f1512e);
                break;
            default:
                LF0 lf0 = (LF0) this.f1512e;
                if (C4258f6.m12473t(lf0.m8076n0())) {
                    lf0.f5346E = true;
                    lf0.f5353L.m4903q();
                }
                break;
        }
    }
}
