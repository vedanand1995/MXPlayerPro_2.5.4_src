.class public final synthetic LrL;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x5

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryAggregatedObserver;->onReceived(Ljava/util/Map;)V

    const/4 v0, 0x2

    return-void
.end method
