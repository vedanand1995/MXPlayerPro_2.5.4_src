.class public final synthetic LTJ;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;)Z
    .locals 3

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->BROKER_RT_REQUEST:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    invoke-interface {p0}, Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;->getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    move-result-object p0

    const/4 v2, 0x2

    sget-object v0, Lcom/microsoft/identity/common/java/request/BrokerRequestType;->RESOLVE_INTERRUPT:Lcom/microsoft/identity/common/java/request/BrokerRequestType;

    const/4 v2, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x5

    const/4 p0, 0x1

    :goto_1
    const/4 v2, 0x6

    return p0
.end method
