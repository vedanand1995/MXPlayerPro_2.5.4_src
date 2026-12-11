.class public interface abstract Lcom/microsoft/identity/common/java/commands/parameters/IBrokerTokenCommandParameters;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBrokerAccount()Lcom/microsoft/identity/common/java/broker/IBrokerAccount;
.end method

.method public abstract getBrokerVersion()Ljava/lang/String;
.end method

.method public abstract getCallerAppVersion()Ljava/lang/String;
.end method

.method public abstract getCallerPackageName()Ljava/lang/String;
.end method

.method public abstract getCallerUid()I
.end method

.method public abstract getHomeAccountId()Ljava/lang/String;
.end method

.method public abstract getHomeTenantId()Ljava/lang/String;
    .annotation build Ledu/umd/cs/findbugs/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLocalAccountId()Ljava/lang/String;
.end method

.method public abstract getNegotiatedBrokerProtocolVersion()Ljava/lang/String;
.end method

.method public abstract getRequestType()Lcom/microsoft/identity/common/java/request/BrokerRequestType;
.end method

.method public abstract isRequestFromBroker()Z
.end method
