package p000;

/* JADX INFO: renamed from: tw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8253tw0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<AbstractC4247ex> f31718a = new ThreadLocal<>();

    /* JADX INFO: renamed from: a */
    public static AbstractC4247ex m15256a() {
        ThreadLocal<AbstractC4247ex> threadLocal = f31718a;
        AbstractC4247ex abstractC4247ex = threadLocal.get();
        if (abstractC4247ex != null) {
            return abstractC4247ex;
        }
        C1065Mc c1065Mc = new C1065Mc(Thread.currentThread());
        threadLocal.set(c1065Mc);
        return c1065Mc;
    }
}
