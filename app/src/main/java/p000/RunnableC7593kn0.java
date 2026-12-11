package p000;

import java.util.List;

/* JADX INFO: renamed from: kn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7593kn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f27382d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7301gn0.C4418h f27383e;

    public RunnableC7593kn0(C7301gn0.C4418h c4418h, List list) {
        this.f27383e = c4418h;
        this.f27382d = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7301gn0.InterfaceC4420j interfaceC4420j = this.f27383e.f25622a;
        if (interfaceC4420j != null) {
            interfaceC4420j.mo843a(this.f27382d);
        }
    }
}
