package p000;

/* JADX INFO: renamed from: c40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6957c40 {

    /* JADX INFO: renamed from: b */
    public static volatile C6957c40 f16598b;

    /* JADX INFO: renamed from: a */
    public final C7239fy0.ExecutorC4334e f16599a = new C7239fy0.ExecutorC4334e(C5256qV.m14465c());

    /* JADX INFO: renamed from: a */
    public static C6957c40 m9265a() {
        if (f16598b == null) {
            synchronized (C6957c40.class) {
                try {
                    if (f16598b == null) {
                        f16598b = new C6957c40();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f16598b;
    }
}
