package p000;

import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class UY0 implements ZX0 {

    /* JADX INFO: renamed from: a */
    public static final C1270P6 f9359a = new C1270P6();

    /* JADX INFO: renamed from: b */
    public static UY0 m5395b() {
        UY0 uy0;
        UserManager userManager = IX0.f4000a;
        if (Build.VERSION.SDK_INT >= 24) {
            throw null;
        }
        synchronized (UY0.class) {
            try {
                uy0 = (UY0) f9359a.getOrDefault(null, null);
                if (uy0 == null) {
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
        return uy0;
    }

    /* JADX INFO: renamed from: c */
    public static synchronized void m5396c() {
        try {
            C1270P6 c1270p6 = f9359a;
            Iterator it = ((AbstractC1375QV.e) c1270p6.values()).iterator();
            if (it.hasNext()) {
                ((UY0) it.next()).getClass();
                throw null;
            }
            c1270p6.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.ZX0
    /* JADX INFO: renamed from: a */
    public final Object mo4281a(String str) {
        throw null;
    }
}
