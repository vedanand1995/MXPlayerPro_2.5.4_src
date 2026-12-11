.class public final LUC0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/HashSet;)V
    .locals 8

    const-string v0, "//"

    const-string v0, "\""

    const/4 v7, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x7

    invoke-static {}, LSW;->p()LSW;

    move-result-object v2

    :try_start_0
    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LSW;->n:LSW;

    iget-object v3, v3, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "SEsOkiOGUs oi .ookrrT  sPMasRYUdFB  CirEBUVemLR  "

    const-string v4, "SELECT s.Uri FROM  VideoBookmark s GROUP BY s.Uri"

    const/4 v5, 0x0

    move v7, v5

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v7, 0x0

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "Uri"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v4, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x4

    invoke-static {v3, v5}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    const/4 v7, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    const/4 v7, 0x2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    const/4 v7, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v7, 0x2

    if-lez p0, :cond_6

    const/4 v7, 0x1

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v3, 0x0

    :goto_2
    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v3, :cond_4

    const-string v5, ","

    const-string v5, ","

    const/4 v7, 0x6

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/4 v7, 0x6

    const/4 v3, 0x1

    :goto_3
    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    const-string v5, "file://"

    const/4 v7, 0x0

    const-string v6, ""

    invoke-static {v4, v5, v6}, LCt0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    sget-object v0, LSW;->n:LSW;

    const/4 v7, 0x0

    iget-object v0, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x3

    const-string v1, "VideoBookmark"

    const/4 v7, 0x7

    const-string v3, "rI)mN(Ui  "

    const-string v3, "Uri IN (?)"

    const/4 v7, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x6

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x1

    goto :goto_6

    :goto_4
    :try_start_3
    const/4 v7, 0x3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    const/4 v7, 0x3

    invoke-static {v3, p0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v7, 0x4

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    throw p0

    :catch_0
    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    :try_start_0
    const/4 v4, 0x2

    new-instance v1, Landroid/content/ContentValues;

    const/4 v4, 0x7

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "Uri"

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LSW;->n:LSW;

    const/4 v4, 0x2

    iget-object p0, p0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "odekoVaookBrm"

    const-string v2, "VideoBookmark"

    const/4 v4, 0x4

    const-string v3, "Uri = ?"

    const/4 v4, 0x3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :catch_0
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
