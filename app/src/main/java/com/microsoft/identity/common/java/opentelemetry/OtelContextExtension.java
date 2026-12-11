package com.microsoft.identity.common.java.opentelemetry;

import com.microsoft.identity.common.java.logging.Logger;
import io.opentelemetry.context.C4622a;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class OtelContextExtension {
    private static final String TAG = "OtelContextExtension";

    public static Runnable wrap(Runnable runnable) {
        try {
            return C4622a.m13277u().wrap(runnable);
        } catch (NoSuchMethodError e) {
            Logger.error(C1415R1.m4622h(new StringBuilder(), TAG, ":wrapRunnableWithCurrentTelemetryContext"), e.getMessage(), e);
            return runnable;
        }
    }
}
