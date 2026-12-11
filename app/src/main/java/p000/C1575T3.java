package p000;

/* JADX INFO: renamed from: T3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1575T3 {

    /* JADX INFO: renamed from: a */
    public static final Class<?> f8694a;

    /* JADX INFO: renamed from: b */
    public static final boolean f8695b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f8694a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f8695b = cls2 != null;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5088a() {
        return (f8694a == null || f8695b) ? false : true;
    }
}
