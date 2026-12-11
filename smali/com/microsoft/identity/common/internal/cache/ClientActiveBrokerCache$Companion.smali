.class public final Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrokerSdkCache(Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;)Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;
    .locals 3

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    const-string v1, "BROKER_METADATA_CACHE_STORE_ON_BROKER_SDK_SIDE"

    const-class v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getEncryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object p1

    invoke-static {}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getSBrokerSdkSideLock$cp()Lf50;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lf50;)V

    return-object v0
.end method

.method public final getClientSdkCache(Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;)Lcom/microsoft/identity/common/internal/cache/IClientActiveBrokerCache;
    .locals 3

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    const-string v1, "BROKER_METADATA_CACHE_STORE_ON_CLIENT_SDK_SIDE"

    const-class v2, Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;->getEncryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object p1

    invoke-static {}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getSClientSdkSideLock$cp()Lf50;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;-><init>(Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;Lf50;)V

    return-object v0
.end method

.method public final isNotExpired(Ljava/lang/Long;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
