package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C2804bB;
import p000.C6326Hr0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.s */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3845s implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f22047d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22048e;

    public RunnableC3845s(C3848v c3848v, int i) {
        this.f22048e = c3848v;
        this.f22047d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22048e;
        if (c3848v.f22088h0) {
            return;
        }
        C6326Hr0 c6326Hr0 = c3848v.f22076X;
        int i = this.f22047d;
        c6326Hr0.m2441b(i);
        c3848v.f22077Y.m1922b(i);
        if (c3848v.m11596j(i)) {
            return;
        }
        c3848v.f22054B.put(i, true);
        C2804bB c2804bBM11594g = c3848v.m11594g(i);
        c2804bBM11594g.f8198r = 4;
        c3848v.m11603q(i);
        long j = c2804bBM11594g.f8194k;
        c3848v.f22066N += j;
        c3848v.f22071S += j;
        c3848v.f22072T++;
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6751t1(c2804bBM11594g);
        }
        RunnableC3826H runnableC3826H = c3848v.f22100z;
        if (runnableC3826H != null && runnableC3826H.f21997p == i) {
            runnableC3826H.m11587d();
            c3848v.f22100z = null;
            c3848v.m11606t();
        }
        c3848v.m11591d();
    }
}
