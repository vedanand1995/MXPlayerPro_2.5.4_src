.class public final Ll50;
.super Lmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll50$a;
    }
.end annotation


# instance fields
.field public d:LqX;


# virtual methods
.method public final a(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;
    .locals 3

    const-string v0, "b/s:su/"

    const-string v0, "usb:///"

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ll50;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1

    :cond_0
    const/4 v2, 0x6

    const-string v0, "smb://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Ll50;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1

    :cond_1
    const/4 v2, 0x6

    invoke-static {p1}, LOL$a;->d(Ljava/lang/String;)LOL$a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/4 p2, 0x3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_4

    const/4 v2, 0x3

    const/4 p2, 0x4

    iget-object v1, p0, Lmb;->a:Landroid/content/Context;

    if-eq v0, p2, :cond_3

    const/4 p2, 0x5

    const/4 v2, 0x4

    if-ne v0, p2, :cond_2

    sget-object p2, LOL$a;->p:LOL$a;

    invoke-virtual {p2, p1}, LOL$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1

    :cond_2
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const/4 v2, 0x2

    const-string v0, "UIL doesn\'t support scheme(protocol) by default ["

    const/4 v2, 0x2

    const-string v1, "rlrm psehtatsndr]eoa.opSee)dooc is) Yrteroo amhempSutlmBlgue(IF.n.ro.mt retua yofeu( sil.uhgOeDws"

    const-string v1, "]. You should implement this support yourself (BaseImageDownloader.getStreamFromOtherSource(...))"

    const/4 v2, 0x1

    invoke-static {v0, p1, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    sget-object p2, LOL$a;->n:LOL$a;

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, LOL$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lmb;->c(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1

    :cond_5
    const/4 v2, 0x4

    invoke-virtual {p0, p1, p2}, Ll50;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x1

    return-object p1

    :cond_6
    invoke-virtual {p0, p1, p2}, Ll50;->e(Ljava/lang/String;Landroid/util/Pair;)LQl;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method

.method public final d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;
    .locals 9

    const/4 v8, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_6

    const-string v0, "xa_po__m_k_"

    const-string v0, "__mx__apk__"

    const/4 v8, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    invoke-virtual {p0, v3, p1}, Ll50;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v8, 0x0

    iget-object v3, p0, Lmb;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    if-nez v3, :cond_0

    monitor-exit p0

    const/4 v8, 0x1

    goto :goto_2

    :cond_0
    :try_start_1
    const-string v3, "file://"

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x2

    const-string v4, "___k_ba_x_m"

    const-string v4, "__mx__apk__"

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const-string v5, ""

    const-string v6, ""

    const/4 v7, -0x1

    move v8, v7

    if-eq v4, v7, :cond_2

    const/4 v8, 0x2

    if-ne v3, v7, :cond_1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    move v8, v2

    :goto_0
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    add-int/lit8 v4, v4, 0xb

    const/4 v8, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v8, 0x3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmb;->a:Landroid/content/Context;

    const/4 v8, 0x3

    invoke-static {p1, v6}, Lfa0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_3
    const/4 v8, 0x2

    if-nez v1, :cond_4

    iget-object p1, p0, Lmb;->a:Landroid/content/Context;

    invoke-static {p1, v5}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, p1

    :cond_4
    const/4 v8, 0x3

    monitor-exit p0

    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Ll50$a;

    const/4 v8, 0x1

    invoke-direct {p1, v1}, Ll50$a;-><init>(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_5
    const/4 v8, 0x4

    invoke-super {p0, v0, p2}, Lmb;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v8, 0x4

    return-object p1

    :goto_3
    :try_start_2
    const/4 v8, 0x2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x1

    throw p1

    :cond_6
    const/4 v8, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    const-string v0, "__mx__audio__"

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const/4 v8, 0x6

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ll50;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p0, p1}, Ll50;->f(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-super {p0, p1, p2}, Lmb;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v8, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_8

    const/4 v8, 0x0

    const-string v0, "usb:///"

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_8

    const/4 v8, 0x7

    goto :goto_4

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x6

    if-nez v0, :cond_9

    const/4 v8, 0x0

    const-string v0, "b:/bm/"

    const-string v0, "smb://"

    const/4 v8, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    :goto_4
    :try_start_3
    const/4 v8, 0x2

    invoke-virtual {p0, p1, p2}, Ll50;->i(Ljava/lang/String;Landroid/util/Pair;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    new-instance v2, Ll50$a;

    invoke-direct {v2, v0}, Ll50$a;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v8, 0x1

    return-object v2

    :cond_9
    const/4 v8, 0x7

    sget-boolean v0, Lcom/mxtech/videoplayer/e;->I:Z

    const/4 v8, 0x5

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    :try_start_4
    const/4 v8, 0x1

    const-string v0, ".pravtet"

    const-string v0, ".private"

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_b

    :goto_5
    const/4 v8, 0x5

    const/4 v2, 0x1

    const/4 v8, 0x4

    goto :goto_7

    :cond_b
    const/4 v8, 0x3

    const-string v0, ".trash"

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v8, 0x7

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/media/MediaExtensions;->i(Ljava/lang/String;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    move v2, v3

    move v2, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v3

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_7
    const/4 v8, 0x1

    if-eqz v2, :cond_d

    :try_start_7
    const/4 v8, 0x1

    invoke-virtual {p0, p1, p2}, Ll50;->h(Ljava/lang/String;Landroid/util/Pair;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v8, 0x7

    if-eqz v0, :cond_d

    const/4 v8, 0x5

    new-instance v2, Ll50$a;

    invoke-direct {v2, v0}, Ll50$a;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return-object v2

    :catchall_3
    :cond_d
    :try_start_8
    const/4 v8, 0x4

    invoke-super {p0, p1, p2}, Lmb;->d(Ljava/lang/String;Landroid/util/Pair;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method public final e(Ljava/lang/String;Landroid/util/Pair;)LQl;
    .locals 7

    invoke-virtual {p0, p1}, Lmb;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    :goto_0
    div-int/lit8 v2, p2, 0x64

    const/4 v6, 0x3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v6, 0x5

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    const-string v2, "pniotLao"

    const-string v2, "Location"

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Lmb;->b(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1

    const/4 v6, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const v1, 0x8000

    :try_start_0
    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    const/4 v6, 0x6

    if-ne v0, v2, :cond_1

    new-instance v0, LQl;

    const/4 v6, 0x2

    new-instance v2, Ljava/io/BufferedInputStream;

    const/4 v6, 0x4

    invoke-direct {v2, p2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    const/4 v6, 0x6

    invoke-direct {v0, v2, p1}, LQl;-><init>(Ljava/io/BufferedInputStream;I)V

    const/4 v6, 0x1

    return-object v0

    :cond_1
    const/4 v6, 0x2

    invoke-static {p2}, Lif;->c(Ljava/io/Closeable;)V

    const/4 v6, 0x3

    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Image request failed with response code "

    const/4 v6, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p2

    :catch_0
    move-exception v2

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v6, 0x1

    new-array v3, v1, [B

    :goto_1
    :try_start_1
    const/4 v6, 0x2

    invoke-virtual {p1, v3, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    goto :goto_1

    :catch_1
    :cond_2
    const/4 v6, 0x3

    invoke-static {p1}, Lif;->c(Ljava/io/Closeable;)V

    const/4 v6, 0x7

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-static {p1}, Lif;->c(Ljava/io/Closeable;)V

    const/4 v6, 0x4

    throw p2

    :goto_2
    const/16 p1, 0x194

    const/4 v6, 0x3

    if-ne p2, p1, :cond_3

    const/4 v6, 0x6

    new-instance p1, Lcom/mxtech/videoplayer/utils/ImageNotFoundException;

    const/4 v6, 0x4

    invoke-direct {p1}, Lcom/mxtech/videoplayer/utils/ImageNotFoundException;-><init>()V

    const/4 v6, 0x3

    throw p1

    :cond_3
    throw v2
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmb;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x3

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x6

    const/4 v1, 0x0

    :try_start_1
    const/4 v3, 0x7

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v3, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v3, 0x2

    goto :goto_1

    :catchall_0
    nop

    move-object v1, v2

    move-object v1, v2

    const/4 v3, 0x5

    goto :goto_0

    :catchall_1
    nop

    :goto_0
    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    :goto_1
    const/4 v3, 0x0

    monitor-exit p0

    const/4 v3, 0x4

    return-void

    :catchall_3
    move-exception p1

    :try_start_4
    const/4 v3, 0x1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v3, 0x3

    throw p1
.end method

.method public final declared-synchronized g(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    const/4 v2, 0x4

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "__mx__apk__"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x2

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_1
    const/4 v2, 0x7

    const-string p1, "__mx__audio__"

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x4

    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    monitor-exit p0

    const/4 v2, 0x0

    return-object p1

    :goto_0
    :try_start_2
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    const/4 v2, 0x7

    monitor-exit p0

    return-object p2
.end method

.method public final declared-synchronized h(Ljava/lang/String;Landroid/util/Pair;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x4

    monitor-enter p0

    const-wide/16 v0, 0x1388

    const-wide/16 v0, 0x1388

    :try_start_0
    const/4 v5, 0x5

    iget-object v2, p0, Ll50;->d:LqX;

    const/4 v5, 0x7

    invoke-virtual {v2, p1}, LqX;->c(Ljava/lang/String;)Luy;

    move-result-object p1

    const/4 v5, 0x7

    sget v2, Lcom/mxtech/videoplayer/L;->f:I

    const/4 v5, 0x0

    sget v3, Lcom/mxtech/videoplayer/L;->g:I

    const/4 v5, 0x2

    instance-of v4, p2, Landroid/util/Pair;

    if-eqz v4, :cond_0

    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast p2, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    const/4 v5, 0x1

    invoke-virtual {p1, v2, v3}, Luy;->V(II)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v5, 0x4

    invoke-virtual {p1}, Luy;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Ll50;->d:LqX;

    const/4 v5, 0x1

    iget-object v2, p1, LqX;->q:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, 0x2

    monitor-exit p0

    const/4 v5, 0x4

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_4
    const/4 v5, 0x2

    invoke-virtual {p1}, Luy;->close()V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    iget-object p2, p0, Ll50;->d:LqX;

    const/4 v5, 0x1

    iget-object v2, p2, LqX;->q:Landroid/os/Handler;

    const/4 v5, 0x4

    invoke-virtual {v2, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    throw p1

    :catch_0
    iget-object p1, p0, Ll50;->d:LqX;

    const/4 v5, 0x1

    iget-object p2, p1, LqX;->q:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v5, 0x6

    monitor-exit p0

    const/4 v5, 0x2

    const/4 p1, 0x0

    return-object p1

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;Landroid/util/Pair;)Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/mxtech/videoplayer/L;->f:I

    const/4 v6, 0x1

    sget v1, Lcom/mxtech/videoplayer/L;->g:I

    const/4 v6, 0x3

    instance-of v2, p2, Landroid/util/Pair;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    const/4 v6, 0x3

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x4

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    const/4 v6, 0x6

    move v2, v0

    move v2, v0

    move v3, v1

    const/4 v6, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    const/4 p2, 0x5

    const/4 p2, 0x0

    const/4 v6, 0x5

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_create(Ljava/lang/String;Z)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x1

    move-wide v0, p1

    :try_start_1
    const/4 v6, 0x1

    invoke-static/range {v0 .. v5}, Lcom/mxtech/media/MediaReader;->extractThumb(JIIIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v6, 0x3

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_release(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    const/4 v6, 0x3

    invoke-static {p1, p2}, Lcom/mxtech/media/MediaReader;->native_release(J)V

    const/4 v6, 0x0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x7

    throw p1

    :catch_0
    const/4 v6, 0x0

    monitor-exit p0

    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1
.end method
