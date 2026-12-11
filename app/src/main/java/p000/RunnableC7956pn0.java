package p000;

import java.util.List;

/* JADX INFO: renamed from: pn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7956pn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f29767d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7301gn0.C4427q f29768e;

    public RunnableC7956pn0(C7301gn0.C4427q c4427q, List list) {
        this.f29768e = c4427q;
        this.f29767d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7301gn0.InterfaceC4420j interfaceC4420j = this.f29768e.f25637a;
        if (interfaceC4420j != null) {
            interfaceC4420j.mo843a(this.f29767d);
        }
    }
}
