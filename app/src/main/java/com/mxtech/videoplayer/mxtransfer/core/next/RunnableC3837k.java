package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3837k implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22026d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f22027e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f22028k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ FileReceiver f22029n;

    public RunnableC3837k(FileReceiver fileReceiver, int i, long j, long j2) {
        this.f22029n = fileReceiver;
        this.f22026d = i;
        this.f22027e = j;
        this.f22028k = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22029n;
        fileReceiver.getClass();
        if (fileReceiver.m11572i(this.f22026d)) {
            return;
        }
        C3820E c3820eM11570f = this.f22029n.m11570f(this.f22026d);
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22026d + " t " + this.f22029n.f21934c));
            return;
        }
        this.f22029n.f21953v.m2443d(this.f22026d, this.f22027e);
        this.f22029n.f21954w.f2729a.put(this.f22026d, 0L);
        c3820eM11570f.f8198r = 1;
        Iterator it = this.f22029n.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11547o1(c3820eM11570f, this.f22028k);
        }
    }
}
