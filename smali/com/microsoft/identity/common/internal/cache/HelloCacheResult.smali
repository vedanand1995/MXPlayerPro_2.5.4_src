.class public final Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

.field private static final ERROR_CACHE_VALUE_FORMAT:Ljava/lang/String; = "E,%s,%d"

.field private static final ERROR_PREFIX:Ljava/lang/String; = "E"

.field private static final HANDSHAKE_ERROR:Ljava/lang/String; = "handshake_error"

.field private static final SEPARATOR:Ljava/lang/String; = ","

.field private static final SUCCESS_CACHE_VALUE_FORMAT:Ljava/lang/String; = "S,%s,%d"

.field private static final SUCCESS_PREFIX:Ljava/lang/String; = "S"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final error:Ljava/lang/String;

.field private final negotiatedProtocolVersion:Ljava/lang/String;

.field private final timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->Companion:Lcom/microsoft/identity/common/internal/cache/HelloCacheResult$Companion;

    const-string v0, "HelloCacheResult"

    sput-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    iput-wide p3, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_2
    xor-int/2addr p1, p3

    if-eqz p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Either both parameters provided or none provided."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getNegotiatedProtocolVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp$common_distRelease()J
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    return-wide v0
.end method

.method public final isError()Z
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final isHandShakeError()Z
    .locals 2

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const-string v1, "handshake_error"

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSuccess()Z
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final serialize$common_distRelease()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->error:Ljava/lang/String;

    iget-wide v4, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "E,%s,%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->negotiatedProtocolVersion:Ljava/lang/String;

    iget-wide v4, p0, Lcom/microsoft/identity/common/internal/cache/HelloCacheResult;->timeStamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v2, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "S,%s,%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method
