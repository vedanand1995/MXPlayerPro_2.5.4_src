.class public final Lcom/coocoo/utils/SpUtilsKt;
.super Ljava/lang/Object;
.source "SpUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpUtils.kt\ncom/coocoo/utils/SpUtilsKt\n+ 2 SharedPreferences.kt\nandroidx/core/content/SharedPreferencesKt\n*L\n1#1,41:1\n39#2,12:42\n39#2,12:54\n*S KotlinDebug\n*F\n+ 1 SpUtils.kt\ncom/coocoo/utils/SpUtilsKt\n*L\n21#1:42,12\n37#1:54,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t\u001a\u0016\u0010\n\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "needShowUpdate",
        "",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/coocoo/dialog/VersionInfo;",
        "updateShow",
        "",
        "targetVersion",
        "",
        "isNoticeMessageShow",
        "noticeMessageShowRecord",
        "messageId",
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
.method public static final isNoticeMessageShow(Landroid/content/Context;Lcom/coocoo/dialog/VersionInfo;)Z
    .locals 7

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x21

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v5, v1, [B

    fill-array-data v5, :array_5

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 30
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v5, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v3, v3, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_3

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result p1

    if-ge p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    nop

    :array_0
    .array-data 1
        -0x1bt
        0x4ct
        -0x6bt
        -0x3et
        -0x68t
        -0x73t
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x7at
        0x23t
        -0x5t
        -0x4at
        -0x3t
        -0xbt
        0x1ft
        -0x16t
    .end array-data

    :array_2
    .array-data 1
        0x38t
        0x3bt
        0x67t
        -0x1ct
        -0x28t
        0x74t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5bt
        0x54t
        0x9t
        -0x7et
        -0x4ft
        0x13t
        -0x5ft
        0x23t
    .end array-data

    :array_4
    .array-data 1
        0x62t
        -0x65t
        -0x23t
        -0x9t
        0x61t
        -0x42t
        -0x25t
        -0xdt
        0x64t
        -0x59t
        -0x11t
        -0x4t
        0x7dt
        -0x47t
        -0x2dt
        -0x9t
        0x64t
        -0x59t
        -0xft
        -0xft
        0x61t
        -0x43t
        -0x13t
        -0x1ct
        0x68t
        -0x6bt
        -0x19t
        -0x16t
        0x7at
        -0x55t
        -0x21t
        -0x20t
        0x2ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x1t
        -0x8t
        -0x7et
        -0x67t
        0xet
        -0x36t
        -0x4et
        -0x70t
    .end array-data

    :array_6
    .array-data 1
        0x28t
        -0x3et
        -0x51t
        0x0t
        -0x69t
        0x4bt
        0x4dt
        0x30t
        0x2et
        -0x2t
        -0x63t
        0xbt
        -0x75t
        0x4ct
        0x45t
        0x34t
        0x2et
        -0x2t
        -0x7dt
        0x6t
        -0x69t
        0x48t
        0x7bt
        0x30t
        0x24t
        -0x2ct
        -0x62t
        0x1at
        -0x2bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4bt
        -0x5ft
        -0x10t
        0x6et
        -0x8t
        0x3ft
        0x24t
        0x53t
    .end array-data
.end method

.method public static final needShowUpdate(Landroid/content/Context;Lcom/coocoo/dialog/VersionInfo;)Z
    .locals 13

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x19

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    new-array v4, v1, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLatest_code()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 12
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x15

    new-array v4, v4, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLatest_code()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 13
    fill-array-data v0, :array_8

    new-array v5, v1, [B

    fill-array-data v5, :array_9

    invoke-static {v0, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    new-array v6, v6, [B

    fill-array-data v6, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v6, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v8

    const/16 v1, 0x3e8

    int-to-long v10, v1

    mul-long v8, v8, v10

    const/4 v1, 0x1

    cmp-long v12, v6, v8

    if-lez v12, :cond_2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v6

    if-gez v6, :cond_0

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v6

    if-ge p0, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v2

    mul-long v2, v2, v10

    cmp-long v0, v5, v2

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v0

    if-gez v0, :cond_3

    :goto_3
    const/4 p0, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result p1

    if-ge p0, p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_5

    const/4 v4, 0x1

    :cond_5
    return v4

    :array_0
    .array-data 1
        -0x53t
        0x6ct
        -0x7t
        0x75t
        0x2at
        0x55t
        -0x2ft
    .end array-data

    :array_1
    .array-data 1
        -0x32t
        0x3t
        -0x69t
        0x1t
        0x4ft
        0x2dt
        -0x5bt
        0x28t
    .end array-data

    :array_2
    .array-data 1
        -0x4t
        0x4dt
        -0xat
        0x5t
        0x5et
        0x2t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x61t
        0x22t
        -0x68t
        0x63t
        0x37t
        0x65t
        -0x37t
        -0xdt
    .end array-data

    :array_4
    .array-data 1
        -0x12t
        -0x11t
        0x72t
        -0x57t
        -0x25t
        0x5t
        0x75t
        -0x71t
        -0x18t
        -0x2dt
        0x5et
        -0x4ct
        -0x3ct
        0x16t
        0x4bt
        -0x71t
        -0x1ct
        -0x1ft
        0x48t
        -0x51t
        -0x21t
        0x0t
        0x79t
        -0x75t
        -0x60t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x73t
        -0x74t
        0x2dt
        -0x24t
        -0x55t
        0x61t
        0x14t
        -0x5t
    .end array-data

    :array_6
    .array-data 1
        0x56t
        0x65t
        -0x20t
        -0x46t
        0x3t
        0x40t
        0x5ct
        0x3ct
        0x50t
        0x59t
        -0x34t
        -0x59t
        0x1ct
        0x53t
        0x62t
        0x2bt
        0x5at
        0x73t
        -0x2ft
        -0x45t
        0x5et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x35t
        0x6t
        -0x41t
        -0x31t
        0x73t
        0x24t
        0x3dt
        0x48t
    .end array-data

    :array_8
    .array-data 1
        -0x4t
        0x33t
        -0x25t
        -0x5bt
        0x62t
        0x6ft
        0x3ct
        0x5at
        -0xft
        0x39t
        -0x37t
        -0x57t
        0x77t
        0x7ft
        0x2bt
        0x4ft
        -0x28t
        0x1dt
        -0x32t
        -0x5et
        0x75t
        0x61t
        0x2dt
        0x51t
    .end array-data

    :array_9
    .array-data 1
        -0x43t
        0x50t
        -0x51t
        -0x34t
        0x14t
        0x6t
        0x48t
        0x23t
    .end array-data

    :array_a
    .array-data 1
        -0x5dt
        -0x5et
        -0x34t
        -0x47t
        -0x64t
        0x41t
        0x49t
        0x79t
        -0x68t
        -0x49t
        -0x33t
        -0x44t
        -0x45t
        0x4ct
        0xet
        0x27t
    .end array-data

    :array_b
    .array-data 1
        -0x33t
        -0x39t
        -0x57t
        -0x23t
        -0x31t
        0x29t
        0x26t
        0xet
    .end array-data
.end method

.method public static final noticeMessageShowRecord(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 35
    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1d

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 37
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 59
    fill-array-data v2, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x21

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 63
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :array_0
    .array-data 1
        0x64t
        0x65t
        0x27t
        0x19t
        0x2ft
        -0x4t
        0x26t
    .end array-data

    :array_1
    .array-data 1
        0x7t
        0xat
        0x49t
        0x6dt
        0x4at
        -0x7ct
        0x52t
        -0x15t
    .end array-data

    :array_2
    .array-data 1
        -0x36t
        -0x41t
        -0x72t
        0x37t
        -0x29t
        -0x65t
        0x4bt
        0x5ft
        -0x39t
        -0x4bt
        -0x64t
        0x3bt
        -0x3et
        -0x75t
        0x5ct
        0x4at
        -0x12t
        -0x6ft
        -0x65t
        0x30t
        -0x40t
        -0x6bt
        0x5at
        0x54t
    .end array-data

    :array_3
    .array-data 1
        -0x75t
        -0x24t
        -0x6t
        0x5et
        -0x5ft
        -0xet
        0x3ft
        0x26t
    .end array-data

    :array_4
    .array-data 1
        0xct
        0x38t
        -0x2t
        0x1at
        -0x75t
        0x64t
        0x6dt
        -0x14t
        0x11t
        0x24t
        -0x15t
        0x14t
        -0x73t
        0x52t
        0x48t
        -0x1at
        0x15t
        0x5t
        -0x11t
        0x10t
        -0x79t
        0x73t
        0x44t
        -0x4dt
        0x42t
        -0x4dt
        0x35t
        -0x23t
        0xet
        -0x6bt
        -0x67t
        0x6dt
        -0x28t
        -0x2ft
        0x6ct
        -0x18t
        0x5ct
        -0x19t
        -0x4at
        0x39t
        -0x79t
        -0x15t
        0x33t
        -0x6ct
        0x42t
        -0x6at
        -0x3at
        0x11t
        -0x24t
        -0x50t
        0x2et
        -0x37t
        0xet
        -0x63t
        -0x60t
        0x6ft
        -0xct
        -0x19t
        0x6ct
        -0x1ct
        0x5et
        -0x18t
        -0x49t
        0x3dt
        -0x79t
        -0x3bt
        0x6t
        -0x6bt
        0x44t
        -0x60t
        -0x3at
        0x1ct
        -0x2et
    .end array-data

    nop

    :array_5
    .array-data 1
        0x62t
        0x57t
        -0x76t
        0x73t
        -0x18t
        0x1t
        0x20t
        -0x77t
    .end array-data

    :array_6
    .array-data 1
        0x1at
        0x24t
        0x77t
        -0x62t
        -0xat
        0x24t
        0x45t
        0x7t
        0x1ct
        0x18t
        0x45t
        -0x6bt
        -0x16t
        0x23t
        0x4dt
        0x3t
        0x1ct
        0x18t
        0x5bt
        -0x68t
        -0xat
        0x27t
        0x73t
        0x7t
        0x16t
        0x32t
        0x46t
        -0x7ct
        -0x4ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x79t
        0x47t
        0x28t
        -0x10t
        -0x67t
        0x50t
        0x2ct
        0x64t
    .end array-data

    :array_8
    .array-data 1
        0x7bt
        0x1dt
        -0x5ct
        -0x5et
        -0x34t
        0x2et
    .end array-data

    nop

    :array_9
    .array-data 1
        0x1et
        0x79t
        -0x33t
        -0x2at
        -0x5dt
        0x5ct
        0xbt
        -0x80t
    .end array-data

    :array_a
    .array-data 1
        -0x50t
        -0x41t
        -0x58t
        -0x5ct
        0x54t
        -0x35t
        -0x5et
        0x4t
        -0x4at
        -0x7dt
        -0x66t
        -0x51t
        0x48t
        -0x34t
        -0x56t
        0x0t
        -0x4at
        -0x7dt
        -0x7ct
        -0x5et
        0x54t
        -0x38t
        -0x6ct
        0x13t
        -0x46t
        -0x4ft
        -0x6et
        -0x47t
        0x4ft
        -0x22t
        -0x5at
        0x17t
        -0x2t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2dt
        -0x24t
        -0x9t
        -0x36t
        0x3bt
        -0x41t
        -0x35t
        0x67t
    .end array-data

    :array_c
    .array-data 1
        0x39t
        -0x1ct
        -0x3et
        -0x2ft
        0x1dt
        -0x15t
        -0x53t
        -0x16t
        0x3ft
        -0x28t
        -0x10t
        -0x26t
        0x1t
        -0x14t
        -0x5bt
        -0x12t
        0x3ft
        -0x28t
        -0x12t
        -0x29t
        0x1dt
        -0x18t
        -0x65t
        -0x16t
        0x35t
        -0xet
        -0xdt
        -0x35t
        0x5ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5at
        -0x79t
        -0x63t
        -0x41t
        0x72t
        -0x61t
        -0x3ct
        -0x77t
    .end array-data
.end method

.method public static final updateShow(Landroid/content/Context;J)V
    .locals 6

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    new-array v0, v0, [B

    .line 18
    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3c

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x15

    new-array v4, v3, [B

    fill-array-data v4, :array_6

    new-array v5, v1, [B

    fill-array-data v5, :array_7

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 21
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x6

    new-array v2, v2, [B

    .line 47
    fill-array-data v2, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x19

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    nop

    :array_0
    .array-data 1
        0x6at
        -0x2bt
        -0x4at
        0x1at
        -0x1et
        -0x31t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x9t
        -0x46t
        -0x28t
        0x6et
        -0x79t
        -0x49t
        0x35t
        -0x64t
    .end array-data

    :array_2
    .array-data 1
        -0x48t
        -0x2bt
        0x31t
        -0x7at
        0x25t
        0x2dt
        -0x47t
        0x3ft
        -0x4bt
        -0x21t
        0x23t
        -0x76t
        0x30t
        0x3dt
        -0x52t
        0x2at
        -0x64t
        -0x5t
        0x24t
        -0x7ft
        0x32t
        0x23t
        -0x58t
        0x34t
    .end array-data

    :array_3
    .array-data 1
        -0x7t
        -0x4at
        0x45t
        -0x11t
        0x53t
        0x44t
        -0x33t
        0x46t
    .end array-data

    :array_4
    .array-data 1
        -0x7at
        -0x43t
        -0x48t
        0x20t
        0x31t
        -0x24t
        0x67t
        -0x67t
        -0x64t
        -0x46t
        -0x1at
        0x61t
        -0x5ft
        0x6t
        -0x66t
        0x17t
        0x67t
        0x74t
        0x38t
        -0x5t
        -0x3dt
        0x5ft
        -0x51t
        0x45t
        0x15t
        0x5bt
        0x6ct
        -0x5ct
        -0x7t
        0x0t
        -0x2dt
        0x5bt
        0x64t
        0x2bt
        0x44t
        -0x1t
        -0x5et
        0x1dt
        -0x72t
        0x17t
        0x6ft
        0x4dt
        0x3at
        -0x29t
        -0xbt
        0x5ft
        -0x5dt
        0x47t
        0x1at
        0x5at
        0x68t
        -0x5ct
        -0x29t
        0x35t
        -0x2et
        0x5dt
        0x52t
        0x2bt
        0x49t
        -0xft
    .end array-data

    :array_5
    .array-data 1
        -0xdt
        -0x33t
        -0x24t
        0x41t
        0x45t
        -0x47t
        0x34t
        -0xft
    .end array-data

    :array_6
    .array-data 1
        0x39t
        -0x1ft
        -0x10t
        0x1at
        0x14t
        0x58t
        -0x76t
        0x11t
        0x3ft
        -0x23t
        -0x24t
        0x7t
        0xbt
        0x4bt
        -0x4ct
        0x6t
        0x35t
        -0x9t
        -0x3ft
        0x1bt
        0x49t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        -0x7et
        -0x51t
        0x6ft
        0x64t
        0x3ct
        -0x15t
        0x65t
    .end array-data

    :array_8
    .array-data 1
        -0x48t
        -0x4ct
        -0x17t
        0x1at
        -0x51t
        -0x26t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x23t
        -0x30t
        -0x80t
        0x6et
        -0x40t
        -0x58t
        -0x45t
        -0x29t
    .end array-data

    :array_a
    .array-data 1
        0x71t
        -0x69t
        -0x5t
        0x36t
        -0x3ft
        0x3ft
        0x1t
        -0x48t
        0x77t
        -0x55t
        -0x29t
        0x2bt
        -0x22t
        0x2ct
        0x3ft
        -0x48t
        0x7bt
        -0x67t
        -0x3ft
        0x30t
        -0x3bt
        0x3at
        0xdt
        -0x44t
        0x3ft
    .end array-data

    nop

    :array_b
    .array-data 1
        0x12t
        -0xct
        -0x5ct
        0x43t
        -0x4ft
        0x5bt
        0x60t
        -0x34t
    .end array-data

    :array_c
    .array-data 1
        0x21t
        0x56t
        -0x23t
        -0x55t
        -0x44t
        -0xet
        -0x6ft
        -0x2ct
        0x27t
        0x6at
        -0xft
        -0x4at
        -0x5dt
        -0x1ft
        -0x51t
        -0x3dt
        0x2dt
        0x40t
        -0x14t
        -0x56t
        -0x1ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x42t
        0x35t
        -0x7et
        -0x22t
        -0x34t
        -0x6at
        -0x10t
        -0x60t
    .end array-data
.end method
