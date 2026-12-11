package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: jn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7520jn0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f26962d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7301gn0.C4414d f26963e;

    public RunnableC7520jn0(C7301gn0.C4414d c4414d, ArrayList arrayList) {
        this.f26963e = c4414d;
        this.f26962d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4810l5 c4810l5 = this.f26963e.f25618a;
        if (c4810l5 != null) {
            c4810l5.mo843a(this.f26962d);
        }
    }
}
