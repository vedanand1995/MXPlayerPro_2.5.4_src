package p000;

import android.os.Process;

/* JADX INFO: renamed from: Ia */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractRunnableC0698Ia implements Runnable {
    /* JADX INFO: renamed from: a */
    public abstract void mo770a();

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        mo770a();
    }
}
