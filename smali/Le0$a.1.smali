.class public final LLe0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lue0;J)V
    .locals 12

    const/4 v11, 0x4

    const-string v0, "OEsRie staEVii L a ii=LmTciWeRmddIlOFhsEFmHTnCvSe,W e edrETTiM, hrlFnFieoeei"

    const-string v0, "SELECT LastWatchTime, FinishTime, FileTimeOverriden FROM VideoFile WHERE Id="

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v11, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    const/4 v11, 0x2

    invoke-static {}, LSW;->p()LSW;

    move-result-object v4

    iget-object v5, p0, Lue0;->d:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x7

    invoke-virtual {v4, v6}, LSW;->n(Ljava/lang/String;)I

    move-result v6

    const/4 v11, 0x5

    invoke-static {v5}, Lcom/mxtech/io/Files;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x4

    invoke-virtual {v4, v6, v5}, LSW;->o(ILjava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v4, v0}, LSW;->t(Ljava/lang/String;)LTW;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    const/4 v11, 0x6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v4

    const/4 v11, 0x7

    if-eqz v4, :cond_0

    move-wide v4, v2

    const/4 v11, 0x3

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v11, 0x6

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    move-wide v6, v2

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x4

    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v11, 0x3

    const/4 v0, 0x2

    :try_start_2
    const/4 v11, 0x3

    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v8

    const/4 v11, 0x5

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteDoneException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-wide v9, v2

    move-wide v2, v4

    move-wide v4, v9

    const/4 v11, 0x1

    goto :goto_3

    :catchall_0
    move-exception p0

    const/4 v11, 0x7

    goto :goto_4

    :catch_0
    nop

    const/4 v11, 0x5

    goto :goto_5

    :catch_1
    nop

    move-wide v6, v2

    const/4 v11, 0x5

    goto :goto_5

    :catch_2
    nop

    move-wide v4, v2

    move-wide v6, v4

    const/4 v11, 0x6

    goto :goto_5

    :cond_3
    move-wide v4, v2

    move-wide v6, v4

    :goto_3
    :try_start_3
    const/4 v11, 0x4

    invoke-virtual {v1}, LTW;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_6

    :goto_4
    const/4 v11, 0x5

    if-eqz v1, :cond_4

    :try_start_4
    const/4 v11, 0x1

    invoke-virtual {v1}, LTW;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_4
    throw p0

    :goto_5
    const/4 v11, 0x4

    if-eqz v1, :cond_5

    :try_start_5
    const/4 v11, 0x4

    invoke-virtual {v1}, LTW;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_5
    move-wide v9, v2

    move-wide v2, v4

    move-wide v4, v9

    :catch_5
    :goto_6
    const/4 v11, 0x5

    iput-wide v2, p0, Lue0;->p:J

    iput-wide v6, p0, Lue0;->k:J

    iput-wide v4, p0, Lue0;->q:J

    iput-wide p1, p0, Lue0;->r:J

    return-void
.end method
