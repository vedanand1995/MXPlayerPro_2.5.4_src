package androidx.fragment.app;

import android.util.Log;

/* JADX INFO: renamed from: androidx.fragment.app.j */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2520j implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2521k.c f14388d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC2533w.d f14389e;

    public RunnableC2520j(C2521k.c cVar, AbstractC2533w.d dVar) {
        this.f14388d = cVar;
        this.f14389e = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f14388d.m8162a();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Transition for operation " + this.f14389e + "has completed");
        }
    }
}
