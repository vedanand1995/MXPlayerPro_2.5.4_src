package com.mxtech.videoplayer.mxtransfer.core.next;

import android.os.SystemClock;
import java.util.Iterator;
import p000.AbstractApplicationC4841lV;
import p000.C2804bB;
import p000.C5941yV;
import p000.C7239fy0;
import p000.C8110rx0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.y */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3851y implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Exception f22106d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22107e;

    public RunnableC3851y(C3848v c3848v, Exception exc) {
        this.f22107e = c3848v;
        this.f22106d = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22107e;
        c3848v.f22085e0 = false;
        if (c3848v.f22056D) {
            return;
        }
        C5941yV.m16067a().m16068b().getClass();
        C7239fy0.m12695c(this.f22106d);
        c3848v.f22057E = true;
        if (c3848v.f22068P != 0) {
            c3848v.f22067O = SystemClock.elapsedRealtime() - c3848v.f22068P;
            c3848v.f22068P = 0L;
        }
        RunnableC3826H runnableC3826H = c3848v.f22100z;
        if (runnableC3826H != null) {
            runnableC3826H.m11587d();
            c3848v.f22100z = null;
        }
        for (C2804bB c2804bB : c3848v.f22074V) {
            int i = c2804bB.f8198r;
            if (i == 1 || i == 0) {
                c2804bB.f8198r = 3;
            }
        }
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6750r();
        }
        C8110rx0.m14832a(AbstractApplicationC4841lV.f27703y, AbstractApplicationC4841lV.m13694k().getString(2131888200));
    }
}
