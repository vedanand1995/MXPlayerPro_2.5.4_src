package p000;

import android.util.Log;
import java.io.File;

/* JADX INFO: renamed from: zA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC5999zA implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        File file = new File(C2157aB.m6922d());
        if (file.exists()) {
            Log.d("FileNameManager", "==deleteRes==" + file.delete());
        }
    }
}
