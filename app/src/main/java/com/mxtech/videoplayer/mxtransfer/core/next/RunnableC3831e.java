package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3831e implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int[] f22012d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f22013e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FileReceiver f22014k;

    public RunnableC3831e(FileReceiver fileReceiver, int[] iArr, int i) {
        this.f22014k = fileReceiver;
        this.f22012d = iArr;
        this.f22013e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22014k;
        fileReceiver.getClass();
        if (fileReceiver.m11573k() || this.f22012d.length == 0) {
            return;
        }
        if (this.f22014k.f21934c == 5) {
            String str = this.f22014k.m11571g(this.f22012d[0]).f21914E;
            FileReceiver fileReceiver2 = this.f22014k;
            fileReceiver2.f21938g.post(new RunnableC3830d(fileReceiver2, this.f22013e, str));
            return;
        }
        FileReceiver.C3824c c3824cM11562c = FileReceiver.m11562c(this.f22014k, this.f22013e);
        for (int i : this.f22012d) {
            this.f22014k.f21953v.m2441b(i);
            this.f22014k.f21954w.m1922b(i);
            C3821F c3821f = this.f22014k.f21951t.get(i);
            if (c3821f != null) {
                c3821f.m11558b();
                this.f22014k.f21951t.remove(i);
            }
            if (!this.f22014k.f21952u.get(i, false)) {
                C3820E c3820eM11570f = this.f22014k.m11570f(i);
                if (c3820eM11570f == null) {
                    C7239fy0.m12695c(new IllegalStateException("file info shouldn't be null." + i + " t " + this.f22014k.f21934c));
                } else {
                    c3820eM11570f.f8198r = 4;
                    this.f22014k.f21952u.put(i, true);
                    long j = c3820eM11570f.f8194k;
                    c3824cM11562c.f21965g += j;
                    c3824cM11562c.f21967i += j;
                    c3824cM11562c.f21968j++;
                    FileReceiver fileReceiver3 = this.f22014k;
                    fileReceiver3.f21946o += j;
                    fileReceiver3.f21945n++;
                    Iterator it = fileReceiver3.m11574l().iterator();
                    while (it.hasNext()) {
                        ((FileReceiver.InterfaceC3823b) it.next()).mo11545a1(c3820eM11570f);
                    }
                }
            }
        }
        FileReceiver.m11560a(this.f22014k);
    }
}
