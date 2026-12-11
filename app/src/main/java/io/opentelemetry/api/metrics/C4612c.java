package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4612c {
    /* JADX INFO: renamed from: a */
    public static ObservableDoubleMeasurement m13218a(DoubleUpDownCounterBuilder doubleUpDownCounterBuilder) {
        return DefaultMeter.getInstance().upDownCounterBuilder("noop").ofDoubles().buildObserver();
    }
}
