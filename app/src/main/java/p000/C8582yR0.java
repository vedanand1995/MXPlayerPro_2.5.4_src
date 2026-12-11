package p000;

import android.os.StrictMode;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: yR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8582yR0 {
    /* JADX INFO: renamed from: a */
    public static <T> T m16055a(Callable<T> callable) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
            T tCall = callable.call();
            StrictMode.setThreadPolicy(threadPolicy);
            return tCall;
        } catch (Throwable th) {
            StrictMode.setThreadPolicy(threadPolicy);
            throw th;
        }
    }
}
