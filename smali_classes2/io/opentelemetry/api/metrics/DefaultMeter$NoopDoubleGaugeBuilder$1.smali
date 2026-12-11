.class Lio/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGaugeBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/ObservableDoubleGauge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGaugeBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, LU70;->a(Lio/opentelemetry/api/metrics/ObservableDoubleGauge;)V

    return-void
.end method
