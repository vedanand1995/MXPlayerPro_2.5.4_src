package p000;

import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: renamed from: Mk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6449Mk0 {

    /* JADX INFO: renamed from: b */
    public static C6449Mk0 f5992b;

    /* JADX INFO: renamed from: c */
    public static final RootTelemetryConfiguration f5993c = new RootTelemetryConfiguration(0, 0, 0, false, false);

    /* JADX INFO: renamed from: a */
    public RootTelemetryConfiguration f5994a;

    /* JADX INFO: renamed from: a */
    public static synchronized C6449Mk0 m3632a() {
        try {
            if (f5992b == null) {
                f5992b = new C6449Mk0();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f5992b;
    }
}
