.class public final LVe0$d;
.super LVe0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(Ljava/lang/String;)Llf0;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {}, Lof0;->g()LlQ;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LlQ;->a()V

    iget-object v8, v4, LlQ;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/mxtech/io/Files;->mkdirs(Ljava/lang/String;)Z

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v8, Ljava/io/File;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v2, [Ljava/lang/Object;

    aput-object v13, v15, v0

    aput-object v14, v15, v3

    const-string v13, "$1s%d2s.$"

    const-string v13, "%1$d.%2$s"

    invoke-static {v12, v13, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_1
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Lcom/mxtech/io/Files;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v13, v9, v0

    aput-object v14, v9, v3

    aput-object v15, v9, v2

    const-string v13, "$ssm3d$$%%.%12"

    const-string v13, "%1$s-%2$d.%3$s"

    invoke-static {v12, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-direct {v8, v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v11, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LlQ;->a()V

    invoke-static {v5, v8}, Lof0;->k(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lof0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_7

    :cond_3
    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9}, LSW;->e()V

    invoke-virtual {v9, v0}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2, v3}, LSW;->L(Landroid/net/Uri;LW00;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_3
    invoke-virtual {v9, v0}, LSW;->b(Landroid/net/Uri;)V

    invoke-virtual {v9}, LSW;->H()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v9}, LSW;->j()V

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v9, 0x0

    :goto_5
    :try_start_2
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_6

    goto :goto_4

    :goto_6
    if-eqz v9, :cond_5

    invoke-virtual {v9}, LSW;->j()V

    :cond_5
    throw v0

    :cond_6
    :goto_7
    new-instance v0, LlQ$a;

    invoke-direct {v0, v4}, LlQ$a;-><init>(LlQ;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LlQ$a;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LlQ$a;->a()V

    invoke-static {v7, v1}, LUC0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llf0;

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llf0;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
