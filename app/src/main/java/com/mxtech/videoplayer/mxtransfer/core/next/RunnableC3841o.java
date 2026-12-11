package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C5941yV;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3841o implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22039d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Exception f22040e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FileReceiver f22041k;

    public RunnableC3841o(FileReceiver fileReceiver, int i, Exception exc) {
        this.f22041k = fileReceiver;
        this.f22039d = i;
        this.f22040e = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f22041k.getClass();
        C5941yV.m16067a().m16068b().getClass();
        this.f22041k.f21953v.m2441b(this.f22039d);
        this.f22041k.f21954w.m1922b(this.f22039d);
        if (this.f22041k.m11572i(this.f22039d)) {
            return;
        }
        C3820E c3820eM11570f = this.f22041k.m11570f(this.f22039d);
        if (c3820eM11570f == null) {
            C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + this.f22039d + " t " + this.f22041k.f21934c));
            return;
        }
        c3820eM11570f.f8198r = 3;
        this.f22041k.f21952u.put(this.f22039d, true);
        FileReceiver.C3824c c3824cM11579r = this.f22041k.m11579r(c3820eM11570f.f8193e);
        c3824cM11579r.f21965g += c3820eM11570f.f8194k;
        c3824cM11579r.f21969k++;
        FileReceiver fileReceiver = this.f22041k;
        fileReceiver.f21947p++;
        Iterator it = fileReceiver.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11539F0(c3820eM11570f, this.f22040e);
        }
        FileReceiver.m11560a(this.f22041k);
    }
}
