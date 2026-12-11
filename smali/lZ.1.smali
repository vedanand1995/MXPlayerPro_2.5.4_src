.class public final LlZ;
.super Landroid/media/MediaMetadataRetriever;


# virtual methods
.method public final a(II)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v10, 0x4

    const/16 v0, 0x9

    const/4 v1, 0x7

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x2

    int-to-long v2, v0

    const/4 v10, 0x3

    const-wide/16 v4, 0x3e8

    const/4 v10, 0x0

    mul-long v2, v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v10, 0x7

    if-gtz v0, :cond_1

    const/4 v10, 0x7

    return-object v1

    :cond_1
    sget-object v0, LH70;->a:LH70$a;

    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    check-cast v0, Ljava/security/SecureRandom;

    const v6, 0x1312d00

    const/4 v10, 0x6

    invoke-virtual {v0, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v10, 0x2

    const v6, 0x989680

    const/4 v10, 0x4

    add-int/2addr v0, v6

    int-to-long v6, v0

    cmp-long v0, v6, v2

    const/4 v10, 0x7

    if-lez v0, :cond_2

    const/4 v10, 0x5

    goto :goto_0

    :cond_2
    move-wide v4, v6

    :goto_0
    const/4 v10, 0x4

    const/4 v0, 0x5

    const/4 v10, 0x6

    int-to-long v6, v0

    const/4 v10, 0x5

    div-long/2addr v2, v6

    const-wide/32 v6, 0x989680

    const/4 v10, 0x5

    cmp-long v8, v2, v6

    if-lez v8, :cond_3

    move-wide v2, v6

    :cond_3
    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v0, :cond_7

    const/4 v7, 0x3

    const/4 v7, 0x2

    invoke-super {p0, v4, v5, v7}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_4

    const/4 v10, 0x6

    return-object v1

    :cond_4
    const/4 v9, 0x4

    if-eq v6, v9, :cond_6

    const/4 v10, 0x4

    invoke-static {v8}, Lcom/mxtech/ImageUtils;->isBitmapBlanc(Landroid/graphics/Bitmap;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v10, 0x3

    add-int/lit8 v6, v6, 0x1

    add-long/2addr v4, v2

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v10, 0x4

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v8, p1, p2, v7}, LDN0;->t(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x4

    return-object p1

    :goto_3
    const/4 v10, 0x3

    const-string p2, "MX"

    const/4 v10, 0x1

    const-string v0, ""

    const/4 v10, 0x7

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    const/4 v10, 0x7

    return-object v1
.end method

.method public final extractMetadata(I)Ljava/lang/String;
    .locals 3

    :try_start_0
    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "XM"

    const-string v0, "MX"

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x5

    return-object p1
.end method
