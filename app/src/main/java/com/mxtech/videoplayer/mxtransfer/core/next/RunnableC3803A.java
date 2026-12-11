package com.mxtech.videoplayer.mxtransfer.core.next;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import p000.C2804bB;
import p000.C6326Hr0;
import p000.C7239fy0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.A */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3803A implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f21884d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f21885e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f21886k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C3848v f21887n;

    public RunnableC3803A(C3848v c3848v, int i, long j, long j2) {
        this.f21887n = c3848v;
        this.f21884d = i;
        this.f21885e = j;
        this.f21886k = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f21887n;
        if (c3848v.f22088h0) {
            return;
        }
        int i = this.f21884d;
        if (c3848v.m11596j(i)) {
            return;
        }
        C6326Hr0 c6326Hr0 = c3848v.f22076X;
        long j = this.f21885e;
        c6326Hr0.m2442c(i, j);
        c3848v.f22077Y.f2729a.put(i, Long.valueOf(j));
        long jM2440a = c3848v.f22076X.m2440a();
        long jM1921a = c3848v.f22077Y.m1921a();
        C2804bB c2804bBM11594g = c3848v.m11594g(i);
        if (c2804bBM11594g == null) {
            return;
        }
        c2804bBM11594g.f8195n = j;
        c2804bBM11594g.f8198r = 1;
        if (c3848v.f22089i0) {
            C7239fy0.m12695c(new IllegalStateException("file list hasn't been sent when progress got." + i + TokenAuthenticationScheme.SCHEME_DELIMITER + this.f21886k));
            return;
        }
        for (C3848v.b bVar : c3848v.m11597k()) {
            bVar.mo6743Z0(c2804bBM11594g, j);
            bVar.mo6744a(c3848v.f22065M, c3848v.f22066N + jM1921a, jM2440a);
        }
    }
}
