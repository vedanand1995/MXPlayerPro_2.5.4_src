package p000;

import android.os.HandlerThread;

/* JADX INFO: renamed from: XG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1929XG implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        HandlerThread handlerThread;
        if (C2005YG.f11278c.isEmpty() && (handlerThread = C2005YG.f11277b) != null) {
            handlerThread.quit();
            C2005YG.f11277b = null;
            int i = C8284uH0.f31979a;
        }
    }
}
