package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4617h {
    /* JADX INFO: renamed from: a */
    public static Meter m13223a(MeterProvider meterProvider, String str) {
        return meterProvider.meterBuilder(str).build();
    }

    /* JADX INFO: renamed from: b */
    public static MeterProvider m13224b() {
        return DefaultMeterProvider.getInstance();
    }
}
