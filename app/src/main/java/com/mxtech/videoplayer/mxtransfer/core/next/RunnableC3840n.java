package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3840n implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22037d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ FileReceiver f22038e;

    public RunnableC3840n(FileReceiver fileReceiver, int i) {
        this.f22038e = fileReceiver;
        this.f22037d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22038e;
        fileReceiver.getClass();
        if (fileReceiver.m11572i(this.f22037d)) {
            return;
        }
        C3820E c3820eM11570f = this.f22038e.m11570f(this.f22037d);
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22037d + " t " + this.f22038e.f21934c));
            return;
        }
        c3820eM11570f.f8198r = 2;
        this.f22038e.f21952u.put(this.f22037d, true);
        FileReceiver.C3824c c3824cM11579r = this.f22038e.m11579r(c3820eM11570f.f8193e);
        long j = c3820eM11570f.f8194k;
        c3824cM11579r.f21965g += j;
        c3824cM11579r.f21966h += j;
        FileReceiver fileReceiver2 = this.f22038e;
        fileReceiver2.f21944m += j;
        fileReceiver2.f21943l++;
        Iterator it = fileReceiver2.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11549q(c3820eM11570f, this.f22037d);
        }
        FileReceiver.m11560a(this.f22038e);
    }
}
