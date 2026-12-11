.class public final Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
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

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;-><init>()V

    return-void
.end method

.method private final createError(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method private final createFromNegotiatedProtocolVersion(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2, p3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final createFromNegotiatedProtocolVersion$common_distRelease(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createFromNegotiatedProtocolVersion(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object p1

    return-object p1
.end method

.method public final createHandshakeError$common_distRelease()Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .locals 3

    const-string v0, "handshake_error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createError(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object v0

    return-object v0
.end method

.method public final deserialize$common_distRelease(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":deserialize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lwt0;->S(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const-string v1, "Legacy or Invalid cache entry. "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    const/4 v2, 0x2

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "E"

    invoke-static {v5, v6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createError(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;->createFromNegotiatedProtocolVersion(Ljava/lang/String;J)Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    const-string v2, "Invalid cache entry. "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v4
.end method
