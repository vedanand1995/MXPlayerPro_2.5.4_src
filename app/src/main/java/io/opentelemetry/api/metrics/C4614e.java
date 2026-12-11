package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4614e {
    /* JADX INFO: renamed from: a */
    public static ObservableLongMeasurement m13220a(LongGaugeBuilder longGaugeBuilder) {
        return DefaultMeter.getInstance().gaugeBuilder("noop").ofLongs().buildObserver();
    }
}
