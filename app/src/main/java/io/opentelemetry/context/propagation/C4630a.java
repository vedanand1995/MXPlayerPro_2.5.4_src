package io.opentelemetry.context.propagation;

import java.util.Objects;

/* JADX INFO: renamed from: io.opentelemetry.context.propagation.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4630a {
    /* JADX INFO: renamed from: a */
    public static ContextPropagators m13288a(TextMapPropagator textMapPropagator) {
        Objects.requireNonNull(textMapPropagator, "textPropagator");
        return new DefaultContextPropagators(textMapPropagator);
    }

    /* JADX INFO: renamed from: b */
    public static ContextPropagators m13289b() {
        return DefaultContextPropagators.noop();
    }
}
