package io.opentelemetry.api;

import io.opentelemetry.api.metrics.C4617h;
import io.opentelemetry.api.metrics.Meter;
import io.opentelemetry.api.metrics.MeterBuilder;
import io.opentelemetry.api.metrics.MeterProvider;
import io.opentelemetry.api.trace.C4621d;
import io.opentelemetry.api.trace.Tracer;
import io.opentelemetry.api.trace.TracerBuilder;
import io.opentelemetry.api.trace.TracerProvider;
import io.opentelemetry.context.propagation.C4630a;
import io.opentelemetry.context.propagation.ContextPropagators;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
final class DefaultOpenTelemetry implements OpenTelemetry {
    private static final OpenTelemetry NO_OP = new DefaultOpenTelemetry(C4630a.m13289b());
    private final ContextPropagators propagators;

    public DefaultOpenTelemetry(ContextPropagators contextPropagators) {
        this.propagators = contextPropagators;
    }

    public static OpenTelemetry getNoop() {
        return NO_OP;
    }

    public static OpenTelemetry getPropagating(ContextPropagators contextPropagators) {
        return new DefaultOpenTelemetry(contextPropagators);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ Meter getMeter(String str) {
        return C4592a.m13177a(this, str);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public MeterProvider getMeterProvider() {
        return C4617h.m13224b();
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public ContextPropagators getPropagators() {
        return this.propagators;
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ Tracer getTracer(String str) {
        return C4592a.m13179c(this, str);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ Tracer getTracer(String str, String str2) {
        return C4592a.m13180d(this, str, str2);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public TracerProvider getTracerProvider() {
        return C4621d.m13253b();
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ MeterBuilder meterBuilder(String str) {
        return C4592a.m13181e(this, str);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ TracerBuilder tracerBuilder(String str) {
        return C4592a.m13182f(this, str);
    }
}
