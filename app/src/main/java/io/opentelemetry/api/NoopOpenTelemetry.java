package io.opentelemetry.api;

import io.opentelemetry.api.metrics.Meter;
import io.opentelemetry.api.metrics.MeterBuilder;
import io.opentelemetry.api.metrics.MeterProvider;
import io.opentelemetry.api.trace.NoopTracerProvider;
import io.opentelemetry.api.trace.Tracer;
import io.opentelemetry.api.trace.TracerBuilder;
import io.opentelemetry.api.trace.TracerProvider;
import io.opentelemetry.context.propagation.ContextPropagators;
import io.opentelemetry.context.propagation.NoopContextPropagators;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class NoopOpenTelemetry implements OpenTelemetry {
    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ Meter getMeter(String str) {
        return C4592a.m13177a(this, str);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public final /* synthetic */ MeterProvider getMeterProvider() {
        return C4592a.m13178b(this);
    }

    @Override // io.opentelemetry.api.OpenTelemetry
    public ContextPropagators getPropagators() {
        return NoopContextPropagators.getInstance();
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
        return NoopTracerProvider.getInstance();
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
