package com.mxtech.videoplayer.mxtransfer.core.next;

import java.util.Iterator;
import p000.C2804bB;
import p000.C5941yV;
import p000.C6326Hr0;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.C */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3805C implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f21890d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Exception f21891e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C3848v f21892k;

    public RunnableC3805C(C3848v c3848v, int i, Exception exc) {
        this.f21892k = c3848v;
        this.f21890d = i;
        this.f21891e = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f21892k;
        if (c3848v.f22088h0) {
            return;
        }
        C5941yV.m16067a().m16068b().getClass();
        C6326Hr0 c6326Hr0 = c3848v.f22076X;
        int i = this.f21890d;
        c6326Hr0.m2441b(i);
        c3848v.f22077Y.m1922b(i);
        if (c3848v.m11596j(i)) {
            return;
        }
        C2804bB c2804bBM11594g = c3848v.m11594g(i);
        if (c2804bBM11594g == null) {
            C7239fy0.m12695c(new IllegalStateException("file vm is null."));
            return;
        }
        c3848v.f22054B.put(i, true);
        c2804bBM11594g.f8198r = 3;
        c3848v.m11603q(i);
        RunnableC3826H runnableC3826H = c3848v.f22100z;
        if (runnableC3826H != null && runnableC3826H.f21997p == i) {
            c3848v.f22100z = null;
        }
        c3848v.m11606t();
        c3848v.f22066N += c2804bBM11594g.f8194k;
        c3848v.f22073U++;
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6748f0(c2804bBM11594g, this.f21891e);
        }
        c3848v.m11591d();
    }
}
