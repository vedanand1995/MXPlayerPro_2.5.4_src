package p000;

import com.mxtech.videoplayer.mxtransfer.core.next.C3848v;

/* JADX INFO: renamed from: MA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC1021MA implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5793d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f5794e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C3848v f5795k;

    public RunnableC1021MA(C3848v c3848v, int i, long j) {
        this.f5795k = c3848v;
        this.f5793d = i;
        this.f5794e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f5795k;
        if (c3848v.f22088h0 || c3848v.m11596j(-1)) {
            return;
        }
        C6326Hr0 c6326Hr0 = c3848v.f22076X;
        int i = this.f5793d;
        c6326Hr0.m2443d(i, this.f5794e);
        c3848v.f22077Y.f2729a.put(i, 0L);
    }
}
