.class public final LKT0;
.super LyU0;


# instance fields
.field public final n:LGT0;

.field public p:Z


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 1

    invoke-direct {p0, p1}, LyU0;-><init>(LBW0;)V

    new-instance p1, LGT0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LGT0;-><init>(LKT0;Landroid/content/Context;)V

    iput-object p1, p0, LKT0;->n:LGT0;

    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    return v0
.end method

.method public final D()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v2, 0x4

    iget-boolean v0, p0, LKT0;->p:Z

    const/4 v1, 0x0

    move v2, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    return-object v1

    :cond_0
    iget-object v0, p0, LKT0;->n:LGT0;

    const/4 v2, 0x3

    invoke-virtual {v0}, LGT0;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, LKT0;->p:Z

    return-object v1

    :cond_1
    const/4 v2, 0x7

    return-object v0
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, LBW0;

    invoke-virtual {p0}, LRS0;->z()V

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p0}, LKT0;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    const-string v2, "smssgase"

    const-string v2, "messages"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x5

    if-lez v1, :cond_0

    iget-object v2, v0, LBW0;->x:LhU0;

    const/4 v4, 0x4

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v4, 0x4

    iget-object v2, v2, LhU0;->D:LaU0;

    const-string v3, "Reset local analytics data. records"

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v4, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, ".romttr enaooleyrais an  graal rdtcErcsrelt"

    const-string v2, "Error resetting local analytics data. error"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v4, 0x7

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-void
.end method

