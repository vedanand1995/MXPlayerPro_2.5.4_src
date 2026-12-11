package io.opentelemetry.api.baggage;

import io.opentelemetry.context.C4622a;
import io.opentelemetry.context.Context;

/* JADX INFO: renamed from: io.opentelemetry.api.baggage.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4593a {
    /* JADX INFO: renamed from: a */
    public static boolean m13185a(Baggage baggage) {
        return baggage.size() == 0;
    }

    /* JADX INFO: renamed from: b */
    public static Context m13186b(Baggage baggage, Context context) {
        return context.with(BaggageContextKey.KEY, baggage);
    }

    /* JADX INFO: renamed from: c */
    public static BaggageBuilder m13187c() {
        return ImmutableBaggage.builder();
    }

    /* JADX INFO: renamed from: d */
    public static Baggage m13188d() {
        return m13190f(C4622a.m13277u());
    }

    /* JADX INFO: renamed from: e */
    public static Baggage m13189e() {
        return ImmutableBaggage.empty();
    }

    /* JADX INFO: renamed from: f */
    public static Baggage m13190f(Context context) {
        Baggage baggage = (Baggage) context.get(BaggageContextKey.KEY);
        return baggage != null ? baggage : m13189e();
    }

    /* JADX INFO: renamed from: g */
    public static Baggage m13191g(Context context) {
        return (Baggage) context.get(BaggageContextKey.KEY);
    }
}
