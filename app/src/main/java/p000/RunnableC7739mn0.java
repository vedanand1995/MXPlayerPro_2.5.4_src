package p000;

import java.util.List;

/* JADX INFO: renamed from: mn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7739mn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f28281d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7301gn0.C4422l f28282e;

    public RunnableC7739mn0(C7301gn0.C4422l c4422l, List list) {
        this.f28282e = c4422l;
        this.f28281d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4469hM c4469hM = this.f28282e.f25628a;
        if (c4469hM != null) {
            c4469hM.mo843a(this.f28281d);
        }
    }
}
