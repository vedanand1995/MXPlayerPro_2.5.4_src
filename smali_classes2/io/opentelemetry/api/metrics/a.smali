.class public final synthetic Lio/opentelemetry/api/metrics/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/opentelemetry/api/metrics/DoubleCounterBuilder;)Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/metrics/DefaultMeter;->getInstance()Lio/opentelemetry/api/metrics/Meter;

    move-result-object p0

    const-string v0, "noop"

    invoke-interface {p0, v0}, Lio/opentelemetry/api/metrics/Meter;->counterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/metrics/LongCounterBuilder;->ofDoubles()Lio/opentelemetry/api/metrics/DoubleCounterBuilder;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/api/metrics/DoubleCounterBuilder;->buildObserver()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    move-result-object p0

    return-object p0
.end method
