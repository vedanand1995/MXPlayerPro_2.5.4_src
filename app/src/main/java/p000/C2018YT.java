package p000;

import android.os.SystemClock;

/* JADX INFO: renamed from: YT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2018YT {

    /* JADX INFO: renamed from: a */
    public static final double f11367a = 1.0d / Math.pow(10.0d, 6.0d);

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f11368b = 0;

    /* JADX INFO: renamed from: a */
    public static double m6452a(long j) {
        return (SystemClock.elapsedRealtimeNanos() - j) * f11367a;
    }
}
