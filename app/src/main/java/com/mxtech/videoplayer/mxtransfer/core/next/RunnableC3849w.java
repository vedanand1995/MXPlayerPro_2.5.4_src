package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.LinkedList;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.w */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3849w implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LinkedList f22102d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22103e;

    public RunnableC3849w(C3848v c3848v, LinkedList linkedList) {
        this.f22103e = c3848v;
        this.f22102d = linkedList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22103e;
        if (c3848v.f22056D) {
            return;
        }
        for (C3848v.b bVar : c3848v.m11597k()) {
            if (bVar != null) {
                bVar.mo6742W0(this.f22102d);
            }
        }
    }
}
