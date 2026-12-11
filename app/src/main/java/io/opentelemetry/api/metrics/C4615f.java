package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4615f {
    /* JADX INFO: renamed from: a */
    public static ObservableLongMeasurement m13221a(LongUpDownCounterBuilder longUpDownCounterBuilder) {
        return DefaultMeter.getInstance().upDownCounterBuilder("noop").buildObserver();
    }
}
