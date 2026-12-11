.class public final LND0$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/util/Pair<",
        "LGD0;",
        "Liq<",
        "Lcom/mxtech/media/directory/MediaFile;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LGD0;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:LND0$b;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;LGD0;Ljava/util/ArrayList;Ljava/lang/String;LND0$b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LND0$a;->f:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LND0$a;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LND0$a;->b:LGD0;

    iput-object p3, p0, LND0$a;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LND0$a;->d:Ljava/lang/String;

    iput-object p5, p0, LND0$a;->e:LND0$b;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    iget-object v0, v1, LND0$a;->b:LGD0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LSW;->p()LSW;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "SELECT f.Duration, f.Height, f.Width, d.Path || \'/\' || f.FileName FROM VideoDirectory d INNER JOIN VideoFile f ON d.Id = f.Directory"

    invoke-virtual {v4, v6}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    iget-object v11, v1, LND0$a;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    :cond_0
    :try_start_2
    invoke-virtual {v4, v10}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mxtech/media/directory/MediaFile;

    iget-object v14, v13, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v4, v7}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v14

    iput-wide v14, v13, Lcom/mxtech/media/directory/MediaFile;->x:J

    invoke-virtual {v4, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    iput v6, v13, Lcom/mxtech/media/directory/MediaFile;->z:I

    invoke-virtual {v4, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    iput v6, v13, Lcom/mxtech/media/directory/MediaFile;->A:I

    goto :goto_1

    :goto_0
    move-object v5, v4

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_0

    :cond_3
    :try_start_3
    invoke-virtual {v4}, LTW;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-static {}, LSW;->p()LSW;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, LSW;->e()V

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mxtech/media/directory/MediaFile;

    iget-object v13, v12, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v13}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, LSW;->n(Ljava/lang/String;)I

    move-result v14

    invoke-static {v13}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v14, v13}, LSW;->o(ILjava/lang/String;)I

    move-result v13
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :goto_3
    move-object v5, v4

    goto :goto_7

    :catch_1
    nop

    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_5

    :try_start_7
    iget-wide v13, v12, Lcom/mxtech/media/directory/MediaFile;->x:J

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_4

    iget-object v13, v1, LND0$a;->a:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    invoke-static {v13, v3, v12}, LND0;->c(Landroid/app/Activity;Landroid/media/MediaMetadataRetriever;Lcom/mxtech/media/directory/MediaFile;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_2
    nop

    goto :goto_8

    :cond_4
    :goto_5
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    const-string v14, "Duration"

    iget-wide v9, v12, Lcom/mxtech/media/directory/MediaFile;->x:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v13, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v12, v13}, LSW;->J(Lcom/mxtech/media/directory/MediaFile;Landroid/content/ContentValues;)I

    move-result v13

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, LSW;->H()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v4}, LSW;->j()V

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_7
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LSW;->j()V

    :cond_7
    throw v0

    :catch_3
    nop

    move-object v4, v5

    :goto_8
    if-eqz v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_9
    :try_start_8
    invoke-static {}, LID0;->g()LID0;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v3}, LID0;->a()V

    iget v4, v0, LGD0;->d:I

    invoke-static {v4}, LID0;->k(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v0

    goto :goto_a

    :cond_9
    invoke-static {v3, v0}, LND0;->b(LID0;LGD0;)LGD0;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-boolean v8, v1, LND0$a;->f:Z

    :goto_a
    if-eqz v4, :cond_d

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v7, v6, :cond_d

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lez v9, :cond_c

    iget v10, v0, LGD0;->d:I

    invoke-static {v9, v10}, LID0;->p(II)Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x2

    invoke-static {v5, v10, v6}, Liq;->a(Liq;ILjava/io/Serializable;)Liq;

    move-result-object v5

    goto :goto_f

    :goto_c
    move-object v5, v3

    goto :goto_10

    :catch_4
    nop

    move-object v0, v5

    :goto_d
    move-object v5, v3

    goto :goto_11

    :cond_a
    const/4 v10, 0x2

    iget v12, v0, LGD0;->d:I

    invoke-static {v9, v12}, LID0;->j(II)I

    move-result v9

    if-ltz v9, :cond_b

    const/4 v9, 0x3

    goto :goto_e

    :cond_b
    const/4 v9, 0x1

    :goto_e
    invoke-static {v5, v9, v6}, Liq;->a(Liq;ILjava/io/Serializable;)Liq;

    move-result-object v5

    goto :goto_f

    :cond_c
    const/4 v10, 0x2

    :goto_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_c

    :cond_d
    invoke-virtual {v3}, LID0;->m()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v3}, LID0;->e()V

    goto :goto_12

    :catch_5
    nop

    move-object v0, v5

    move-object v4, v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_10
    if-eqz v5, :cond_e

    invoke-virtual {v5}, LID0;->e()V

    :cond_e
    throw v0

    :catch_6
    nop

    move-object v0, v5

    move-object v4, v0

    :goto_11
    if-eqz v5, :cond_f

    invoke-virtual {v5}, LID0;->e()V

    :cond_f
    move-object v5, v0

    :goto_12
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Liq;->b(Liq;)I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_10

    const/4 v3, 0x3

    if-ne v2, v3, :cond_11

    :cond_10
    new-instance v2, LHD0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LZw;->b(Ljava/lang/Object;)V

    :cond_11
    return-object v0

    :catchall_5
    move-exception v0

    :goto_13
    if-eqz v5, :cond_12

    :try_start_b
    invoke-virtual {v5}, LTW;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :cond_12
    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    check-cast p1, Landroid/util/Pair;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const v3, 0x7f12002d

    iget-object v4, p0, LND0$a;->e:LND0$b;

    if-eqz p1, :cond_6

    iget-object v5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_6

    iget-object v5, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Liq;

    invoke-static {v5}, Liq;->b(Liq;)I

    move-result v5

    if-eq v5, v1, :cond_5

    const-string v3, "..."

    const/16 v6, 0x61

    const/16 v7, 0x64

    if-eq v5, v0, :cond_3

    const/4 v8, 0x3

    if-eq v5, v8, :cond_0

    const/4 v8, 0x4

    if-eq v5, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Liq;

    iget v8, v8, Liq;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LGD0;

    iget-object v9, v9, LGD0;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v2

    aput-object v9, v0, v1

    const v1, 0x7f1208a4

    invoke-virtual {v5, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, Lox0;->e(Ljava/lang/String;Z)V

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Liq;

    iget v0, v0, Liq;->b:I

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "videoAddToUserPlaylist"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "itemNumber"

    invoke-static {v2, v3, v0}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "from"

    iget-object v3, p0, LND0$a;->d:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    iget-boolean v0, p0, LND0$a;->f:Z

    if-eqz v0, :cond_2

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "localPlaylistCreated"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_2
    if-eqz v4, :cond_7

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, LGD0;

    invoke-interface {v4, p1}, LND0$b;->u0(LGD0;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v8, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Liq;

    iget v8, v8, Liq;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, LGD0;

    iget-object p1, p1, LGD0;->e:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v2

    aput-object p1, v0, v1

    const p1, 0x7f120040

    invoke-virtual {v5, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-static {p1, v2}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v2}, Lox0;->b(IZ)V

    goto :goto_0

    :cond_6
    invoke-static {v3, v2}, Lox0;->b(IZ)V

    :cond_7
    :goto_0
    if-eqz v4, :cond_8

    invoke-interface {v4}, LND0$b;->b1()V

    :cond_8
    :goto_1
    return-void
.end method
