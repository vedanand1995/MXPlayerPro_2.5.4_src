package com.mxtech.videoplayer.mxtransfer.core.next;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C5069oI;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3847u implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3848v f22051d;

    public RunnableC3847u(C3848v c3848v) {
        this.f22051d = c3848v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22051d;
        if (c3848v.f22056D) {
            return;
        }
        c3848v.f22068P = SystemClock.elapsedRealtime();
        ArrayList arrayList = c3848v.f22074V;
        c3848v.f22088h0 = false;
        c3848v.f22089i0 = false;
        C5069oI.a.f28992a.f28991i = false;
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6746d1(arrayList);
        }
        c3848v.m11606t();
    }
}
