package p000;

import android.util.Log;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: zn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6042zn {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0298Dn f34336a;

    public C6042zn(C0298Dn c0298Dn) {
        this.f34336a = c0298Dn;
    }

    /* JADX INFO: renamed from: a */
    public final void m16381a(C6453Mo0 c6453Mo0, Thread thread, Throwable th) {
        C0298Dn c0298Dn = this.f34336a;
        synchronized (c0298Dn) {
            try {
                String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
                int i = 3 & 0;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                try {
                    C7847oC0.m14056a(c0298Dn.f1740e.f27829a.m12389b(new CallableC0064An(c0298Dn, System.currentTimeMillis(), th, thread, c6453Mo0)));
                } catch (TimeoutException unused) {
                    Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                } catch (Exception e) {
                    Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
