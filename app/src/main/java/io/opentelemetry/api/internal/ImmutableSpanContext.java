package io.opentelemetry.api.internal;

import com.google.auto.value.AutoValue;
import io.opentelemetry.api.trace.C4619b;
import io.opentelemetry.api.trace.C4620c;
import io.opentelemetry.api.trace.SpanContext;
import io.opentelemetry.api.trace.SpanId;
import io.opentelemetry.api.trace.TraceFlags;
import io.opentelemetry.api.trace.TraceId;
import io.opentelemetry.api.trace.TraceState;
import p000.C6170Br0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@AutoValue
public abstract class ImmutableSpanContext implements SpanContext {
    public static final SpanContext INVALID = createInternal(TraceId.getInvalid(), SpanId.getInvalid(), C4619b.m13247c(), C4620c.m13251b(), false, false);

    public static SpanContext create(String str, String str2, TraceFlags traceFlags, TraceState traceState, boolean z, boolean z2) {
        return (z2 || (SpanId.isValid(str2) && TraceId.isValid(str))) ? createInternal(str, str2, traceFlags, traceState, z, true) : createInternal(TraceId.getInvalid(), SpanId.getInvalid(), traceFlags, traceState, z, false);
    }

    private static AutoValue_ImmutableSpanContext createInternal(String str, String str2, TraceFlags traceFlags, TraceState traceState, boolean z, boolean z2) {
        return new AutoValue_ImmutableSpanContext(str, str2, traceFlags, traceState, z, z2);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ byte[] getSpanIdBytes() {
        return C6170Br0.m760a(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ byte[] getTraceIdBytes() {
        return C6170Br0.m761b(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public final /* synthetic */ boolean isSampled() {
        return C6170Br0.m762c(this);
    }

    @Override // io.opentelemetry.api.trace.SpanContext
    public abstract boolean isValid();
}
