package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Hv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6330Hv0 {

    /* JADX INFO: renamed from: a */
    public static final String f3676a;

    /* JADX INFO: renamed from: b */
    public static final long f3677b;

    /* JADX INFO: renamed from: c */
    public static final int f3678c;

    /* JADX INFO: renamed from: d */
    public static final int f3679d;

    /* JADX INFO: renamed from: e */
    public static final long f3680e;

    /* JADX INFO: renamed from: f */
    public static final S50 f3681f;

    static {
        String property;
        int i = C6433Lu0.f5669a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f3676a = property;
        f3677b = C6407Ku0.m3218f("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i2 = C6433Lu0.f5669a;
        if (i2 < 2) {
            i2 = 2;
        }
        f3678c = C6407Ku0.m3219g("kotlinx.coroutines.scheduler.core.pool.size", i2, 1, 0, 8);
        f3679d = C6407Ku0.m3219g("kotlinx.coroutines.scheduler.max.pool.size", 2097150, 0, 2097150, 4);
        f3680e = TimeUnit.SECONDS.toNanos(C6407Ku0.m3218f("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f3681f = S50.f8250q;
    }
}
