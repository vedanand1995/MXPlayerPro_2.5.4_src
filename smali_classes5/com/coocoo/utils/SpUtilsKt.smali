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
.method public static final isNoticeMessageShow(Landroid/content/Context;Lcom/coocoo/dialog/VersionInfo;)Z
    .locals 11
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "config"    # Lcom/coocoo/dialog/VersionInfo;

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

    move-result-object v3

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 30
    .local v3, "shownCount":J
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1d

    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v6, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getMessageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 31
    .local v0, "showCont":I
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v7

    const/16 v1, 0x3e8

    int-to-long v9, v1

    mul-long v7, v7, v9

    cmp-long v1, v5, v7

    if-lez v1, :cond_3

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v1

    const/4 v5, 0x1

    if-gez v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    nop

    :array_0
    .array-data 1
        0x1dt
        0x2t
        0xet
        0x17t
        -0x34t
        0x44t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        0x7et
        0x6dt
        0x60t
        0x63t
        -0x57t
        0x3ct
        0x4at
        0x3et
    .end array-data

    :array_2
    .array-data 1
        0x2at
        0x42t
        -0xft
        0x51t
        -0x69t
        0x33t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x49t
        0x2dt
        -0x61t
        0x37t
        -0x2t
        0x54t
        -0x6ct
        -0x6dt
    .end array-data

    :array_4
    .array-data 1
        0x46t
        0x4t
        -0x46t
        -0x54t
        -0x35t
        -0x23t
        -0x5at
        0x1ct
        0x40t
        0x38t
        -0x78t
        -0x59t
        -0x29t
        -0x26t
        -0x52t
        0x18t
        0x40t
        0x38t
        -0x6at
        -0x56t
        -0x35t
        -0x22t
        -0x70t
        0xbt
        0x4ct
        0xat
        -0x80t
        -0x4ft
        -0x30t
        -0x38t
        -0x5et
        0xft
        0x8t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x25t
        0x67t
        -0x1bt
        -0x3et
        -0x5ct
        -0x57t
        -0x31t
        0x7ft
    .end array-data

    :array_6
    .array-data 1
        0x69t
        0x62t
        -0x1ct
        0x51t
        0x52t
        -0x1at
        -0x24t
        0x3at
        0x6ft
        0x5et
        -0x2at
        0x5at
        0x4et
        -0x1ft
        -0x2ct
        0x3et
        0x6ft
        0x5et
        -0x38t
        0x57t
        0x52t
        -0x1bt
        -0x16t
        0x3at
        0x65t
        0x74t
        -0x2bt
        0x4bt
        0x10t
    .end array-data

    nop

    :array_7
    .array-data 1
        0xat
        0x1t
        -0x45t
        0x3ft
        0x3dt
        -0x6et
        -0x4bt
        0x59t
    .end array-data
.end method

