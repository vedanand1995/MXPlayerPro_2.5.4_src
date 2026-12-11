package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class RunnableC3842p implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3848v f22042d;

    public RunnableC3842p(C3848v c3848v, String str, int i) {
        this.f22042d = c3848v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22042d;
        if (c3848v.f22056D || c3848v.f22057E) {
            return;
        }
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6737C();
        }
    }
}
