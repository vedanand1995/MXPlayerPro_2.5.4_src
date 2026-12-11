package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.z */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3852z implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22108d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22109e;

    public RunnableC3852z(C3848v c3848v, int i) {
        this.f22109e = c3848v;
        this.f22108d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22109e;
        if (c3848v.f22088h0) {
            return;
        }
        int i = this.f22108d;
        if (c3848v.m11596j(i)) {
            return;
        }
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6747f(i);
        }
    }
}
