package io.opentelemetry.api.trace;

import io.opentelemetry.api.common.AttributeKey;
import io.opentelemetry.api.common.Attributes;
import io.opentelemetry.api.common.C4598c;
import io.opentelemetry.api.internal.ValidationUtil;
import io.opentelemetry.context.C4622a;
import io.opentelemetry.context.Context;
import java.time.Instant;
import java.util.concurrent.TimeUnit;
import java.util.function.BiConsumer;
import p000.C5149p7;

/* JADX INFO: renamed from: io.opentelemetry.api.trace.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4618a {
    /* JADX INFO: renamed from: a */
    public static Span m13225a(Span span, String str) {
        return span.addEvent(str, C4598c.m13198b());
    }

    /* JADX INFO: renamed from: b */
    public static Span m13226b(Span span, String str, long j, TimeUnit timeUnit) {
        return span.addEvent(str, C4598c.m13198b(), j, timeUnit);
    }

    /* JADX INFO: renamed from: c */
    public static Span m13227c(Span span, String str, Attributes attributes, Instant instant) {
        return instant == null ? span.addEvent(str, attributes) : span.addEvent(str, attributes, TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()), TimeUnit.NANOSECONDS);
    }

    /* JADX INFO: renamed from: d */
    public static Span m13228d(Span span, String str, Instant instant) {
        return instant == null ? span.addEvent(str) : span.addEvent(str, TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()), TimeUnit.NANOSECONDS);
    }

    /* JADX INFO: renamed from: e */
    public static void m13229e(Span span, Instant instant) {
        if (instant == null) {
            span.end();
        } else {
            span.end(TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()), TimeUnit.NANOSECONDS);
        }
    }

    /* JADX INFO: renamed from: f */
    public static Span m13230f(Span span, Throwable th) {
        return span.recordException(th, C4598c.m13198b());
    }

    /* JADX INFO: renamed from: g */
    public static Span m13231g(final Span span, Attributes attributes) {
        if (attributes != null && !attributes.isEmpty()) {
            attributes.forEach(new BiConsumer() { // from class: yr0
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    span.setAttribute((AttributeKey<Object>) obj, obj2);
                }
            });
        }
        return span;
    }

    /* JADX INFO: renamed from: h */
    public static Span m13232h(Span span, AttributeKey attributeKey, int i) {
        return span.setAttribute((AttributeKey<Long>) attributeKey, Long.valueOf(i));
    }

    /* JADX INFO: renamed from: i */
    public static Span m13233i(Span span, String str, double d) {
        return span.setAttribute(C5149p7.m14258d(str), Double.valueOf(d));
    }

    /* JADX INFO: renamed from: j */
    public static Span m13234j(Span span, String str, long j) {
        return span.setAttribute(C5149p7.m14260f(str), Long.valueOf(j));
    }

    /* JADX INFO: renamed from: k */
    public static Span m13235k(Span span, String str, String str2) {
        return span.setAttribute(C5149p7.m14262h(str), str2);
    }

    /* JADX INFO: renamed from: l */
    public static Span m13236l(Span span, String str, boolean z) {
        return span.setAttribute(C5149p7.m14256b(str), Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: m */
    public static Span m13237m(Span span, StatusCode statusCode) {
        return span.setStatus(statusCode, "");
    }

    /* JADX INFO: renamed from: n */
    public static Context m13238n(Span span, Context context) {
        return context.with(SpanContextKey.KEY, span);
    }

    /* JADX INFO: renamed from: p */
    public static Span m13240p() {
        Span span = (Span) C4622a.m13277u().get(SpanContextKey.KEY);
        return span == null ? m13243s() : span;
    }

    /* JADX INFO: renamed from: q */
    public static Span m13241q(Context context) {
        if (context == null) {
            ValidationUtil.log("context is null");
            return m13243s();
        }
        Span span = (Span) context.get(SpanContextKey.KEY);
        return span == null ? m13243s() : span;
    }

    /* JADX INFO: renamed from: r */
    public static Span m13242r(Context context) {
        if (context != null) {
            return (Span) context.get(SpanContextKey.KEY);
        }
        ValidationUtil.log("context is null");
        return null;
    }

    /* JADX INFO: renamed from: s */
    public static Span m13243s() {
        return PropagatedSpan.INVALID;
    }

    /* JADX INFO: renamed from: t */
    public static Span m13244t(SpanContext spanContext) {
        if (spanContext != null) {
            return !spanContext.isValid() ? m13243s() : PropagatedSpan.create(spanContext);
        }
        ValidationUtil.log("context is null");
        return m13243s();
    }
}
