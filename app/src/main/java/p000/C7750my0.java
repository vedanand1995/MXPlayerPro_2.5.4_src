package p000;

/* JADX INFO: renamed from: my0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7750my0 {

    /* JADX INFO: renamed from: b */
    public static volatile C7750my0 f28363b;

    /* JADX INFO: renamed from: a */
    public final C4965a f28364a = new C4965a();

    /* JADX INFO: renamed from: my0$a */
    public class C4965a {
    }

    /* JADX INFO: renamed from: a */
    public static C7750my0 m13901a() {
        if (f28363b == null) {
            synchronized (C7750my0.class) {
                try {
                    if (f28363b == null) {
                        f28363b = new C7750my0();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f28363b;
    }
}
