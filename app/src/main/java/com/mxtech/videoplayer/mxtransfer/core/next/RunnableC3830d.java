package com.mxtech.videoplayer.mxtransfer.core.next;

import android.util.SparseIntArray;
import java.util.Iterator;
import p000.C5412sC;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3830d implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22009d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f22010e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ FileReceiver f22011k;

    public RunnableC3830d(FileReceiver fileReceiver, int i, String str) {
        this.f22011k = fileReceiver;
        this.f22009d = i;
        this.f22010e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FileReceiver fileReceiver = this.f22011k;
        fileReceiver.getClass();
        if (fileReceiver.m11573k()) {
            return;
        }
        FileReceiver.C3824c c3824cM11562c = FileReceiver.m11562c(this.f22011k, this.f22009d);
        C5412sC c5412sC = (C5412sC) c3824cM11562c.f21963e.get(this.f22010e);
        if (c5412sC == null) {
            C7239fy0.m12695c(new IllegalStateException("folder info shouldn't be null. t " + this.f22011k.f21934c));
            return;
        }
        c5412sC.m14957j();
        SparseIntArray sparseIntArray = c5412sC.f30827K;
        if (sparseIntArray == null || sparseIntArray.size() == 0) {
            return;
        }
        for (int i = 0; i < sparseIntArray.size(); i++) {
            int iKeyAt = sparseIntArray.keyAt(i);
            this.f22011k.f21953v.m2441b(iKeyAt);
            this.f22011k.f21954w.m1922b(iKeyAt);
            C3821F c3821f = this.f22011k.f21951t.get(iKeyAt);
            if (c3821f != null) {
                c3821f.m11558b();
                this.f22011k.f21951t.remove(iKeyAt);
            }
            if (!this.f22011k.f21952u.get(iKeyAt, false)) {
                C3820E c3820e = c3824cM11562c.f21961c.get(iKeyAt);
                c3820e.f8198r = 4;
                this.f22011k.f21952u.put(iKeyAt, true);
                long j = c3820e.f8194k;
                c3824cM11562c.f21965g += j;
                c3824cM11562c.f21967i = c3824cM11562c.f21967i + j + 1;
                FileReceiver fileReceiver2 = this.f22011k;
                fileReceiver2.f21946o += j;
                fileReceiver2.f21945n++;
            }
        }
        Iterator it = this.f22011k.m11574l().iterator();
        while (it.hasNext()) {
            ((FileReceiver.InterfaceC3823b) it.next()).mo11546b0(c5412sC);
        }
        FileReceiver.m11560a(this.f22011k);
    }
}
