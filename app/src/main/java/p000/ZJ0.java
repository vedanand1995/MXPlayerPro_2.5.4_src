package p000;

import android.app.Application;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ZJ0 {

    /* JADX INFO: renamed from: a */
    public static C7928pL0 f11714a;

    /* JADX INFO: renamed from: a */
    public static ZJ0 m6630a(ActivityC0497G1 activityC0497G1) {
        C7928pL0 c7928pL0;
        synchronized (ZJ0.class) {
            try {
                if (f11714a == null) {
                    Application application = (Application) activityC0497G1.getApplicationContext();
                    application.getClass();
                    f11714a = new C7928pL0(application);
                }
                c7928pL0 = f11714a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c7928pL0;
    }

    /* JADX INFO: renamed from: b */
    public abstract CZ0 mo6631b();
}
