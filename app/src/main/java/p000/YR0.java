package p000;

import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YR0 implements MQ0 {

    /* JADX INFO: renamed from: a */
    public static final C1270P6 f11356a = new C1270P6();

    /* JADX INFO: renamed from: b */
    public static YR0 m6448b() {
        YR0 yr0;
        UserManager userManager = C6985cQ0.f16805a;
        if (Build.VERSION.SDK_INT >= 24) {
            throw null;
        }
        synchronized (YR0.class) {
            try {
                yr0 = (YR0) f11356a.getOrDefault(null, null);
                if (yr0 == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        throw null;
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return yr0;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m6449c() {
        try {
            C1270P6 c1270p6 = f11356a;
            Iterator it = ((AbstractC1375QV.e) c1270p6.values()).iterator();
            if (it.hasNext()) {
                ((YR0) it.next()).getClass();
                throw null;
            }
            c1270p6.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.MQ0
    /* JADX INFO: renamed from: a */
    public final Object mo3587a(String str) {
        throw null;
    }
}
