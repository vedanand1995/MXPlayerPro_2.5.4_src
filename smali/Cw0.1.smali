.class public final LCw0;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw0$a;,
        LCw0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Landroid/net/Uri;

.field public final e:LGw0;

.field public k:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LGw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCw0;->d:Landroid/net/Uri;

    iput-object p2, p0, LCw0;->e:LGw0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    const-class v0, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b()Ljava/io/InputStream;
    .locals 13

    const-string v0, "eSstmumTrehneOabp"

    const-string v0, "ThumbStreamOpener"

    iget-object v1, p0, LCw0;->d:Landroid/net/Uri;

    const/4 v12, 0x0

    iget-object v2, p0, LCw0;->e:LGw0;

    const-string v3, " otmleaU if tfui oFmy  dr iralhrqenou:b"

    const-string v3, "Failed to query for thumbnail for Uri: "

    const/4 v12, 0x1

    const/4 v4, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v2, LGw0;->d:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v6, LFw0;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v12, 0x7

    invoke-interface {v6, v1}, LFw0;->a(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v12, 0x5

    if-eqz v6, :cond_0

    :try_start_2
    const/4 v12, 0x2

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    const/4 v12, 0x4

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x2

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v6

    move-object v5, v6

    const/4 v12, 0x4

    goto/16 :goto_9

    :catch_0
    move-exception v7

    const/4 v12, 0x0

    goto :goto_2

    :cond_0
    if-eqz v6, :cond_1

    :goto_0
    const/4 v12, 0x0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v3, v5

    move-object v3, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    const/4 v12, 0x2

    goto/16 :goto_9

    :catch_1
    move-exception v7

    :goto_1
    move-object v6, v5

    move-object v6, v5

    const/4 v12, 0x1

    goto :goto_2

    :catch_2
    move-exception v6

    move-object v7, v6

    move-object v7, v6

    const/4 v12, 0x5

    goto :goto_1

    :goto_2
    :try_start_3
    const/4 v12, 0x4

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const/4 v12, 0x4

    if-eqz v8, :cond_2

    const/4 v12, 0x7

    new-instance v8, Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x5

    invoke-static {v0, v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    const/4 v12, 0x2

    if-eqz v6, :cond_1

    goto :goto_0

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v12, 0x5

    iget-object v7, v2, LGw0;->k:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v7, Landroid/content/ContentResolver;

    if-eqz v6, :cond_4

    :cond_3
    move-object v3, v5

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    const/4 v12, 0x2

    new-instance v6, Ljava/io/File;

    const/4 v12, 0x1

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v12, 0x7

    if-eqz v3, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    const/4 v12, 0x1

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    cmp-long v3, v10, v8

    if-gez v3, :cond_3

    const/4 v12, 0x7

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :try_start_4
    const/4 v12, 0x2

    invoke-virtual {v7, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v12, 0x2

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v12, 0x6

    new-instance v2, Ljava/io/FileNotFoundException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v12, 0x2

    const-string v5, "NPE opening uri: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const-string v1, "  >-"

    const-string v1, " -> "

    const/4 v12, 0x3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x6

    invoke-direct {v2, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/FileNotFoundException;

    const/4 v12, 0x1

    throw v0

    :goto_4
    const/4 v12, 0x0

    const/4 v6, -0x1

    if-eqz v3, :cond_7

    const-string v8, "oir o eidoFln tpae :"

    const-string v8, "Failed to open uri: "

    :try_start_5
    invoke-virtual {v7, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    iget-object v7, v2, LGw0;->n:Ljava/lang/Object;

    const/4 v12, 0x3

    check-cast v7, Ljava/util/ArrayList;

    const/4 v12, 0x5

    iget-object v2, v2, LGw0;->e:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v2, LPU;

    invoke-static {v2, v5, v7}, Lcom/bumptech/glide/load/a;->a(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)I

    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v12, 0x0

    if-eqz v5, :cond_8

    :try_start_6
    const/4 v12, 0x3

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v12, 0x1

    goto :goto_8

    :catch_4
    nop

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v2

    goto :goto_5

    :catch_6
    move-exception v2

    :goto_5
    :try_start_7
    const/4 v12, 0x7

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v12, 0x6

    if-eqz v4, :cond_5

    const/4 v12, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    if-eqz v5, :cond_7

    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    nop

    const/4 v12, 0x5

    goto :goto_7

    :goto_6
    if-eqz v5, :cond_6

    :try_start_9
    const/4 v12, 0x2

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_6
    const/4 v12, 0x7

    throw v0

    :cond_7
    :goto_7
    const/4 v12, 0x7

    const/4 v0, -0x1

    :cond_8
    :goto_8
    if-eq v0, v6, :cond_9

    new-instance v1, LKx;

    const/4 v12, 0x6

    invoke-direct {v1, v3, v0}, LKx;-><init>(Ljava/io/InputStream;I)V

    move-object v3, v1

    move-object v3, v1

    :cond_9
    return-object v3

    :goto_9
    const/4 v12, 0x6

    if-eqz v5, :cond_a

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_a
    const/4 v12, 0x7

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LGp;->d:LGp;

    return-object v0
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LCw0;->k:Ljava/io/InputStream;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, LCw0;->b()Ljava/io/InputStream;

    move-result-object p1

    const/4 v2, 0x6

    iput-object p1, p0, LCw0;->k:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    const-string v0, "MediaStoreThumbFetcher"

    const/4 v1, 0x6

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "Failed to find thumbnail file"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x5

    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V

    const/4 v2, 0x2

    return-void
.end method
