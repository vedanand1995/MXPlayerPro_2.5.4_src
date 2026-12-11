.class public final Lb40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LU30;->j()V

    sget-object v1, LU30;->k:LU30;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x6

    invoke-virtual {v1}, LU30;->a()V

    const/4 v5, 0x0

    iget-object v2, v1, LU30;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "MusicHistory"

    invoke-virtual {v2, v3, v0, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x4

    if-lez v0, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v1}, LU30;->r()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v5, 0x5

    goto :goto_2

    :catch_0
    nop

    move-object v0, v1

    move-object v0, v1

    const/4 v5, 0x3

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, LU30;->g()V

    const/4 v5, 0x7

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_1
    nop

    const/4 v5, 0x2

    goto :goto_3

    :goto_1
    move-object v4, v1

    move-object v1, v0

    move-object v1, v0

    move-object v0, v4

    :goto_2
    const/4 v5, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LU30;->g()V

    :cond_1
    throw v0

    :goto_3
    const/4 v5, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LU30;->g()V

    :cond_2
    :goto_4
    const/4 v5, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, La40;

    const/4 v5, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x5

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v5, 0x5

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method
