package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4613d {
    /* JADX INFO: renamed from: a */
    public static ObservableLongMeasurement m13219a(LongCounterBuilder longCounterBuilder) {
        return DefaultMeter.getInstance().counterBuilder("noop").buildObserver();
    }
}
