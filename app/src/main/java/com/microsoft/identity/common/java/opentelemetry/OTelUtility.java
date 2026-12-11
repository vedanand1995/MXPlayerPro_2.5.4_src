package com.microsoft.identity.common.java.opentelemetry;

import com.microsoft.identity.common.java.logging.Logger;
import io.opentelemetry.api.metrics.LongCounter;
import io.opentelemetry.api.trace.C4618a;
import io.opentelemetry.api.trace.Span;
import io.opentelemetry.api.trace.SpanContext;
import io.opentelemetry.context.C4622a;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class OTelUtility {
    private static final String TAG = "OTelUtility";

    @NonNull
    public static LongCounter createLongCounter(@NonNull String str, @NonNull String str2) {
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        if (str2 != null) {
            return OpenTelemetryHolder.getMeter(TAG).counterBuilder(str).setDescription(str2).setUnit("count").build();
        }
        throw new NullPointerException("description is marked non-null but is null");
    }

    @NonNull
    public static Span createSpan(@NonNull String str) {
        if (str != null) {
            return OpenTelemetryHolder.getTracer(TAG).spanBuilder(str).startSpan();
        }
        throw new NullPointerException("name is marked non-null but is null");
    }

    @NonNull
    public static Span createSpanFromParent(@NonNull String str, SpanContext spanContext) {
        if (str == null) {
            throw new NullPointerException("name is marked non-null but is null");
        }
        StringBuilder sb = new StringBuilder();
        String str2 = TAG;
        String strM4622h = C1415R1.m4622h(sb, str2, ":createSpanFromParent");
        if (spanContext == null) {
            Logger.verbose(strM4622h, "parentSpanContext is NULL. Creating span without parent.");
            return createSpan(str);
        }
        if (spanContext.isValid()) {
            return OpenTelemetryHolder.getTracer(str2).spanBuilder(str).setParent(C4622a.m13277u().with(C4618a.m13244t(spanContext))).startSpan();
        }
        Logger.warn(strM4622h, "parentSpanContext is INVALID. Creating span without parent.");
        return createSpan(str);
    }
}
