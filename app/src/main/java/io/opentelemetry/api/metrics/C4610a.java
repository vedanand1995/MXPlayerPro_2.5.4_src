package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4610a {
    /* JADX INFO: renamed from: a */
    public static ObservableDoubleMeasurement m13216a(DoubleCounterBuilder doubleCounterBuilder) {
        return DefaultMeter.getInstance().counterBuilder("noop").ofDoubles().buildObserver();
    }
}
