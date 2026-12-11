package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: eR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7132eR0 {

    /* JADX INFO: renamed from: a */
    public static final Handler f24525a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final ExecutorC6913bR0 f24526b = new ExecutorC6913bR0();

    /* JADX INFO: renamed from: a */
    public static void m12352a() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException("Method must be call on main thread.");
        }
    }
}
