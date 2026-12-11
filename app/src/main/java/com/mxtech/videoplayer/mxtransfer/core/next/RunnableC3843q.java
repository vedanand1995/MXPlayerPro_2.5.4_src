package com.mxtech.videoplayer.mxtransfer.core.next;

import android.util.SparseIntArray;
import java.util.HashMap;
import java.util.Iterator;
import p000.C2804bB;
import p000.C5412sC;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3843q implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f22043d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3848v f22044e;

    public RunnableC3843q(C3848v c3848v, String str) {
        this.f22044e = c3848v;
        this.f22043d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3848v c3848v = this.f22044e;
        if (c3848v.f22088h0) {
            return;
        }
        HashMap map = c3848v.f22078Z;
        String str = this.f22043d;
        SparseIntArray sparseIntArray = (SparseIntArray) map.get(str);
        if (sparseIntArray == null || sparseIntArray.size() == 0) {
            return;
        }
        boolean z = false;
        for (int i = 0; i < sparseIntArray.size(); i++) {
            int iKeyAt = sparseIntArray.keyAt(i);
            c3848v.f22076X.m2441b(iKeyAt);
            c3848v.f22077Y.m1922b(iKeyAt);
            if (!c3848v.m11596j(iKeyAt)) {
                c3848v.f22054B.put(iKeyAt, true);
                C2804bB c2804bBM11594g = c3848v.m11594g(iKeyAt);
                c2804bBM11594g.f8198r = 4;
                c3848v.m11603q(iKeyAt);
                long j = c2804bBM11594g.f8194k;
                c3848v.f22066N += j;
                c3848v.f22071S += j;
                c3848v.f22072T++;
                RunnableC3826H runnableC3826H = c3848v.f22100z;
                if (runnableC3826H != null && runnableC3826H.f21997p == iKeyAt) {
                    runnableC3826H.m11587d();
                    c3848v.f22100z = null;
                    z = true;
                }
            }
        }
        C5412sC c5412sC = (C5412sC) c3848v.f22064L.get(str);
        Iterator it = c3848v.m11597k().iterator();
        while (it.hasNext()) {
            ((C3848v.b) it.next()).mo6749o(c5412sC);
        }
        if (z) {
            c3848v.m11606t();
        }
        c3848v.m11591d();
    }
}
