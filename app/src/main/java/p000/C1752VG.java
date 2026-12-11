package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* JADX INFO: renamed from: VG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1752VG {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f9873a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object c5869a;
        try {
            c5869a = new C1591TG(m5656a(Looper.getMainLooper()));
        } catch (Throwable th) {
            c5869a = new C8529xk0.C5869a(th);
        }
        if (c5869a instanceof C8529xk0.C5869a) {
            c5869a = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Handler m5656a(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return (Handler) Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (NoSuchMethodException unused) {
            return new Handler(looper);
        }
    }
}
