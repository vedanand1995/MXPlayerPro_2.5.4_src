package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C2804bB;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.r */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3844r implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int[] f22045d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22046e;

    public RunnableC3844r(C3848v c3848v, int[] iArr) {
        this.f22046e = c3848v;
        this.f22045d = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22046e;
        if (c3848v.f22088h0 || c3848v.f22056D || c3848v.f22057E) {
            return;
        }
        int[] iArr = this.f22045d;
        if (iArr.length == 0) {
            return;
        }
        if (c3848v.f22080b0 == 5) {
            c3848v.f22096r.post(new RunnableC3843q(c3848v, c3848v.m11594g(iArr[0]).f16205E));
            return;
        }
        boolean z = false;
        for (int i : iArr) {
            c3848v.f22076X.m2441b(i);
            c3848v.f22077Y.m1922b(i);
            if (!c3848v.m11596j(i)) {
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
                    z = true;
                }
            }
        }
        if (z) {
            c3848v.m11606t();
        }
        c3848v.m11591d();
    }
}
