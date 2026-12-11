package io.opentelemetry.api.metrics;

/* JADX INFO: renamed from: io.opentelemetry.api.metrics.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C4611b {
    /* JADX INFO: renamed from: a */
    public static ObservableDoubleMeasurement m13217a(DoubleGaugeBuilder doubleGaugeBuilder) {
        return DefaultMeter.getInstance().gaugeBuilder("noop").buildObserver();
    }
}
