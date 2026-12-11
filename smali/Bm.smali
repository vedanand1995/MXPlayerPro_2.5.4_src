.class public final synthetic LBm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 13

    sget-object v0, LlV;->y:LlV;

    const/4 v12, 0x4

    const-string v1, "convert"

    const/4 v12, 0x2

    invoke-virtual {v0, v1}, LlV;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v12, 0x6

    if-eqz v1, :cond_8

    const/4 v12, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v12, 0x4

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v12, 0x3

    if-ge v3, v2, :cond_7

    const/4 v12, 0x3

    aget-object v4, v0, v3

    const/4 v12, 0x7

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    const/4 v12, 0x6

    invoke-static {}, Leq;->e()Leq;

    move-result-object v7

    const/4 v12, 0x7

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    const/4 v12, 0x1

    new-instance v9, LBO;

    const/4 v12, 0x2

    const-string v10, "DateTimeZone.setDefault"

    invoke-direct {v9, v10}, Ljava/security/BasicPermission;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_1
    const/4 v12, 0x6

    if-eqz v7, :cond_6

    sget-object v8, Leq;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v12, 0x2

    new-instance v9, LSp;

    invoke-direct {v9, v5, v6}, LSp;-><init>(J)V

    new-instance v5, LSp;

    invoke-direct {v5, v7, v8}, LSp;-><init>(J)V

    iget-object v6, v5, Ldb;->e:LCh;

    invoke-virtual {v6}, LCh;->h()Llv;

    move-result-object v6

    const/4 v12, 0x5

    iget-wide v7, v5, Ldb;->d:J

    const/4 v12, 0x6

    const/4 v10, -0x1

    invoke-virtual {v6, v10, v7, v8}, Llv;->c(IJ)J

    move-result-wide v6

    const/4 v12, 0x6

    iget-wide v10, v5, Ldb;->d:J

    cmp-long v8, v6, v10

    const/4 v12, 0x7

    if-nez v8, :cond_2

    move-object v8, v5

    const/4 v12, 0x2

    goto :goto_1

    :cond_2
    new-instance v8, LSp;

    iget-object v10, v5, Ldb;->e:LCh;

    invoke-direct {v8, v6, v7, v10}, Ldb;-><init>(JLCh;)V

    :goto_1
    new-instance v6, LHN;

    const/4 v12, 0x3

    invoke-direct {v6}, LQ;-><init>()V

    const/4 v12, 0x4

    sget-object v7, Lcq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v8}, Lyh0;->e()LCh;

    move-result-object v7

    if-nez v7, :cond_3

    const/4 v12, 0x7

    invoke-static {}, LeL;->N()LeL;

    move-result-object v7

    :cond_3
    iput-object v7, v6, Lob;->d:LCh;

    invoke-interface {v8}, Lyh0;->q()J

    move-result-wide v7

    iput-wide v7, v6, Lob;->e:J

    const/4 v12, 0x5

    invoke-interface {v5}, Lyh0;->q()J

    move-result-wide v7

    const/4 v12, 0x0

    iput-wide v7, v6, Lob;->k:J

    iget-wide v7, v6, Lob;->e:J

    iget-wide v10, v6, Lob;->k:J

    const/4 v12, 0x1

    cmp-long v5, v10, v7

    const/4 v12, 0x5

    if-ltz v5, :cond_5

    const/4 v12, 0x7

    iget-wide v7, v9, Ldb;->d:J

    iget-wide v9, v6, Lob;->e:J

    const/4 v12, 0x5

    iget-wide v5, v6, Lob;->k:J

    cmp-long v11, v7, v9

    if-ltz v11, :cond_4

    cmp-long v9, v7, v5

    if-gez v9, :cond_4

    const/4 v12, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v12, 0x7

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v12, 0x7

    const-string v1, "erst tnnss  nnitaiht   rbtutmrenetetdt ngaeT haa htsse"

    const-string v1, "The end instant must be greater than the start instant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x2

    throw v0

    :cond_6
    const/4 v12, 0x4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v12, 0x2

    const-string v1, "e emnto n  eTiznbleatttm uuhlomes "

    const-string v1, "The datetime zone must not be null"

    const/4 v12, 0x1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v12, 0x4

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LjB;->B(Ljava/io/File;)V

    sget v1, LuH0;->a:I

    goto :goto_3

    :cond_8
    :goto_4
    const/4 v12, 0x6

    return-void
.end method
