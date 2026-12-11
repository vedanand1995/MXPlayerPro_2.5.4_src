package p000;

/* JADX INFO: renamed from: xi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5866xi {

    /* JADX INFO: renamed from: b */
    public static C5866xi f33357b;

    /* JADX INFO: renamed from: a */
    public volatile String f33358a;

    /* JADX INFO: renamed from: a */
    public static C5866xi m15967a() {
        if (f33357b == null) {
            synchronized (C5866xi.class) {
                try {
                    if (f33357b == null) {
                        f33357b = new C5866xi();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f33357b;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15968b() {
        this.f33358a = "";
    }
}
