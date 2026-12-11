package com.mxtech.videoplayer.mxtransfer.core.next;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.x */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3850x implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Exception f22104d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22105e;

    public RunnableC3850x(C3848v c3848v, Exception exc) {
        this.f22105e = c3848v;
        this.f22104d = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22105e;
        if (c3848v.f22056D) {
            return;
        }
        for (C3848v.b bVar : c3848v.m11597k()) {
            if (bVar != null) {
                bVar.mo6752v(this.f22104d);
            }
        }
    }
}
