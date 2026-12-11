package p000;

/* JADX INFO: renamed from: Jm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6373Jm0 {

    /* JADX INFO: renamed from: b */
    public static final C1320Pn f4674b;

    /* JADX INFO: renamed from: c */
    public static final C1320Pn f4675c;

    /* JADX INFO: renamed from: d */
    public static final C1320Pn f4676d;

    /* JADX INFO: renamed from: e */
    public static final C1320Pn f4677e;

    /* JADX INFO: renamed from: a */
    public static final int f4673a = C6407Ku0.m3219g("kotlinx.coroutines.semaphore.maxSpinCycles", 100, 0, 0, 12);

    /* JADX INFO: renamed from: f */
    public static final int f4678f = C6407Ku0.m3219g("kotlinx.coroutines.semaphore.segmentSize", 16, 0, 0, 12);

    static {
        int i = 7;
        f4674b = new C1320Pn(i, "PERMIT");
        f4675c = new C1320Pn(i, "TAKEN");
        f4676d = new C1320Pn(i, "BROKEN");
        f4677e = new C1320Pn(i, "CANCELLED");
    }
}
