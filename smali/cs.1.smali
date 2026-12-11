.class public final Lcs;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LUr;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.list.DeleteUtil$deleteFiles$result$1"
    f = "DeleteUtil.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:LUr;

.field public e:LSW;

.field public k:Lcom/mxtech/media/MediaExtensions;

.field public n:Ljava/util/Map;

.field public p:Ljava/util/Iterator;

.field public q:Z

.field public r:I

.field public final synthetic t:Z

.field public final synthetic x:[LLw;

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Z[LLw;Ljava/util/ArrayList;Ltm;)V
    .locals 0

    iput-boolean p1, p0, Lcs;->t:Z

    iput-object p2, p0, Lcs;->x:[LLw;

    iput-object p3, p0, Lcs;->y:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x4

    new-instance p1, Lcs;

    const/4 v3, 0x3

    iget-object v0, p0, Lcs;->y:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcs;->t:Z

    iget-object v2, p0, Lcs;->x:[LLw;

    const/4 v3, 0x4

    invoke-direct {p1, v1, v2, v0, p2}, Lcs;-><init>(Z[LLw;Ljava/util/ArrayList;Ltm;)V

    const/4 v3, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x1

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lcs;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Lcs;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    const/4 v0, 0x1

    sget-object v8, Lmn;->d:Lmn;

    iget v1, v7, Lcs;->r:I

    const-string v9, "MX.List.Builder.Local"

    iget-boolean v10, v7, Lcs;->t:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v1, v7, Lcs;->q:Z

    iget-object v2, v7, Lcs;->p:Ljava/util/Iterator;

    iget-object v3, v7, Lcs;->n:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v7, Lcs;->k:Lcom/mxtech/media/MediaExtensions;

    iget-object v5, v7, Lcs;->e:LSW;

    iget-object v6, v7, Lcs;->d:LUr;

    :try_start_0
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v2

    move-object v12, v2

    move-object v13, v3

    move-object v13, v3

    move-object v14, v4

    move-object v14, v4

    move-object v15, v5

    move v2, v1

    move v2, v1

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ris unbotfes/iiolo/ a oeee/ e mcov //rt/r/kulchet/n"

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    new-instance v6, LUr;

    invoke-direct {v6, v10}, LUr;-><init>(Z)V

    invoke-static {}, LSW;->p()LSW;

    move-result-object v5

    :try_start_1
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v1, v7, Lcs;->x:[LLw;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_4

    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_0
    array-length v12, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ge v3, v12, :cond_4

    add-int/lit8 v12, v3, 0x1

    :try_start_3
    aget-object v3, v1, v3
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LLw;->l()Lcom/mxtech/media/directory/MediaFile;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v13, v13, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v12

    move v3, v12

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object v1, v7, Lcs;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v12, v1

    move-object v12, v1

    move-object v13, v2

    move-object v14, v4

    move-object v14, v4

    move-object v15, v5

    move-object v15, v5

    :cond_5
    :goto_2
    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "eeDmtignl"

    const-string v3, "Deleting "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    move-object v3, v1

    check-cast v3, LLw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez v10, :cond_7

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/16 v16, 0x1

    :goto_4
    :try_start_6
    iput-object v6, v7, Lcs;->d:LUr;

    iput-object v15, v7, Lcs;->e:LSW;

    iput-object v14, v7, Lcs;->k:Lcom/mxtech/media/MediaExtensions;

    move-object v1, v13

    move-object v1, v13

    check-cast v1, Ljava/util/Map;

    iput-object v1, v7, Lcs;->n:Ljava/util/Map;

    iput-object v12, v7, Lcs;->p:Ljava/util/Iterator;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-boolean v5, v7, Lcs;->q:Z

    iput v0, v7, Lcs;->r:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v1, v15

    move-object v1, v15

    move-object v4, v14

    move-object v4, v14

    move/from16 v17, v5

    move/from16 v17, v5

    move/from16 v5, v16

    move/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    :try_start_8
    invoke-static/range {v1 .. v6}, Lfs;->a(LSW;Ljava/io/File;LLw;Lcom/mxtech/media/MediaExtensions;ZLvm;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_8
    move-object/from16 v6, v16

    move/from16 v2, v17

    :goto_5
    :try_start_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6, v1, v2}, LUr;->a(ZZ)V

    if-nez v1, :cond_5

    sget v1, LuH0;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :goto_6
    move-object v4, v14

    move-object v4, v14

    move-object v5, v15

    move-object v5, v15

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    move-object v4, v14

    move-object v4, v14

    move-object v5, v15

    move-object v5, v15

    move-object/from16 v6, v16

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v16, v6

    goto :goto_7

    :cond_9
    move-object/from16 v16, v6

    move-object/from16 v16, v6

    goto/16 :goto_2

    :cond_a
    move-object/from16 v16, v6

    :try_start_a
    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v15, v11}, LSW;->h(Z)V

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v5, v15

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    goto :goto_9

    :goto_8
    :try_start_b
    invoke-virtual {v4}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_9
    :try_start_c
    const-string v1, ""

    const-string v1, ""

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual {v5, v11}, LSW;->h(Z)V

    :goto_a
    return-object v6

    :goto_b
    invoke-virtual {v5, v11}, LSW;->h(Z)V

    throw v0
.end method
