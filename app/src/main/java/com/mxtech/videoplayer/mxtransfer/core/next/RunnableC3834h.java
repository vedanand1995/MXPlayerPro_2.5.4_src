package com.mxtech.videoplayer.mxtransfer.core.next;

import android.os.SystemClock;
import java.util.HashSet;
import java.util.Iterator;
import p000.C5069oI;
import p000.RunnableC6530Pn0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3834h implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ FileReceiver.C3824c f22018d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ FileReceiver f22019e;

    public RunnableC3834h(FileReceiver fileReceiver, FileReceiver.C3824c c3824c, HashSet hashSet) {
        this.f22019e = fileReceiver;
        this.f22018d = c3824c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22019e;
        fileReceiver.getClass();
        RunnableC6530Pn0 runnableC6530Pn0 = fileReceiver.f21937f;
        if (runnableC6530Pn0 != null) {
            runnableC6530Pn0.f7201e = true;
            this.f22019e.f21937f = null;
        }
        synchronized (this.f22019e.f21948q) {
            this.f22019e.f21948q.add(0, this.f22018d);
        }
        if (this.f22019e.m11572i(-1)) {
            return;
        }
        FileReceiver fileReceiver2 = this.f22019e;
        fileReceiver2.f21928A = false;
        FileReceiver.C3824c c3824cM11569e = fileReceiver2.m11569e();
        FileReceiver fileReceiver3 = this.f22019e;
        fileReceiver3.f21941j += c3824cM11569e.f21964f;
        fileReceiver3.f21942k += c3824cM11569e.f21962d.size();
        this.f22019e.f21940i = SystemClock.elapsedRealtime();
        C5069oI.a.f28992a.f28991i = false;
        Iterator it = this.f22019e.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11538B0(c3824cM11569e.f21962d);
        }
    }
}
