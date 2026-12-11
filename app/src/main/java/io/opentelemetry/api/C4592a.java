package io.opentelemetry.api;

import io.opentelemetry.api.metrics.C4617h;
import io.opentelemetry.api.metrics.Meter;
import io.opentelemetry.api.metrics.MeterBuilder;
import io.opentelemetry.api.metrics.MeterProvider;
import io.opentelemetry.api.trace.Tracer;
import io.opentelemetry.api.trace.TracerBuilder;
import io.opentelemetry.context.propagation.ContextPropagators;

/* JADX INFO: renamed from: io.opentelemetry.api.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4592a {
    /* JADX INFO: renamed from: a */
    public static Meter m13177a(OpenTelemetry openTelemetry, String str) {
        return openTelemetry.getMeterProvider().get(str);
    }

    /* JADX INFO: renamed from: b */
    public static MeterProvider m13178b(OpenTelemetry openTelemetry) {
        return C4617h.m13224b();
    }

    /* JADX INFO: renamed from: c */
    public static Tracer m13179c(OpenTelemetry openTelemetry, String str) {
        return openTelemetry.getTracerProvider().get(str);
    }

    /* JADX INFO: renamed from: d */
    public static Tracer m13180d(OpenTelemetry openTelemetry, String str, String str2) {
        return openTelemetry.getTracerProvider().get(str, str2);
    }

    /* JADX INFO: renamed from: e */
    public static MeterBuilder m13181e(OpenTelemetry openTelemetry, String str) {
        return openTelemetry.getMeterProvider().meterBuilder(str);
    }

    /* JADX INFO: renamed from: f */
    public static TracerBuilder m13182f(OpenTelemetry openTelemetry, String str) {
        return openTelemetry.getTracerProvider().tracerBuilder(str);
    }

    /* JADX INFO: renamed from: g */
    public static OpenTelemetry m13183g() {
        return DefaultOpenTelemetry.getNoop();
    }

    /* JADX INFO: renamed from: h */
    public static OpenTelemetry m13184h(ContextPropagators contextPropagators) {
        return DefaultOpenTelemetry.getPropagating(contextPropagators);
    }
}
