package p000;

import com.mxtech.videoplayer.mxtransfer.core.next.FileReceiver;

/* JADX INFO: renamed from: CA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC0174CA implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ FileReceiver f964d;

    public RunnableC0174CA(FileReceiver fileReceiver) {
        this.f964d = fileReceiver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver.m11560a(this.f964d);
    }
}
