package p000;

import java.util.List;

/* JADX INFO: renamed from: nn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7812nn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f28761d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7301gn0.C4424n f28762e;

    public RunnableC7812nn0(C7301gn0.C4424n c4424n, List list) {
        this.f28762e = c4424n;
        this.f28761d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0531GL c0531gl = this.f28762e.f25632a;
        if (c0531gl != null) {
            c0531gl.mo843a(this.f28761d);
        }
    }
}
