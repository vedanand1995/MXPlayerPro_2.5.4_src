package p000;

import io.opentelemetry.api.common.AttributeKey;
import io.opentelemetry.api.common.Attributes;
import io.opentelemetry.api.trace.SpanBuilder;
import java.time.Instant;
import java.util.concurrent.TimeUnit;
import java.util.function.BiConsumer;

/* JADX INFO: renamed from: Ar0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C6144Ar0 {
    /* JADX INFO: renamed from: a */
    public static SpanBuilder m374a(final SpanBuilder spanBuilder, Attributes attributes) {
        if (attributes != null && !attributes.isEmpty()) {
            attributes.forEach(new BiConsumer() { // from class: zr0
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    spanBuilder.setAttribute((AttributeKey<Object>) obj, obj2);
                }
            });
        }
        return spanBuilder;
    }

    /* JADX INFO: renamed from: b */
    public static SpanBuilder m375b(SpanBuilder spanBuilder, Instant instant) {
        return instant == null ? spanBuilder : spanBuilder.setStartTimestamp(TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano()), TimeUnit.NANOSECONDS);
    }
}
