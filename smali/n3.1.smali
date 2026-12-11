.class public final Ln3;
.super LuS;


# virtual methods
.method public final b()[LLw;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v9, p0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v10

    :try_start_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "/"

    sget-boolean v2, LV90;->R0:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/lit16 v2, v2, 0x360

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object v11

    array-length v12, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v15, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_2

    aget-object v2, v11, v1

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v9, LUd;->q:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LAt;

    invoke-direct {v7, v2, v3, v15}, LAt;-><init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;Z)V

    iget-object v4, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    add-int/lit8 v6, v1, 0x1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v2, v10

    move-object v3, v7

    move-object v3, v7

    move-object v5, v11

    move-object v5, v11

    move-object v15, v7

    move-wide v7, v13

    invoke-virtual/range {v1 .. v8}, LuS;->z(LSW;LAt;Ljava/lang/String;[Lcom/mxtech/media/directory/MediaFile;IJ)I

    move-result v1

    iget v2, v15, LXR;->y:I

    iput v2, v15, LAt;->F:I

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v0}, LUd;->f(Ljava/util/Collection;)[LLw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final j(I)Ljava/lang/CharSequence;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0}, LuS;->w()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1

    :cond_0
    const/4 v1, 0x2

    if-nez p1, :cond_1

    iget-object p1, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x2

    const v0, 0x7f1203fa

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LUd;->r:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x1

    const v1, 0x7f120816

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method