.method public static final needShowUpdate(Landroid/content/Context;Lcom/coocoo/dialog/VersionInfo;)Z
    .locals 14
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "config"    # Lcom/coocoo/dialog/VersionInfo;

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

    move-result-object v2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLatest_code()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 12
    .local v2, "lastShow":J
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x15

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLatest_code()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 13
    .local v0, "shownCount":I
    const/16 v4, 0x18

    new-array v4, v4, [B

    fill-array-data v4, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v4, v6}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x10

    new-array v7, v7, [B

    fill-array-data v7, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v7, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    mul-long v8, v8, v10

    const/4 v12, 0x1

    cmp-long v13, v6, v8

    if-lez v13, :cond_2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v6

    if-gez v6, :cond_0

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v6

    if-ge v0, v6, :cond_1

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
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getInterval()J

    move-result-wide v8

    mul-long v8, v8, v10

    cmp-long v1, v6, v8

    if-lez v1, :cond_5

    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v1

    if-gez v1, :cond_3

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Lcom/coocoo/dialog/VersionInfo;->getLimitCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    return v5

    :array_0
    .array-data 1
        -0x4t
        -0x5ft
        -0xet
        -0x4ct
        0x48t
        -0xbt
        0x58t
    .end array-data

    :array_1
    .array-data 1
        -0x61t
        -0x32t
        -0x64t
        -0x40t
        0x2dt
        -0x73t
        0x2ct
        -0x31t
    .end array-data

    :array_2
    .array-data 1
        0x72t
        0x1dt
        -0x1et
        -0x2dt
        -0x7dt
        -0x25t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x11t
        0x72t
        -0x74t
        -0x4bt
        -0x16t
        -0x44t
        -0xat
        -0x6ct
    .end array-data

    :array_4
    .array-data 1
        -0x6et
        0x61t
        -0x58t
        0x69t
        0x77t
        0x8t
        0x7t
        0x2t
        -0x6ct
        0x5dt
        -0x7ct
        0x74t
        0x68t
        0x1bt
        0x39t
        0x2t
        -0x68t
        0x6ft
        -0x6et
        0x6ft
        0x73t
        0xdt
        0xbt
        0x6t
        -0x24t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xft
        0x2t
        -0x9t
        0x1ct
        0x7t
        0x6ct
        0x66t
        0x76t
    .end array-data

    :array_6
    .array-data 1
        -0x50t
        -0x70t
        -0x3bt
        0x61t
        -0xdt
        0x7ct
        0x7t
        -0x6t
        -0x4at
        -0x54t
        -0x17t
        0x7ct
        -0x14t
        0x6ft
        0x39t
        -0x13t
        -0x44t
        -0x7at
        -0xct
        0x60t
        -0x52t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x2dt
        -0xdt
        -0x66t
        0x14t
        -0x7dt
        0x18t
        0x66t
        -0x72t
    .end array-data

    :array_8
    .array-data 1
        -0x4t
        0x72t
        -0x79t
        0x5dt
        0x28t
        -0x7t
        -0x62t
        -0x19t
        -0xft
        0x78t
        -0x6bt
        0x51t
        0x3dt
        -0x17t
        -0x77t
        -0xet
        -0x28t
        0x5ct
        -0x6et
        0x5at
        0x3ft
        -0x9t
        -0x71t
        -0x14t
    .end array-data

    :array_9
    .array-data 1
        -0x43t
        0x11t
        -0xdt
        0x34t
        0x5et
        -0x70t
        -0x16t
        -0x62t
    .end array-data

    :array_a
    .array-data 1
        -0x4dt
        -0x64t
        -0x5ct
        0x58t
        -0x5ct
        -0x44t
        -0x53t
        0x52t
        -0x78t
        -0x77t
        -0x5bt
        0x5dt
        -0x7dt
        -0x4ft
        -0x16t
        0xct
    .end array-data

    :array_b
    .array-data 1
        -0x23t
        -0x7t
        -0x3ft
        0x3ct
        -0x9t
        -0x2ct
        -0x3et
        0x25t
    .end array-data
.end method

.method public static final noticeMessageShowRecord(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "messageId"    # Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const/16 v0, 0x18

    new-array v0, v0, [B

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

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 37
    .local v0, "showCont":I
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 54
    .local v2, "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    nop

    .line 55
    const/4 v4, 0x0

    .line 54
    .local v4, "commit$iv":Z
    const/4 v5, 0x0

    .line 58
    .local v5, "$i$f$edit":I
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 59
    .local v6, "editor$iv":Landroid/content/SharedPreferences$Editor;
    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v1, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v6

    .local v7, "$this$noticeMessageShowRecord_u24lambda_u241":Landroid/content/SharedPreferences$Editor;
    const/4 v8, 0x0

    .line 38
    .local v8, "$i$a$-edit$default-SpUtilsKt$noticeMessageShowRecord$1":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x21

    new-array v10, v10, [B

    fill-array-data v10, :array_a

    new-array v11, v1, [B

    fill-array-data v11, :array_b

    invoke-static {v10, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    nop

    .line 59
    .end local v7    # "$this$noticeMessageShowRecord_u24lambda_u241":Landroid/content/SharedPreferences$Editor;
    .end local v8    # "$i$a$-edit$default-SpUtilsKt$noticeMessageShowRecord$1":I
    nop

    .line 60
    nop

    .line 63
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    nop

    .line 41
    .end local v2    # "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    .end local v4    # "commit$iv":Z
    .end local v5    # "$i$f$edit":I
    .end local v6    # "editor$iv":Landroid/content/SharedPreferences$Editor;
    return-void

    :array_0
    .array-data 1
        0x44t
        0x2ft
        -0x42t
        -0x37t
        -0x7bt
        0x35t
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x27t
        0x40t
        -0x30t
        -0x43t
        -0x20t
        0x4dt
        0x20t
        0x3dt
    .end array-data

    :array_2
    .array-data 1
        0x2t
        0x4ft
        0x30t
        -0x9t
        0x22t
        0x3bt
        -0xet
        -0x4ft
        0xft
        0x45t
        0x22t
        -0x5t
        0x37t
        0x2bt
        -0x1bt
        -0x5ct
        0x26t
        0x61t
        0x25t
        -0x10t
        0x35t
        0x35t
        -0x1dt
        -0x46t
    .end array-data

    :array_3
    .array-data 1
        0x43t
        0x2ct
        0x44t
        -0x62t
        0x54t
        0x52t
        -0x7at
        -0x38t
    .end array-data

    :array_4
    .array-data 1
        0x26t
        -0x6et
        0x74t
        -0x2at
        0x21t
        0x19t
        0x27t
        0x35t
        0x3bt
        -0x72t
        0x61t
        -0x28t
        0x27t
        0x2ft
        0x2t
        0x3ft
        0x3ft
        -0x51t
        0x65t
        -0x24t
        0x2dt
        0xet
        0xet
        0x6at
        0x68t
        0x19t
        -0x41t
        0x11t
        -0x5ct
        -0x18t
        -0x2dt
        -0x4ct
        -0xet
        0x7bt
        -0x1at
        0x24t
        -0xat
        -0x66t
        -0x4t
        -0x20t
        -0x53t
        0x41t
        -0x47t
        0x58t
        -0x18t
        -0x15t
        -0x74t
        -0x38t
        -0xat
        0x1at
        -0x5ct
        0x5t
        -0x5ct
        -0x20t
        -0x16t
        -0x4at
        -0x22t
        0x4dt
        -0x1at
        0x28t
        -0xct
        -0x6bt
        -0x3t
        -0x1ct
        -0x53t
        0x6ft
        -0x74t
        0x59t
        -0x12t
        -0x23t
        -0x74t
        -0x3bt
        -0x8t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x48t
        -0x3t
        0x0t
        -0x41t
        0x42t
        0x7ct
        0x6at
        0x50t
    .end array-data

    :array_6
    .array-data 1
        0x5dt
        -0x3t
        -0x32t
        0x9t
        -0x77t
        0x69t
        0x58t
        0x7et
        0x5bt
        -0x3ft
        -0x4t
        0x2t
        -0x6bt
        0x6et
        0x50t
        0x7at
        0x5bt
        -0x3ft
        -0x1et
        0xft
        -0x77t
        0x6at
        0x6et
        0x7et
        0x51t
        -0x15t
        -0x1t
        0x13t
        -0x35t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x3et
        -0x62t
        -0x6ft
        0x67t
        -0x1at
        0x1dt
        0x31t
        0x1dt
    .end array-data

    :array_8
    .array-data 1
        -0x15t
        -0x5at
        0x6t
        -0x2et
        0x7t
        0x62t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x72t
        -0x3et
        0x6ft
        -0x5at
        0x68t
        0x10t
        -0x5at
        -0xct
    .end array-data

    :array_a
    .array-data 1
        0x10t
        0x1dt
        -0xbt
        -0x71t
        -0x1at
        -0x24t
        0x1t
        -0x5bt
        0x16t
        0x21t
        -0x39t
        -0x7ct
        -0x6t
        -0x25t
        0x9t
        -0x5ft
        0x16t
        0x21t
        -0x27t
        -0x77t
        -0x1at
        -0x21t
        0x37t
        -0x4et
        0x1at
        0x13t
        -0x31t
        -0x6et
        -0x3t
        -0x37t
        0x5t
        -0x4at
        0x5et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x73t
        0x7et
        -0x56t
        -0x1ft
        -0x77t
        -0x58t
        0x68t
        -0x3at
    .end array-data

    :array_c
    .array-data 1
        0x5et
        0x37t
        0x71t
        0x20t
        0x27t
        -0x19t
        0x44t
        -0x79t
        0x58t
        0xbt
        0x43t
        0x2bt
        0x3bt
        -0x20t
        0x4ct
        -0x7dt
        0x58t
        0xbt
        0x5dt
        0x26t
        0x27t
        -0x1ct
        0x72t
        -0x79t
        0x52t
        0x21t
        0x40t
        0x3at
        0x65t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x3dt
        0x54t
        0x2et
        0x4et
        0x48t
        -0x6dt
        0x2dt
        -0x1ct
    .end array-data
.end method

.method public static final updateShow(Landroid/content/Context;J)V
    .locals 12
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "targetVersion"    # J

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/16 v0, 0x18

    new-array v0, v0, [B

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

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 21
    .local v0, "shownCount":I
    invoke-static {p0}, Lcom/coocoo/utils/SharedPreferencesHelperKt;->getCcSp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 42
    .local v2, "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    nop

    .line 43
    const/4 v4, 0x0

    .line 42
    .local v4, "commit$iv":Z
    const/4 v5, 0x0

    .line 46
    .local v5, "$i$f$edit":I
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 47
    .local v6, "editor$iv":Landroid/content/SharedPreferences$Editor;
    const/4 v7, 0x6

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v1, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v6

    .local v7, "$this$updateShow_u24lambda_u240":Landroid/content/SharedPreferences$Editor;
    const/4 v8, 0x0

    .line 22
    .local v8, "$i$a$-edit$default-SpUtilsKt$updateShow$1":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x19

    new-array v10, v10, [B

    fill-array-data v10, :array_a

    new-array v11, v1, [B

    fill-array-data v11, :array_b

    invoke-static {v10, v11}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v1, v1, [B

    fill-array-data v1, :array_d

    invoke-static {v3, v1}, Lcom/yausername/youtubedl_android/StringFog;->decrypt([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    nop

    .line 47
    .end local v7    # "$this$updateShow_u24lambda_u240":Landroid/content/SharedPreferences$Editor;
    .end local v8    # "$i$a$-edit$default-SpUtilsKt$updateShow$1":I
    nop

    .line 48
    nop

    .line 51
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    nop

    .line 25
    .end local v2    # "$this$edit_u24default$iv":Landroid/content/SharedPreferences;
    .end local v4    # "commit$iv":Z
    .end local v5    # "$i$f$edit":I
    .end local v6    # "editor$iv":Landroid/content/SharedPreferences$Editor;
    return-void

    :array_0
    .array-data 1
        0x0t
        0x28t
        0x30t
        -0x2ft
        -0xbt
        -0x8t
        0x31t
    .end array-data

    :array_1
    .array-data 1
        0x63t
        0x47t
        0x5et
        -0x5bt
        -0x70t
        -0x80t
        0x45t
        -0x24t
    .end array-data

    :array_2
    .array-data 1
        0x47t
        -0x77t
        0x10t
        0x7at
        -0x1ft
        -0x1ft
        -0x3dt
        -0x30t
        0x4at
        -0x7dt
        0x2t
        0x76t
        -0xct
        -0xft
        -0x2ct
        -0x3bt
        0x63t
        -0x59t
        0x5t
        0x7dt
        -0xat
        -0x11t
        -0x2et
        -0x25t
    .end array-data

    :array_3
    .array-data 1
        0x6t
        -0x16t
        0x64t
        0x13t
        -0x69t
        -0x78t
        -0x49t
        -0x57t
    .end array-data

    :array_4
    .array-data 1
        0x79t
        -0xet
        -0x8t
        0x6et
        0x64t
        0xdt
        0x9t
        -0x31t
        0x63t
        -0xbt
        -0x5at
        0x2ft
        -0xct
        -0x29t
        -0xct
        0x41t
        -0x68t
        0x3bt
        0x78t
        -0x4bt
        -0x6at
        -0x72t
        -0x3ft
        0x13t
        -0x16t
        0x14t
        0x2ct
        -0x16t
        -0x54t
        -0x2ft
        -0x43t
        0xdt
        -0x65t
        0x64t
        0x4t
        -0x4ft
        -0x9t
        -0x34t
        -0x20t
        0x41t
        -0x70t
        0x2t
        0x7at
        -0x67t
        -0x60t
        -0x72t
        -0x33t
        0x11t
        -0x1bt
        0x15t
        0x28t
        -0x16t
        -0x7et
        -0x1ct
        -0x44t
        0xbt
        -0x53t
        0x64t
        0x9t
        -0x41t
    .end array-data

    :array_5
    .array-data 1
        0xct
        -0x7et
        -0x64t
        0xft
        0x10t
        0x68t
        0x5at
        -0x59t
    .end array-data

    :array_6
    .array-data 1
        0x6ft
        0x32t
        -0x28t
        0x42t
        0x16t
        0x1et
        -0x6t
        0x15t
        0x69t
        0xet
        -0xct
        0x5ft
        0x9t
        0xdt
        -0x3ct
        0x2t
        0x63t
        0x24t
        -0x17t
        0x43t
        0x4bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0xct
        0x51t
        -0x79t
        0x37t
        0x66t
        0x7at
        -0x65t
        0x61t
    .end array-data

    :array_8
    .array-data 1
        0x28t
        0x12t
        0x9t
        0x2t
        -0x1dt
        -0x4ft
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4dt
        0x76t
        0x60t
        0x76t
        -0x74t
        -0x3dt
        -0x23t
        -0x4at
    .end array-data

    :array_a
    .array-data 1
        -0x1ct
        -0x46t
        0x6ft
        0x60t
        0x39t
        0x0t
        -0x38t
        -0x45t
        -0x1et
        -0x7at
        0x43t
        0x7dt
        0x26t
        0x13t
        -0xat
        -0x45t
        -0x12t
        -0x4ct
        0x55t
        0x66t
        0x3dt
        0x5t
        -0x3ct
        -0x41t
        -0x56t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x79t
        -0x27t
        0x30t
        0x15t
        0x49t
        0x64t
        -0x57t
        -0x31t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        -0x20t
        -0x2t
        0xct
        0x3at
        0x1ct
        -0x1at
        0x23t
        0x20t
        -0x24t
        -0x2et
        0x11t
        0x25t
        0xft
        -0x28t
        0x34t
        0x2at
        -0xat
        -0x31t
        0xdt
        0x67t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x45t
        -0x7dt
        -0x5ft
        0x79t
        0x4at
        0x78t
        -0x79t
        0x57t
    .end array-data
.end method
