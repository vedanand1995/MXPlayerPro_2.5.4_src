.class public Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState$NoopTraceStateBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoopTraceStateBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;
    .locals 1

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;

    invoke-direct {v0}, Lcom/microsoft/identity/common/java/opentelemetry/NoopTraceState;-><init>()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NoopTraceState.NoopTraceStateBuilder()"

    return-object v0
.end method
