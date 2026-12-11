.class public final synthetic Lio/opentelemetry/api/metrics/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;)Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/metrics/DefaultMeter;->getInstance()Lio/opentelemetry/api/metrics/Meter;

    move-result-object p0

    const-string v0, "noop"

    invoke-interface {p0, v0}, Lio/opentelemetry/api/metrics/Meter;->gaugeBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;->buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    move-result-object p0

    return-object p0
.end method
