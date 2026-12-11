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
        "app_release"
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
    .locals 3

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

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coocoo/dialog/LatestVersionItem;

    .line 41
    invoke-virtual {v0}, Lcom/coocoo/dialog/LatestVersionItem;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coocoo/dialog/VersionInfo;

    .line 42
    invoke-virtual {v1}, Lcom/coocoo/dialog/VersionInfo;->getChannel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        -0x7ct
        -0x5t
        -0x3ft
        -0xft
        -0x19t
        -0x3ct
        -0x71t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        -0xat
        -0x62t
        -0x4et
        -0x7ft
        -0x78t
        -0x56t
        -0x4t
        0x3ct
    .end array-data

    :array_2
    .array-data 1
        0x7t
        0x71t
        -0x3et
        -0x66t
        0x7ct
        -0x4at
        -0x53t
    .end array-data

    :array_3
    .array-data 1
        0x64t
        0x19t
        -0x5dt
        -0xct
        0x12t
        -0x2dt
        -0x3ft
        -0x1at
    .end array-data
.end method
