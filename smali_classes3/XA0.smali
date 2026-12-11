.class public final LXA0;
.super Lkb;


# instance fields
.field public d:Ljava/io/File;

.field public e:I


# virtual methods
.method public final b(LnK;)Lok0;
    .locals 13

    const-string v0, "text/plain"

    invoke-interface {p1}, LnK;->getHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v2, "item_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "status"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, LnK;->d()Lf30;

    move-result-object v1

    sget-object v3, Lf30;->e:Lf30;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Lws0;->q:Lws0;

    const-string v4, ""

    if-eqz v1, :cond_f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v2

    invoke-virtual {v2, v1}, LHF0;->e(I)LS;

    move-result-object v2

    instance-of v3, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget v3, LuH0;->a:I

    if-eqz v2, :cond_e

    :try_start_1
    iget v3, v2, LS;->r:I

    if-eqz v3, :cond_2

    sget-object p1, Lws0;->t:Lws0;

    invoke-static {p1, v0, v4}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v3, p0, Lkb;->b:Lv50$a;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lv50$a;->b(I)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, LXA0;->d(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    const/4 v3, 0x1

    iput v3, v2, LS;->r:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LS;->p:Ljava/lang/String;

    iget-object v5, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v5, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LS;->q:Ljava/lang/String;

    iget-object v5, p0, Lkb;->c:Lv50$b;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lv50$b;->e(I)V

    :cond_4
    new-instance v5, LXA0$a;

    invoke-direct {v5, p0, v2, v1}, LXA0$a;-><init>(LXA0;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V

    invoke-interface {p1, v3, v5}, LnK;->a(Ljava/util/HashMap;LXA0$a;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    const-string v8, "file"

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v2, LS;->r:I

    if-ne v8, v6, :cond_6

    sget v3, LuH0;->a:I

    goto/16 :goto_3

    :cond_6
    iget-wide v8, v2, LS;->k:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-nez v12, :cond_7

    iget-object v3, p0, LXA0;->d:Ljava/io/File;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_a

    :try_start_2
    iget-object v3, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :cond_7
    :try_start_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, LXA0;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    iput v7, v2, LS;->r:I

    sget v5, LuH0;->a:I

    iget-object v5, p0, Lkb;->c:Lv50$b;

    if-eqz v5, :cond_8

    new-instance v6, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "rename file error. "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v6}, Lv50$b;->b(ILjava/lang/Throwable;)V

    :cond_8
    iget-wide v5, v2, LS;->k:J

    iget-object v8, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v10, v5, v8

    if-nez v10, :cond_9

    goto :goto_2

    :cond_9
    iput v7, v2, LS;->r:I

    new-instance p1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Incomplete file current:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", actual:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, LS;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    :cond_a
    :goto_3
    iget v2, v2, LS;->r:I

    if-eq v2, v6, :cond_b

    if-eq v2, v7, :cond_b

    iget-object v2, p0, Lkb;->c:Lv50$b;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lv50$b;->c(I)V

    :cond_b
    iget-object v2, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget v0, LuH0;->a:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_4
    iget-object v2, p0, Lkb;->c:Lv50$b;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1, p1}, Lv50$b;->b(ILjava/lang/Throwable;)V

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;->d:Lws0;

    invoke-static {p1, v0, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :goto_5
    iget-object v2, p0, Lkb;->c:Lv50$b;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1, p1}, Lv50$b;->b(ILjava/lang/Throwable;)V

    :cond_d
    sget-object v1, Lws0;->y:Lws0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SERVER INTERNAL ERROR: IOException: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, LnK;->c()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "NanoHttpd.QUERY_STRING"

    invoke-interface {p1}, LnK;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lws0;->k:Lws0;

    const-string v0, "text/html"

    invoke-static {p1, v0, v4}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :catch_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item_id incorrect, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :cond_f
    :goto_7
    invoke-static {v3, v4, v4}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 3

    iget v0, p1, LS;->y:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->F:Ljava/lang/String;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object p1, p1, LS;->p:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LXA0;->d:Ljava/io/File;

    goto :goto_0

    :cond_1
    iget-object p1, p1, LS;->p:Ljava/lang/String;

    invoke-static {p1}, LaB;->g(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LXs0;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v0, ".apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, LXA0;->d:Ljava/io/File;

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LXA0;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LXA0;->d:Ljava/io/File;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LBl;->E(Ljava/io/File;)LT90;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, LBh0;

    invoke-direct {v2, v0}, LBh0;-><init>(LNq0;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LBl;->G(Ljava/io/File;)LeN;

    move-result-object v1

    new-instance v3, LCh0;

    invoke-direct {v3, v1}, LCh0;-><init>(Lsr0;)V

    invoke-virtual {v2, v3}, LBh0;->A(Lsr0;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p1, 0x1

    goto :goto_2

    :catchall_0
    move-exception v2

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :catch_0
    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v0, v1

    :goto_0
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v2

    :catch_1
    move-object v0, v1

    :goto_1
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 p1, 0x0

    :goto_2
    return p1

    :cond_0
    return v0
.end method

.method public final getRequestType()LPj0;
    .locals 1

    sget-object v0, LPj0;->k:LPj0;

    return-object v0
.end method
