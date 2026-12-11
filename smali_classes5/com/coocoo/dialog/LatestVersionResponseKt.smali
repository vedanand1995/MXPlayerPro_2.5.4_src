.class public final Lcom/coocoo/dialog/LatestVersionResponseKt;
.super Ljava/lang/Object;
.source "LatestVersionResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0018\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getVersionInfoByChannel",
        "Lcom/coocoo/dialog/VersionInfo;",
        "response",
        "Lcom/coocoo/dialog/LatestVersionResponse;",
        "channel",
        "",
        "app_debug"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getVersionInfoByChannel(Lcom/coocoo/dialog/LatestVersionResponse;Ljava/lang/String;)Lcom/coocoo/dialog/VersionInfo;
    .locals 5
    .param p0, "response"    # Lcom/coocoo/dialog/LatestVersionResponse;
    .param p1, "channel"    # Ljava/lang/String;

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/coocoo/dialog/LatestVersionResponse;->getLatest_version()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coocoo/dialog/LatestVersionItem;

    .line 41
    .local v1, "item":Lcom/coocoo/dialog/LatestVersionItem;
    invoke-virtual {v1}, Lcom/coocoo/dialog/LatestVersionItem;->getValue()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coocoo/dialog/VersionInfo;

    .line 42
    .local v3, "versionInfo":Lcom/coocoo/dialog/VersionInfo;
    invoke-virtual {v3}, Lcom/coocoo/dialog/VersionInfo;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 43
    return-object v3

    .line 47
    .end local v1    # "item":Lcom/coocoo/dialog/LatestVersionItem;
    .end local v3    # "versionInfo":Lcom/coocoo/dialog/VersionInfo;
    :cond_2
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 1
        -0x41t
        -0x2t
        0x3ft
        0x29t
        -0x1t
        0x4at
        0x3et
        0x3at
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        -0x65t
        0x4ct
        0x59t
        -0x70t
        0x24t
        0x4dt
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x63t
        -0x5bt
        -0x74t
        -0x3bt
        -0x76t
        0x29t
        -0x49t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        -0x33t
        -0x13t
        -0x55t
        -0x1ct
        0x4ct
        -0x25t
        0x66t
    .end array-data
.end method
