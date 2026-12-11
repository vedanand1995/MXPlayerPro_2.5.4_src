package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3832f implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22015d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f22016e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FileReceiver f22017k;

    public RunnableC3832f(FileReceiver fileReceiver, int i, int i2) {
        this.f22017k = fileReceiver;
        this.f22015d = i;
        this.f22016e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22017k;
        fileReceiver.getClass();
        fileReceiver.f21953v.m2441b(this.f22015d);
        this.f22017k.f21954w.m1922b(this.f22015d);
        C3821F c3821f = this.f22017k.f21951t.get(this.f22015d);
        if (c3821f != null) {
            c3821f.m11558b();
            this.f22017k.f21951t.remove(this.f22015d);
        }
        if (this.f22017k.m11572i(this.f22015d)) {
            return;
        }
        FileReceiver.C3824c c3824cM11562c = FileReceiver.m11562c(this.f22017k, this.f22016e);
        C3820E c3820e = c3824cM11562c.f21961c.get(this.f22015d);
        if (c3820e == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22015d + " t " + this.f22017k.f21934c));
            return;
        }
        c3820e.f8198r = 4;
        this.f22017k.f21952u.put(this.f22015d, true);
        long j = c3820e.f8194k;
        c3824cM11562c.f21965g += j;
        c3824cM11562c.f21967i += j;
        c3824cM11562c.f21968j++;
        FileReceiver fileReceiver2 = this.f22017k;
        fileReceiver2.f21946o += j;
        fileReceiver2.f21945n++;
        Iterator it = fileReceiver2.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11545a1(c3820e);
        }
        FileReceiver.m11560a(this.f22017k);
    }
}
