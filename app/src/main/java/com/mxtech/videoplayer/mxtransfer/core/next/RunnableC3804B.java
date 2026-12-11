package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.AbstractC1375QV;
import p000.C2804bB;
import p000.C6220Dp0;
import p000.C6326Hr0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.B */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3804B implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f21888d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f21889e;

    public RunnableC3804B(C3848v c3848v, int i) {
        this.f21889e = c3848v;
        this.f21888d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f21889e;
        if (c3848v.f22088h0) {
            return;
        }
        C6326Hr0 c6326Hr0 = c3848v.f22076X;
        int i = this.f21888d;
        c6326Hr0.m2441b(i);
        c3848v.f22077Y.m1922b(i);
        if (c3848v.m11596j(i)) {
            return;
        }
        c3848v.f22054B.put(i, true);
        C2804bB c2804bBM11594g = c3848v.m11594g(i);
        long j = c2804bBM11594g.f8194k;
        c2804bBM11594g.f8195n = j;
        c2804bBM11594g.f8198r = 2;
        c3848v.f22066N += j;
        c3848v.f22069Q += j;
        c3848v.f22070R++;
        c3848v.m11603q(i);
        RunnableC3826H runnableC3826H = c3848v.f22100z;
        if (runnableC3826H != null && runnableC3826H.f21997p == i) {
            c3848v.f22100z = null;
        }
        c3848v.m11606t();
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6738G1(c2804bBM11594g);
        }
        Iterator<C6220Dp0.InterfaceC0306a> it2 = C6220Dp0.f1768b.f1769a.iterator();
        while (true) {
            AbstractC1375QV.a aVar = (AbstractC1375QV.a) it2;
            if (!aVar.hasNext()) {
                c3848v.m11591d();
                return;
            }
            ((C6220Dp0.InterfaceC0306a) aVar.next()).m1422a();
        }
    }
}
