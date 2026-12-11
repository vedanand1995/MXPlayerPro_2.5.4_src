package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.AbstractC1375QV;
import p000.C6220Dp0;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3839m implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22033d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f22034e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f22035k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ FileReceiver f22036n;

    public RunnableC3839m(FileReceiver fileReceiver, int i, boolean z, boolean z2) {
        this.f22036n = fileReceiver;
        this.f22033d = i;
        this.f22034e = z;
        this.f22035k = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22036n;
        fileReceiver.getClass();
        fileReceiver.f21953v.m2441b(this.f22033d);
        this.f22036n.f21954w.m1922b(this.f22033d);
        if (this.f22036n.m11572i(this.f22033d)) {
            return;
        }
        C3820E c3820eM11570f = this.f22036n.m11570f(this.f22033d);
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22033d + " t " + this.f22036n.f21934c));
            return;
        }
        c3820eM11570f.f8198r = 2;
        c3820eM11570f.f21917H = this.f22034e;
        c3820eM11570f.f21918I = this.f22035k;
        this.f22036n.f21952u.put(this.f22033d, true);
        FileReceiver.C3824c c3824cM11579r = this.f22036n.m11579r(c3820eM11570f.f8193e);
        long j = c3820eM11570f.f8194k;
        c3824cM11579r.f21965g += j;
        c3824cM11579r.f21966h += j;
        FileReceiver fileReceiver2 = this.f22036n;
        fileReceiver2.f21944m += j;
        fileReceiver2.f21943l++;
        Iterator it = fileReceiver2.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11548p1(c3820eM11570f, this.f22033d);
        }
        Iterator<C6220Dp0.InterfaceC0306a> it2 = C6220Dp0.f1768b.f1769a.iterator();
        while (true) {
            AbstractC1375QV.a aVar = (AbstractC1375QV.a) it2;
            if (!aVar.hasNext()) {
                FileReceiver.m11560a(this.f22036n);
                return;
            }
            ((C6220Dp0.InterfaceC0306a) aVar.next()).m1422a();
        }
    }
}
