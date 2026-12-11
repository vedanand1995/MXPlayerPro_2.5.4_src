.class public final synthetic LsL;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryDefaultObserver;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/java/telemetry/observers/ITelemetryDefaultObserver;->onReceived(Ljava/util/List;)V

    return-void
.end method
