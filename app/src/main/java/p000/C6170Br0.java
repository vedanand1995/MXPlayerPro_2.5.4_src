package p000;

import io.opentelemetry.api.internal.ImmutableSpanContext;
import io.opentelemetry.api.internal.OtelEncodingUtils;
import io.opentelemetry.api.trace.SpanContext;
import io.opentelemetry.api.trace.SpanId;
import io.opentelemetry.api.trace.TraceFlags;
import io.opentelemetry.api.trace.TraceId;
import io.opentelemetry.api.trace.TraceState;

/* JADX INFO: renamed from: Br0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C6170Br0 {
    /* JADX INFO: renamed from: a */
    public static byte[] m760a(SpanContext spanContext) {
        return OtelEncodingUtils.bytesFromBase16(spanContext.getSpanId(), SpanId.getLength());
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m761b(SpanContext spanContext) {
        return OtelEncodingUtils.bytesFromBase16(spanContext.getTraceId(), TraceId.getLength());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m762c(SpanContext spanContext) {
        return spanContext.getTraceFlags().isSampled();
    }

    /* JADX INFO: renamed from: d */
    public static boolean m763d(SpanContext spanContext) {
        return TraceId.isValid(spanContext.getTraceId()) && SpanId.isValid(spanContext.getSpanId());
    }

    /* JADX INFO: renamed from: e */
    public static SpanContext m764e(String str, String str2, TraceFlags traceFlags, TraceState traceState) {
        return ImmutableSpanContext.create(str, str2, traceFlags, traceState, false, false);
    }

    /* JADX INFO: renamed from: f */
    public static SpanContext m765f(String str, String str2, TraceFlags traceFlags, TraceState traceState) {
        return ImmutableSpanContext.create(str, str2, traceFlags, traceState, true, false);
    }

    /* JADX INFO: renamed from: g */
    public static SpanContext m766g() {
        return ImmutableSpanContext.INVALID;
    }
}
