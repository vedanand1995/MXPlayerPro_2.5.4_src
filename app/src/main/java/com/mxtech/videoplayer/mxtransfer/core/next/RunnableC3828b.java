package com.mxtech.videoplayer.mxtransfer.core.next;

import android.os.SystemClock;
import java.util.Iterator;
import p000.C1512SI;
import p000.C5941yV;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3828b implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Exception f22006d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ FileReceiver f22007e;

    public RunnableC3828b(FileReceiver fileReceiver, Exception exc) {
        this.f22007e = fileReceiver;
        this.f22006d = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22007e;
        if (FileReceiver.m11561b(fileReceiver)) {
            return;
        }
        C1512SI.m4890g().m4896f();
        C5941yV.m16067a().m16068b().getClass();
        Exception exc = this.f22006d;
        C7239fy0.m12695c(exc);
        fileReceiver.f21957z = true;
        for (FileReceiver.C3824c c3824c : fileReceiver.f21948q) {
            for (C3820E c3820e : c3824c.f21962d) {
                int i = c3820e.f8198r;
                if (i == 1 || i == 0) {
                    c3820e.f8198r = 3;
                    c3824c.f21969k++;
                    fileReceiver.f21947p++;
                }
            }
        }
        FileReceiver.C3824c c3824cM11569e = fileReceiver.m11569e();
        if (fileReceiver.f21940i != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - fileReceiver.f21940i;
            c3824cM11569e.f21970l = jElapsedRealtime;
            fileReceiver.f21939h += jElapsedRealtime;
            fileReceiver.f21940i = 0L;
        }
        Iterator it = fileReceiver.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11550x1(exc);
        }
    }
}
