package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.lang.ref.SoftReference;

/* JADX INFO: renamed from: Fd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0459Fd {

    /* JADX INFO: renamed from: a */
    public static final C8181sw0 f2612a;

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal<SoftReference<C0366Ed>> f2613b;

    static {
        boolean zEquals;
        try {
            zEquals = TelemetryEventStrings.Value.TRUE.equals(System.getProperty("com.fasterxml.jackson.core.util.BufferRecyclers.trackReusableBuffers"));
        } catch (SecurityException unused) {
            zEquals = false;
        }
        f2612a = zEquals ? C8181sw0.C5475a.f31316a : null;
        f2613b = new ThreadLocal<>();
    }
}
