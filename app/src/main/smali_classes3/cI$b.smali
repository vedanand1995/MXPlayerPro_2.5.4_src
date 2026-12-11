.class public final LcI$b;
.super Landroid/os/AsyncTask;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "LsI;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:LcI$c;


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, [Ljava/lang/Integer;

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v6, " ORDER BY history.time DESC;"

    const/4 v7, 0x0

    if-ne v2, v0, :cond_4

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "SELECT  history.historyId, date(history.time / 1000, \'unixepoch\', \'localtime\') formatTime, history.time, tableFile.displayName, tableFile.folderRealPath, tableFile.folderPath, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT folderHistory.historyId  id,         folderHistory.displayName,         folderHistory.folderRealPath,         folderHistory.folderPath,         folderHistory.size size,         NULL path,         NULL packageName,         127  type    FROM folder_history folderHistory    WHERE folderHistory.state = 1 union all   SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type != 6 AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = "

    sget v1, LuH0;->a:I

    invoke-static {}, LNp;->e()LNp;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, LgI;->c(Landroid/database/Cursor;I)Lry0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_2
    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v2}, LgI;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LNp;->i()V

    goto/16 :goto_10

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v5, Lty0;

    invoke-direct {v5}, Lty0;-><init>()V

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LsI;

    invoke-virtual {v6}, LsI;->a()J

    move-result-wide v8

    iput-wide v8, v5, LsI;->f:J

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lqy0;

    invoke-direct {v5}, Lqy0;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v8, v3

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LsI;

    check-cast v10, Lry0;

    iget-wide v10, v10, LsI;->h:J

    add-long/2addr v8, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v5, Lqy0;->i:I

    iput-wide v8, v5, Lqy0;->j:J

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LgI$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget p1, LuH0;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LNp;->i()V

    :goto_3
    move-object p1, v0

    goto/16 :goto_10

    :goto_4
    :try_start_4
    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-static {}, LNp;->i()V

    throw p1

    :cond_4
    aget-object v0, p1, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x5

    if-ne v2, v0, :cond_9

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "SELECT  history.historyId, date(history.time / 1000, \'unixepoch\', \'localtime\') formatTime, history.time, tableFile.displayName, tableFile.folderRealPath, tableFile.folderPath, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT folderHistory.historyId  id,         folderHistory.displayName,         folderHistory.folderRealPath,         folderHistory.folderPath,         folderHistory.size size,         NULL path,         NULL packageName,         127  type    FROM folder_history folderHistory    WHERE folderHistory.state = 1 union all   SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type = 5 AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = "

    sget v1, LuH0;->a:I

    invoke-static {}, LNp;->e()LNp;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p1}, LgI;->c(Landroid/database/Cursor;I)Lry0;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto/16 :goto_9

    :cond_5
    :try_start_7
    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v2}, LgI;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, LNp;->i()V

    goto/16 :goto_10

    :catchall_3
    move-exception p1

    goto/16 :goto_a

    :cond_6
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v5, Lty0;

    invoke-direct {v5}, Lty0;-><init>()V

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LsI;

    invoke-virtual {v6}, LsI;->a()J

    move-result-wide v8

    iput-wide v8, v5, LsI;->f:J

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lqy0;

    invoke-direct {v5}, Lqy0;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v8, v3

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LsI;

    check-cast v10, Lry0;

    iget-wide v10, v10, LsI;->h:J

    add-long/2addr v8, v10

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v5, Lqy0;->i:I

    iput-wide v8, v5, Lqy0;->j:J

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LgI$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget p1, LuH0;->a:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, LNp;->i()V

    goto/16 :goto_3

    :goto_9
    :try_start_9
    invoke-static {v0}, LBl;->j(Ljava/io/Closeable;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_a
    invoke-static {}, LNp;->i()V

    throw p1

    :cond_9
    aget-object v0, p1, v7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, " AND fileHistory.state = 2) tableFile WHERE history.historyId = tableFile.id AND history.transferType = "

    const-string v2, "SELECT  history.historyId, date(history.time / 1000, \'unixepoch\', \'localtime\') formatTime, history.time, tableFile.displayName, tableFile.size, tableFile.path, tableFile.packageName, tableFile.type  FROM history_new history LEFT JOIN (  SELECT fileHistory.historyId  id,         fileHistory.displayName,         fileHistory.folderRealPath,         fileHistory.folderPath,         fileHistory.size,         fileHistory.path        path,         fileHistory.packageName packageName,         fileHistory.type        type    FROM file_history fileHistory    WHERE fileHistory.type = "

    sget v8, LuH0;->a:I

    invoke-static {}, LNp;->e()LNp;

    move-result-object v8

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_b
    :try_start_b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1, v0}, LgI;->b(Landroid/database/Cursor;I)Lry0;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_a
    :try_start_c
    invoke-static {p1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-static {v9}, LgI;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-static {}, LNp;->i()V

    goto/16 :goto_10

    :catchall_5
    move-exception p1

    goto/16 :goto_f

    :cond_b
    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-instance v5, Lty0;

    invoke-direct {v5}, Lty0;-><init>()V

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LsI;

    invoke-virtual {v6}, LsI;->a()J

    move-result-wide v8

    iput-wide v8, v5, LsI;->f:J

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lqy0;

    invoke-direct {v5}, Lqy0;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v8, v3

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LsI;

    check-cast v10, Lry0;

    iget-wide v10, v10, LsI;->h:J

    add-long/2addr v8, v10

    goto :goto_d

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v5, Lqy0;->i:I

    iput-wide v8, v5, Lqy0;->j:J

    iput-object v2, v5, LsI;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LgI$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    sget p1, LuH0;->a:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    invoke-static {}, LNp;->i()V

    goto/16 :goto_3

    :goto_e
    :try_start_e
    invoke-static {p1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_f
    invoke-static {}, LNp;->i()V

    throw p1

    :cond_e
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_10
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LcI$b;->a:LcI$c;

    invoke-virtual {v0, p1}, LcI$c;->a(Ljava/util/List;)V

    return-void
.end method
