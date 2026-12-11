package p000;

import android.content.Context;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YG0 {

    /* JADX INFO: renamed from: b */
    public static final YG0 f11279b;

    /* JADX INFO: renamed from: a */
    public C7068da0 f11280a;

    static {
        YG0 yg0 = new YG0();
        yg0.f11280a = null;
        f11279b = yg0;
    }

    /* JADX INFO: renamed from: a */
    public static C7068da0 m6412a(Context context) {
        C7068da0 c7068da0;
        YG0 yg0 = f11279b;
        synchronized (yg0) {
            try {
                if (yg0.f11280a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    yg0.f11280a = new C7068da0(context);
                }
                c7068da0 = yg0.f11280a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c7068da0;
    }
}
