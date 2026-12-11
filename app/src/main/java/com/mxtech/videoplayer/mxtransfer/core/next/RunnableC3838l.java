package com.mxtech.videoplayer.mxtransfer.core.next;

import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3838l implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22030d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f22031e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FileReceiver f22032k;

    public RunnableC3838l(FileReceiver fileReceiver, int i, long j, long j2) {
        this.f22032k = fileReceiver;
        this.f22030d = i;
        this.f22031e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22032k;
        fileReceiver.getClass();
        if (fileReceiver.m11572i(this.f22030d)) {
            return;
        }
        C3820E c3820eM11570f = this.f22032k.m11570f(this.f22030d);
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22030d + " t " + this.f22032k.f21934c));
            return;
        }
        this.f22032k.f21953v.m2442c(this.f22030d, this.f22031e);
        this.f22032k.f21954w.f2729a.put(this.f22030d, Long.valueOf(this.f22031e));
        long jM2440a = this.f22032k.f21953v.m2440a();
        long jM1921a = this.f22032k.f21954w.m1921a();
        c3820eM11570f.f8195n = this.f22031e;
        for (FileReceiver.InterfaceC3823b interfaceC3823b : this.f22032k.m11574l()) {
            interfaceC3823b.mo11542U(c3820eM11570f, this.f22031e);
            interfaceC3823b.mo11544a(this.f22032k.m11569e().f21964f, this.f22032k.m11569e().f21965g + jM1921a, jM2440a);
        }
    }
}