.method public final F()V
    .locals 11

    const-string v0, "fb eoladlrEbaeng eekrrcrrhtpaas  ulloa m ondcat ioa"

    const-string v0, "Error deleting app launch break from local database"

    const/4 v10, 0x5

    invoke-virtual {p0}, LRS0;->z()V

    iget-boolean v1, p0, LKT0;->p:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->d:Landroid/content/Context;

    const/4 v10, 0x2

    const-string v3, "google_app_measurement_local.db"

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x5

    xor-int/2addr v10, v4

    :goto_0
    if-ge v2, v3, :cond_5

    const/4 v10, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v6, 0x0

    :try_start_0
    const/4 v10, 0x3

    invoke-virtual {p0}, LKT0;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/4 v10, 0x2

    if-nez v6, :cond_1

    const/4 v10, 0x6

    iput-boolean v5, p0, LKT0;->p:Z

    const/4 v10, 0x6

    return-void

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto :goto_5

    :catch_0
    move-exception v7

    const/4 v10, 0x3

    goto :goto_1

    :catch_1
    move-exception v7

    const/4 v10, 0x6

    goto :goto_3

    :cond_1
    const/4 v10, 0x2

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v10, 0x2

    const-string v7, "sasgsbee"

    const-string v7, "messages"

    const-string v8, "type == ?"

    const/4 v9, 0x3

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    invoke-virtual {v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v10, 0x2

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x1

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v10, 0x1

    return-void

    :goto_1
    if-eqz v6, :cond_2

    :try_start_1
    const/4 v10, 0x6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v8

    const/4 v10, 0x5

    if-eqz v8, :cond_2

    const/4 v10, 0x6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_2
    const/4 v10, 0x6

    iget-object v8, v1, LBW0;->x:LhU0;

    const/4 v10, 0x4

    invoke-static {v8}, LBW0;->j(LqX0;)V

    const/4 v10, 0x4

    iget-object v8, v8, LhU0;->r:LaU0;

    const/4 v10, 0x4

    invoke-virtual {v8, v0, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v5, p0, LKT0;->p:Z

    if-eqz v6, :cond_3

    const/4 v10, 0x3

    goto :goto_2

    :catch_2
    const/4 v10, 0x2

    int-to-long v7, v4

    const/4 v10, 0x4

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x3

    add-int/lit8 v4, v4, 0x14

    if-eqz v6, :cond_3

    :goto_2
    const/4 v10, 0x0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v10, 0x5

    goto :goto_4

    :goto_3
    :try_start_2
    iget-object v8, v1, LBW0;->x:LhU0;

    const/4 v10, 0x4

    invoke-static {v8}, LBW0;->j(LqX0;)V

    const/4 v10, 0x2

    iget-object v8, v8, LhU0;->r:LaU0;

    invoke-virtual {v8, v0, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v5, p0, LKT0;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x5

    if-eqz v6, :cond_3

    const/4 v10, 0x2

    goto :goto_2

    :cond_3
    :goto_4
    const/4 v10, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x4

    goto/16 :goto_0

    :goto_5
    const/4 v10, 0x5

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_4
    const/4 v10, 0x7

    throw v0

    :cond_5
    iget-object v0, v1, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, " auadbb pbreere  at enlsgbf aoarc rlootlnair reptmeaeoin mahc dalilnEs"

    const-string v1, "Error deleting app launch break from local database in reasonable time"

    const/4 v10, 0x6

    iget-object v0, v0, LhU0;->y:LaU0;

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    :cond_6
    const/4 v10, 0x6

    return-void
.end method

.method public final G([BI)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, LRS0;->z()V

    iget-boolean v0, v1, LKT0;->p:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "type"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "tytnr"

    const-string v0, "entry"

    move-object/from16 v4, p1

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v4, v0

    move-object v4, v0

    check-cast v4, LBW0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x5

    :goto_0
    iget-object v8, v4, LBW0;->x:LhU0;

    if-ge v6, v5, :cond_c

    const/4 v9, 0x1

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LKT0;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v11, :cond_1

    :try_start_1
    iput-boolean v9, v1, LKT0;->p:Z

    return v2

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v2, v10

    goto/16 :goto_7

    :catch_1
    move-object v2, v10

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v2, v10

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "m1scetoop)slu sfesacrmgee(  t"

    const-string v0, "select count(1) from messages"

    invoke-virtual {v11, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v13, 0x0

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_2

    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_1
    const-wide/32 v15, 0x186a0

    const-wide/32 v15, 0x186a0

    const-string v0, "messages"

    cmp-long v17, v13, v15

    if-ltz v17, :cond_3

    :try_start_3
    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v15, v8, LhU0;->r:LaU0;

    const-string v5, "lo aslldftDolba ,l tusac"

    const-string v5, "Data loss, local db full"

    invoke-virtual {v15, v5}, LaU0;->a(Ljava/lang/String;)V

    const-string v5, "sosew  ttgrae li?e sidsmarmsrlwrrc  m (o  idiwefdo soybd)iecri n"

    const-string v5, "rowid in (select rowid from messages order by rowid asc limit ?)"

    const-wide/32 v15, 0x186a1

    const-wide/32 v15, 0x186a1

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v0, v5, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    int-to-long v13, v5

    cmp-long v5, v13, v15

    if-eqz v5, :cond_3

    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v5, v8, LhU0;->r:LaU0;

    const-string v2, "nldme dpi.eeb, ac he dectineeefxtDxdoeanfe t e dcen lfduietctctrr eieonpelfc,rve"

    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v2, v9, v10, v13}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v10

    move-object v2, v10

    :goto_2
    invoke-virtual {v11, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v12, :cond_4

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    const/4 v2, 0x1

    return v2

    :goto_3
    move-object v10, v12

    move-object v10, v12

    goto/16 :goto_11

    :goto_4
    move-object v10, v11

    move-object v10, v11

    move-object v2, v12

    move-object v2, v12

    goto :goto_a

    :catch_5
    move-object v10, v12

    move-object v10, v12

    goto :goto_e

    :goto_5
    move-object v10, v11

    move-object v10, v11

    move-object v2, v12

    move-object v2, v12

    goto/16 :goto_f

    :goto_6
    move-object v10, v2

    goto/16 :goto_11

    :goto_7
    move-object v10, v11

    move-object v10, v11

    goto :goto_a

    :goto_8
    move-object v10, v2

    goto :goto_e

    :goto_9
    move-object v10, v11

    move-object v10, v11

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v2, v10

    move-object v2, v10

    move-object v10, v2

    move-object v11, v10

    move-object v11, v10

    goto/16 :goto_11

    :catch_6
    move-exception v0

    move-object v2, v10

    move-object v2, v10

    move-object v10, v2

    move-object v10, v2

    :goto_a
    if-eqz v10, :cond_5

    :try_start_4
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_d

    :cond_5
    :goto_b
    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v5, v8, LhU0;->r:LaU0;

    const-string v8, "Error writing entry to local database"

    invoke-virtual {v5, v8, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, LKT0;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz v10, :cond_9

    :goto_c
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_10

    :goto_d
    move-object v11, v10

    goto :goto_6

    :catch_7
    move-object v2, v10

    move-object v11, v10

    move-object v11, v10

    :goto_e
    int-to-long v8, v7

    :try_start_5
    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    add-int/lit8 v7, v7, 0x14

    if-eqz v10, :cond_7

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_7
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    move-object v2, v10

    move-object v2, v10

    move-object v10, v2

    :goto_f
    :try_start_6
    invoke-static {v8}, LBW0;->j(LqX0;)V

    iget-object v5, v8, LhU0;->r:LaU0;

    const-string v8, "t;edoEasl loub acnrr  igattanlyreir wrfl"

    const-string v8, "Error writing entry; local database full"

    invoke-virtual {v5, v8, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, LKT0;->p:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v10, :cond_9

    goto :goto_c

    :cond_9
    :goto_10
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x5

    goto/16 :goto_0

    :goto_11
    if-eqz v10, :cond_a

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_b
    throw v0

    :cond_c
    invoke-static {v8}, LBW0;->j(LqX0;)V

    const-string v0, "w aoeb ealt Foeybi ntrcattsidelta arold"

    const-string v0, "Failed to write entry to local database"

    iget-object v2, v8, LhU0;->D:LaU0;

    invoke-virtual {v2, v0}, LaU0;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method
