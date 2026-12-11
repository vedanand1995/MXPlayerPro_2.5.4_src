.class public LXd;
.super Ljava/lang/Object;

# interfaces
.implements LwK;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# instance fields
.field public final d:Landroid/net/Uri;

.field public e:LlZ;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXd;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    const-string v0, "stsita"

    const-string v0, "artist"

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "<>nmnwoun"

    const-string v1, "<unknown>"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x1

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const-string v0, "album"

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public final T()Ljava/lang/String;
    .locals 3

    const-string v0, "genuoaga"

    const-string v0, "language"

    const/4 v2, 0x3

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public a()I
    .locals 1

    const/4 v0, 0x6

    const/4 p0, 0x0

    const/4 v0, 0x4

    throw p0
.end method

.method public c()I
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x3

    throw p0
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LXd;->e:LlZ;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-object v0, p0, LXd;->e:LlZ;

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public final d(ILjava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LXd;->d:Landroid/net/Uri;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    invoke-static {v0}, Lh10;->j(Landroid/net/Uri;)Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v3, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v9, 0x0

    iget-object v4, p0, LXd;->d:Landroid/net/Uri;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v9, 0x5

    if-eqz p2, :cond_0

    const/4 v9, 0x2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v9, 0x6

    if-nez v0, :cond_0

    const/4 v9, 0x7

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v9, 0x4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object v1, p2

    const/4 v9, 0x5

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v9, 0x4

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x2

    goto :goto_2

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v9, 0x3

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string p2, "MX"

    const-string v0, ""

    const-string v0, ""

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object v1

    :cond_2
    const/4 v9, 0x7

    if-ltz p1, :cond_7

    iget-object p2, p0, LXd;->e:LlZ;

    const/4 v9, 0x5

    if-nez p2, :cond_6

    iget-boolean p2, p0, LXd;->k:Z

    const/4 v9, 0x5

    if-eqz p2, :cond_3

    const/4 v9, 0x2

    goto :goto_4

    :cond_3
    const/4 v9, 0x7

    const/4 p2, 0x1

    iput-boolean p2, p0, LXd;->k:Z

    const/4 v9, 0x6

    invoke-static {v0}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result p2

    const/4 v9, 0x7

    if-nez p2, :cond_4

    const/4 v9, 0x7

    goto :goto_4

    :cond_4
    const/4 v9, 0x5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x7

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    :try_start_3
    const/4 v9, 0x2

    new-instance v0, LlZ;

    const/4 v9, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LXd;->e:LlZ;

    const/4 v9, 0x5

    invoke-virtual {v0, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v9, 0x0

    goto :goto_3

    :catch_1
    nop

    iget-object p1, p0, LXd;->e:LlZ;

    const/4 v9, 0x4

    if-eqz p1, :cond_7

    :try_start_4
    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iput-object v1, p0, LXd;->e:LlZ;

    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p2, p0, LXd;->e:LlZ;

    invoke-virtual {p2, p1}, LlZ;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    const/4 v9, 0x4

    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final h()I
    .locals 2

    invoke-virtual {p0}, LXd;->a()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x8

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const-string v2, "0"

    const-string v2, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final p()I
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LXd;->c()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    const-string v0, "mime_type"

    const/4 v2, 0x2

    const/16 v1, 0xc

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    const-string v0, "iciepbsdtnr"

    const-string v0, "description"

    const/4 v2, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    const-string v0, "lbtit"

    const-string v0, "title"

    const/4 v2, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, LXd;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method
