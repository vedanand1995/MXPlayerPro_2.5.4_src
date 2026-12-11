package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ZV0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: d */
    public final String f11797d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C8371vW0 f11798e;

    public ZV0(C8371vW0 c8371vW0, String str) {
        this.f11798e = c8371vW0;
        this.f11797d = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        try {
            C7354hU0 c7354hU0 = ((BW0) this.f11798e.f32391e).f680x;
            BW0.m579j(c7354hU0);
            c7354hU0.f25864r.m6969b(this.f11797d, th);
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
