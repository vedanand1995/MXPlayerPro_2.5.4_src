.class public final LNp;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static d:I

.field public static volatile e:LNp;

.field public static final k:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE IF NOT EXISTS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "history_new"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(historyId TEXT NOT NULL PRIMARY KEY,transferType INTEGER NOT NULL DEFAULT -1,time LONG NOT NULL,sender TEXT NOT NULL,receiver TEXT NOT NULL,totalFileSize LONG NOT NULL,fileCounts INTEGER NOT NULL)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LNp;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "file_history"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(historyId TEXT NOT NULL,displayName TEXT NOT NULL,hash TEXT,path TEXT,folderPath TEXT,folderRealPath TEXT,packageName TEXT,icon TEXT,size LONG NOT NULL,type INTEGER,state INTEGER)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LNp;->n:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "folder_history"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(historyId TEXT NOT NULL,folderPath TEXT NOT NULL,folderRealPath TEXT,displayName TEXT,size LONG NOT NULL,state INTEGER)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LNp;->p:Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 2

    const-class v0, LNp;

    monitor-enter v0

    :try_start_0
    sget-object v1, LNp;->e:LNp;

    if-eqz v1, :cond_0

    sget-object v1, LNp;->e:LNp;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    const/4 v1, 0x0

    sput-object v1, LNp;->e:LNp;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const-string v0, "__"

    const-string v1, "__=__"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_3

    aget-object v4, p0, v1

    const-string v5, "G"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    aget-object v4, p0, v1

    const-string v5, "MB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    aget-object v4, p0, v1

    const-string v5, "KB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length v4, p0

    invoke-static {p0, v1, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v1, :cond_5

    aget-object v7, p0, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v1, -0x1

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    array-length v0, v4

    if-lez v0, :cond_6

    array-length p0, v4

    add-int/2addr p0, v3

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2

    array-length v0, v4

    invoke-static {v4, v2, p0, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    array-length v0, p0

    if-lez v0, :cond_7

    return-object p0

    :cond_7
    new-array p0, v2, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_5
    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    new-array p0, v2, [Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized e()LNp;
    .locals 7

    const-class v0, LNp;

    monitor-enter v0

    :try_start_0
    const-class v1, LNp;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v2, LNp;->d:I

    add-int/lit8 v2, v2, 0x1

    sput v2, LNp;->d:I

    sget-object v2, LNp;->e:LNp;

    if-nez v2, :cond_0

    new-instance v2, LNp;

    sget-object v3, LlV;->y:LlV;

    const-string v4, "transfer_history.db"

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v2, LNp;->e:LNp;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LNp;->e:LNp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public static i()V
    .locals 2

    const-class v0, LNp;

    monitor-enter v0

    :try_start_0
    sget v1, LNp;->d:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LNp;->d:I

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    sput v1, LNp;->d:I

    invoke-static {}, LNp;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    sget-object v0, LNp;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LNp;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LNp;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 51

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    :goto_0
    if-ge v10, v11, :cond_32

    const-string v13, "file_history"

    const-string v14, "state"

    const-string v15, "size"

    const-string v8, "displayName"

    const-string v7, "path"

    const/4 v6, 0x0

    const/4 v5, 0x0

    const-string v4, "historyId"

    const-string v3, "transferType"

    const-string v16, ""

    sget-object v1, LNp;->n:Ljava/lang/String;

    sget-object v2, LNp;->k:Ljava/lang/String;

    const/4 v12, 0x2

    if-ne v10, v12, :cond_13

    invoke-virtual {v9, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v2, "totalFileSize"

    const-string v1, "fileCounts"

    const-string v12, "receiver"

    move-object/from16 v18, v7

    const-string v7, "sender"

    move-object/from16 v19, v7

    const-string v7, "time"

    const-string v0, ";=;"

    move-object/from16 v21, v7

    const-string v7, ";;"

    move-object/from16 v22, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v28, "receiver"

    const-string v29, "fileCounts"

    const-string v23, "historyId"

    const-string v24, "transferType"

    const-string v25, "time"

    const-string v26, "sender"

    const-string v27, "totalFileSize"

    const-string v30, "files"

    const-string v31, "time"

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const-string v25, "historyId desc"

    const-string v26, "transfer_history_table"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v1

    move-object/from16 v1, p1

    move-object/from16 v33, v2

    move-object/from16 v2, v26

    move-object/from16 v34, v3

    move-object/from16 v3, v23

    move-object/from16 v35, v4

    move-object/from16 v4, v27

    move-object/from16 v5, v24

    move-object/from16 v6, v28

    move-object/from16 v36, v7

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v21

    move-object/from16 v40, v22

    move-object/from16 v7, v29

    move-object v11, v8

    move-object/from16 v8, v25

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_e

    move-object/from16 v8, v35

    :try_start_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v39

    :try_start_2
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, v38

    :try_start_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v10, v32

    :try_start_4
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v14, v33

    :try_start_5
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const-string v15, "files"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v25, v11

    move-object/from16 v11, v34

    :try_start_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v26, :cond_0

    move-object/from16 v9, p1

    move-object/from16 v39, v2

    move-object/from16 v38, v5

    move-object/from16 v35, v8

    move-object/from16 v32, v10

    move-object/from16 v34, v11

    move-object/from16 v33, v14

    move/from16 v10, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    goto :goto_1

    :cond_0
    move-object/from16 v32, v10

    :try_start_7
    new-instance v10, Lmu0;

    invoke-direct {v10}, Lmu0;-><init>()V

    iput-object v6, v10, Lmu0;->e:Ljava/lang/String;

    iput-object v7, v10, Lmu0;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lmu0;->q:Ljava/lang/String;

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lmu0;->p:Ljava/lang/String;

    iput v13, v10, Lmu0;->n:I

    iput v9, v10, Lmu0;->d:I

    move-object/from16 v3, v36

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "\\|\\|"

    invoke-virtual {v15, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    array-length v6, v4

    if-lez v6, :cond_c

    array-length v6, v4

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_2
    if-ge v7, v6, :cond_b

    aget-object v15, v4, v7

    invoke-static {v15}, LNp;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v23, v13, 0x1

    move-object/from16 v24, v4

    array-length v4, v15

    move/from16 v26, v6

    const/4 v6, 0x1

    if-le v4, v6, :cond_a

    move/from16 v27, v13

    const/4 v4, 0x0

    aget-object v13, v15, v4

    aget-object v4, v15, v6

    move-object/from16 v6, v40

    invoke-virtual {v13, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_1

    invoke-virtual {v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v28
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v40, v6

    move-object/from16 v6, v28

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :catch_0
    :goto_3
    move-object/from16 v29, v12

    move-object/from16 v33, v14

    goto/16 :goto_11

    :cond_1
    move-object/from16 v40, v6

    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_2

    move-object/from16 v28, v13

    :try_start_8
    array-length v13, v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v33, v14

    const/4 v14, 0x1

    if-le v13, v14, :cond_3

    const/4 v13, 0x0

    :try_start_9
    aget-object v28, v6, v13

    aget-object v6, v6, v14

    :goto_5
    move-object/from16 v13, v28

    goto :goto_7

    :catch_1
    :goto_6
    move-object/from16 v29, v12

    goto/16 :goto_11

    :catch_2
    move-object/from16 v33, v14

    goto :goto_6

    :cond_2
    move-object/from16 v28, v13

    move-object/from16 v33, v14

    :cond_3
    move-object/from16 v6, v16

    goto :goto_5

    :goto_7
    new-instance v14, LkI;

    invoke-direct {v14}, LkI;-><init>()V

    iput-object v4, v14, LkI;->k:Ljava/lang/String;

    iput-object v13, v14, LkI;->d:Ljava/lang/String;

    invoke-static {v13}, LaB;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v14, LkI;->e:Ljava/lang/String;

    iput v9, v14, LkI;->p:I

    iput-object v6, v14, LkI;->q:Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v6, v15, v4

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v6, v4

    move-object/from16 v28, v13

    const/4 v13, 0x1

    if-le v6, v13, :cond_5

    aget-object v6, v4, v13

    iput-object v6, v14, LkI;->r:Ljava/lang/String;

    const/4 v6, 0x0

    aget-object v13, v4, v6

    array-length v6, v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v29, v12

    const/4 v12, 0x2

    if-le v6, v12, :cond_4

    :try_start_a
    aget-object v4, v4, v12

    iput-object v4, v14, LkI;->e:Ljava/lang/String;

    :cond_4
    iput-object v13, v14, LkI;->d:Ljava/lang/String;

    goto :goto_9

    :cond_5
    move-object/from16 v29, v12

    goto :goto_8

    :cond_6
    move-object/from16 v29, v12

    move-object/from16 v28, v13

    :goto_8
    move-object/from16 v13, v28

    :goto_9
    array-length v4, v15

    const/4 v6, 0x3

    if-ne v4, v6, :cond_7

    const/4 v4, 0x2

    aget-object v6, v15, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v14, LkI;->n:I

    goto :goto_a

    :cond_7
    const/4 v4, 0x2

    iput v4, v14, LkI;->n:I

    :goto_a
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_9

    if-nez v9, :cond_8

    goto :goto_b

    :cond_8
    move/from16 v13, v27

    goto :goto_c

    :cond_9
    :goto_b
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v23

    goto :goto_c

    :cond_a
    move-object/from16 v29, v12

    move/from16 v27, v13

    move-object/from16 v33, v14

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v24

    move/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v14, v33

    goto/16 :goto_2

    :cond_b
    move-object/from16 v29, v12

    move/from16 v27, v13

    move-object/from16 v33, v14

    move/from16 v6, v27

    goto :goto_d

    :cond_c
    move-object/from16 v29, v12

    move-object/from16 v33, v14

    const/4 v6, 0x0

    :goto_d
    iput v6, v10, Lmu0;->n:I

    if-nez v6, :cond_d

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_d
    move-object/from16 v9, p1

    move-object/from16 v39, v2

    move-object/from16 v36, v3

    move-object/from16 v38, v5

    move-object/from16 v35, v8

    move-object/from16 v34, v11

    move/from16 v10, v18

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v11, v25

    move-object/from16 v12, v29

    goto/16 :goto_1

    :catch_3
    move-object/from16 v32, v10

    goto/16 :goto_3

    :catch_4
    move-object/from16 v32, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v33, v14

    :goto_e
    move-object/from16 v11, v34

    goto/16 :goto_11

    :catch_5
    move-object/from16 v32, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    :goto_f
    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_e

    :catch_6
    move/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    goto :goto_f

    :catch_7
    move/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v11, v34

    move-object/from16 v5, v38

    goto :goto_11

    :catch_8
    move/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v11, v34

    :goto_10
    move-object/from16 v5, v38

    move-object/from16 v2, v39

    goto :goto_11

    :cond_e
    move/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v11, v34

    move-object/from16 v8, v35

    move-object/from16 v3, v36

    move-object/from16 v5, v38

    move-object/from16 v2, v39

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    move-object v7, v3

    goto :goto_12

    :catch_9
    move/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v11, v34

    move-object/from16 v8, v35

    goto :goto_10

    :catch_a
    :goto_11
    :try_start_b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    :goto_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v3, v16

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfI;

    :try_start_c
    instance-of v4, v0, Lmu0;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_16

    if-eqz v4, :cond_f

    :try_start_d
    check-cast v0, Lmu0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LiA0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lmu0;->p:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lmu0;->n:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lmu0;->e:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lmu0;->k:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, Lmu0;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, Lmu0;->q:Ljava/lang/String;

    invoke-virtual {v4, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lmu0;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lmu0;->k:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move-object/from16 v7, v29

    :try_start_e
    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lmu0;->p:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    move-object/from16 v9, v33

    :try_start_f
    invoke-virtual {v4, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lmu0;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v6, v32

    :try_start_10
    invoke-virtual {v4, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    :try_start_11
    const-string v0, "history_new"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    move-object/from16 v10, p1

    const/4 v12, 0x0

    :try_start_12
    invoke-virtual {v10, v0, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v0, v13, v15

    if-nez v0, :cond_11

    goto/16 :goto_1b

    :catch_b
    move-exception v0

    :goto_14
    move-object/from16 p2, v1

    move-object/from16 v29, v7

    :goto_15
    move-object/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    :goto_16
    move-object/from16 v14, v37

    goto/16 :goto_19

    :catch_c
    move-exception v0

    move-object/from16 v10, p1

    goto :goto_17

    :catch_d
    move-exception v0

    move-object/from16 v10, p1

    :goto_17
    const/4 v12, 0x0

    goto :goto_14

    :catch_e
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 v6, v32

    goto :goto_17

    :catch_f
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 v6, v32

    move-object/from16 v9, v33

    goto :goto_17

    :catch_10
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 v7, v29

    move-object/from16 v6, v32

    move-object/from16 v9, v33

    const/4 v12, 0x0

    move-object/from16 p2, v1

    goto :goto_15

    :cond_f
    move-object/from16 v10, p1

    move-object/from16 v7, v29

    move-object/from16 v6, v32

    move-object/from16 v9, v33

    const/4 v12, 0x0

    instance-of v4, v0, LkI;

    if-eqz v4, :cond_11

    check-cast v0, LkI;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v4, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, LkI;->d:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    move-object/from16 v14, v37

    :try_start_13
    invoke-virtual {v4, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, LkI;->e:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    move-object/from16 v15, v25

    :try_start_14
    invoke-virtual {v4, v15, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, LkI;->r:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    const-string v13, "packageName"

    iget-object v12, v0, LkI;->r:Ljava/lang/String;

    invoke-virtual {v4, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_11
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    goto/16 :goto_19

    :cond_10
    :goto_18
    iget-object v12, v0, LkI;->k:Ljava/lang/String;

    invoke-static {v12}, LZz0;->c(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    move-object/from16 v13, v22

    :try_start_15
    invoke-virtual {v4, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "type"

    iget v0, v0, LkI;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    move-object/from16 v12, v21

    :try_start_16
    invoke-virtual {v4, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_13

    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    const/4 v1, 0x0

    :try_start_17
    invoke-virtual {v10, v7, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    goto :goto_1a

    :catch_12
    move-exception v0

    goto :goto_19

    :catch_13
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    goto :goto_19

    :catch_14
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    move-object/from16 v12, v21

    goto :goto_19

    :catch_15
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    goto :goto_19

    :cond_11
    move-object/from16 p2, v1

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    move-object/from16 v14, v37

    goto :goto_1a

    :catch_16
    move-exception v0

    move-object/from16 v10, p1

    move-object/from16 p2, v1

    move-object/from16 v7, v19

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v25

    move-object/from16 v6, v32

    move-object/from16 v9, v33

    goto/16 :goto_16

    :goto_19
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_1a
    move-object/from16 v1, p2

    move-object/from16 v32, v6

    move-object/from16 v19, v7

    move-object/from16 v33, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v37, v14

    move-object/from16 v25, v15

    goto/16 :goto_13

    :cond_12
    move-object/from16 v10, p1

    :goto_1b
    move/from16 v25, v18

    goto/16 :goto_43

    :goto_1c
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :cond_13
    move-object v11, v3

    move/from16 v18, v10

    move-object v12, v14

    move-object v14, v7

    move-object v10, v9

    move-object v7, v13

    move-object v13, v15

    move-object v15, v8

    move-object v8, v4

    const-string v9, "folderRealPath"

    const-string v6, "/"

    const-string v5, "folderPath"

    move/from16 v4, v18

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1b

    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "SELECT historyId,transferType FROM history_new WHERE transferType = 1  ORDER BY time DESC"

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x64

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1d
    :try_start_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lpy0;

    invoke-direct {v2}, Lpy0;-><init>()V

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lpy0;->i:Ljava/lang/String;

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto/16 :goto_28

    :cond_14
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpy0;

    iget-object v12, v0, Lpy0;->i:Ljava/lang/String;

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-string v2, "file_history"

    const-string v15, "historyId = ? AND folderPath is NOT NULL AND path is NOT NULL"

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v41, v4

    move-object v4, v15

    move-object v15, v5

    move-object v5, v0

    move-object/from16 v42, v6

    move-object/from16 v6, v17

    move-object/from16 v43, v7

    move-object v7, v8

    move-object v8, v13

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1f
    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lry0;

    invoke-direct {v4}, Lry0;-><init>()V

    iput-object v12, v4, LsI;->a:Ljava/lang/String;

    iput-object v3, v4, Lry0;->i:Ljava/lang/String;

    iput-object v2, v4, Lry0;->j:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    goto/16 :goto_27

    :cond_15
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry0;

    :try_start_1a
    iget-object v3, v0, Lry0;->j:Ljava/lang/String;

    iget-object v4, v0, Lry0;->i:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1b

    move-object/from16 v7, v42

    :try_start_1b
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    if-lez v6, :cond_16

    array-length v3, v5

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    aget-object v3, v5, v3

    goto :goto_22

    :catch_17
    move-exception v0

    :goto_21
    move-object/from16 v4, v43

    const/4 v6, 0x0

    goto :goto_25

    :cond_16
    :goto_22
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17

    const/4 v6, -0x1

    if-eq v5, v6, :cond_17

    :try_start_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_19

    add-int/2addr v5, v3

    const/4 v6, 0x0

    :try_start_1d
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :catch_18
    move-exception v0

    :goto_23
    move-object/from16 v4, v43

    goto :goto_25

    :catch_19
    move-exception v0

    const/4 v6, 0x0

    goto :goto_23

    :cond_17
    const/4 v6, 0x0

    move-object/from16 v3, v16

    :goto_24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v1, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "historyId = ? AND path = ? "

    iget-object v0, v0, Lry0;->i:Ljava/lang/String;

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_18

    move-object/from16 v4, v43

    :try_start_1e
    invoke-virtual {v10, v4, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    goto :goto_26

    :catch_1a
    move-exception v0

    goto :goto_25

    :cond_18
    move-object/from16 v4, v43

    goto :goto_26

    :catch_1b
    move-exception v0

    move-object/from16 v7, v42

    goto :goto_21

    :goto_25
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_26
    move-object/from16 v43, v4

    move-object/from16 v42, v7

    goto :goto_20

    :cond_19
    move-object v5, v15

    move/from16 v4, v41

    move-object/from16 v6, v42

    move-object/from16 v7, v43

    goto/16 :goto_1e

    :goto_27
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :cond_1a
    move/from16 v25, v4

    goto/16 :goto_43

    :goto_28
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :cond_1b
    move/from16 v41, v4

    move-object v14, v5

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v0, 0x4

    move/from16 v5, v41

    if-ne v5, v0, :cond_30

    invoke-virtual {v10, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v0, LNp;->p:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "SELECT historyId,transferType FROM history_new"

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_29
    :try_start_1f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :catchall_3
    move-exception v0

    goto/16 :goto_42

    :cond_1c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_2a
    const/4 v6, 0x0

    goto :goto_29

    :cond_1d
    invoke-static {v2}, LBl;->j(Ljava/io/Closeable;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "folder_history"

    const-wide/16 v19, 0x0

    const/16 v21, 0x6

    if-eqz v0, :cond_26

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v2, "file_history"

    const-string v25, "historyId = ? AND type = ? AND folderPath is NOT NULL"

    const/16 v26, 0x0

    move-object/from16 v44, v1

    move-object/from16 v1, p1

    move-object/from16 v45, v22

    move-object/from16 v22, v3

    move-object v3, v0

    move-object/from16 v27, v4

    move-object/from16 v4, v25

    move/from16 v25, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v6

    const/16 v28, 0x0

    move-object/from16 v6, v26

    move-object/from16 v46, v7

    move-object/from16 v7, v23

    move-object/from16 v23, v9

    move-object v9, v8

    move-object/from16 v8, v24

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    :goto_2c
    :try_start_20
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    new-instance v5, Lsy0;

    invoke-direct {v5}, Lsy0;-><init>()V

    iput v2, v5, LsI;->d:I

    iput-object v0, v5, Lsy0;->i:Ljava/lang/String;

    iput-wide v3, v5, LsI;->h:J

    move-object/from16 v2, v22

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v44

    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    move-object/from16 v22, v2

    move-object/from16 v44, v3

    goto :goto_2c

    :catchall_4
    move-exception v0

    goto/16 :goto_35

    :cond_1e
    move-object/from16 v2, v22

    move-object/from16 v3, v44

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v7, v19

    const/4 v6, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsy0;

    move-object/from16 v22, v0

    iget-object v0, v5, Lsy0;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v5, LsI;->d:I

    move-object/from16 v24, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_20

    iget-wide v5, v5, LsI;->h:J

    add-long/2addr v7, v5

    const/4 v6, 0x1

    goto :goto_2f

    :cond_1f
    move-object/from16 v24, v2

    :cond_20
    :goto_2f
    move-object/from16 v0, v22

    move-object/from16 v2, v24

    goto :goto_2e

    :cond_21
    move-object/from16 v22, v0

    move-object/from16 v24, v2

    new-instance v0, Lsy0;

    invoke-direct {v0}, Lsy0;-><init>()V

    move-object/from16 v5, v46

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_30

    :cond_22
    move-object/from16 v2, v16

    :goto_30
    iput-object v2, v0, LsI;->g:Ljava/lang/String;

    iput-object v1, v0, Lsy0;->i:Ljava/lang/String;

    iput v6, v0, LsI;->d:I

    iput-wide v7, v0, LsI;->h:J

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v2

    move-object/from16 v46, v5

    move-object/from16 v0, v22

    move-object/from16 v2, v24

    goto :goto_2d

    :cond_23
    move-object/from16 v24, v2

    move-object/from16 v2, v21

    move-object/from16 v5, v46

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy0;

    :try_start_21
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v1, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v0, LsI;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v0, LsI;->g:Ljava/lang/String;

    invoke-virtual {v1, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v0, LsI;->h:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v0, Lsy0;->i:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_24

    iget-object v0, v0, Lsy0;->i:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    :cond_24
    move-object/from16 v8, v45

    const/4 v6, 0x0

    goto :goto_32

    :catch_1c
    move-exception v0

    move-object/from16 v8, v45

    goto :goto_33

    :goto_32
    :try_start_22
    invoke-virtual {v10, v8, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1d

    goto :goto_34

    :catch_1d
    move-exception v0

    :goto_33
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_34
    move-object/from16 v45, v8

    goto :goto_31

    :cond_25
    move-object v6, v2

    move-object v7, v5

    move-object v8, v9

    move-object/from16 v9, v23

    move-object/from16 v3, v24

    move/from16 v5, v25

    move-object/from16 v4, v27

    goto/16 :goto_2b

    :goto_35
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :cond_26
    move-object/from16 v27, v4

    move/from16 v25, v5

    move-object v5, v7

    move-object/from16 v23, v9

    const/16 v28, 0x0

    move-object v9, v8

    move-object v8, v2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_36
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v23

    filled-new-array {v14, v3, v12, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v2, "file_history"

    const-string v26, "historyId = ? AND type = ? AND folderRealPath is NOT NULL"

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move-object/from16 v47, v3

    move-object v3, v0

    move-object/from16 v48, v4

    move-object/from16 v4, v26

    move-object/from16 v49, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v27

    move-object/from16 v26, v7

    move-object/from16 v7, v23

    move-object/from16 v50, v8

    move-object/from16 v8, v24

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    :goto_37
    :try_start_23
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v47

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    new-instance v7, Lsy0;

    invoke-direct {v7}, Lsy0;-><init>()V

    iput v4, v7, LsI;->d:I

    iput-object v0, v7, Lsy0;->i:Ljava/lang/String;

    iput-object v3, v7, Lsy0;->j:Ljava/lang/String;

    iput-wide v5, v7, LsI;->h:J

    move-object/from16 v4, v22

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    move-object/from16 v47, v2

    move-object/from16 v22, v4

    goto :goto_37

    :catchall_5
    move-exception v0

    goto/16 :goto_41

    :cond_27
    move-object/from16 v4, v22

    move-object/from16 v2, v47

    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v7, v19

    const/4 v6, 0x0

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lsy0;

    move-object/from16 v22, v4

    iget-object v4, v0, Lsy0;->j:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget v4, v0, LsI;->d:I

    move-object/from16 v24, v5

    const/4 v5, 0x2

    if-ne v4, v5, :cond_29

    iget-wide v5, v0, LsI;->h:J

    add-long/2addr v7, v5

    const/4 v6, 0x1

    goto :goto_3a

    :cond_28
    move-object/from16 v24, v5

    :cond_29
    :goto_3a
    move-object/from16 v4, v22

    move-object/from16 v0, v23

    move-object/from16 v5, v24

    goto :goto_39

    :cond_2a
    move-object/from16 v23, v0

    move-object/from16 v22, v4

    new-instance v0, Lsy0;

    invoke-direct {v0}, Lsy0;-><init>()V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3b

    :cond_2b
    const/16 v24, 0x1

    move-object/from16 v5, v16

    :goto_3b
    iput-object v5, v0, LsI;->g:Ljava/lang/String;

    iput-object v1, v0, Lsy0;->i:Ljava/lang/String;

    iput-object v3, v0, Lsy0;->j:Ljava/lang/String;

    iput v6, v0, LsI;->d:I

    iput-wide v7, v0, LsI;->h:J

    move-object/from16 v3, v26

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v26, v3

    move-object/from16 v49, v4

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    goto/16 :goto_38

    :cond_2c
    move-object/from16 v22, v4

    move-object/from16 v3, v26

    move-object/from16 v4, v49

    const/16 v24, 0x1

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsy0;

    :try_start_24
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_20

    move-object/from16 v6, v48

    :try_start_25
    invoke-virtual {v1, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LsI;->g:Ljava/lang/String;

    invoke-virtual {v1, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v0, LsI;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v12, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v7, v0, LsI;->h:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v13, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v7, v0, Lsy0;->j:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    iget-object v7, v0, Lsy0;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3e

    :catch_1e
    move-exception v0

    :goto_3d
    move-object/from16 v8, v50

    const/4 v7, 0x0

    goto :goto_3f

    :cond_2d
    :goto_3e
    iget-object v7, v0, Lsy0;->i:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v0, v0, Lsy0;->i:Ljava/lang/String;

    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e

    :cond_2e
    move-object/from16 v8, v50

    const/4 v7, 0x0

    :try_start_26
    invoke-virtual {v10, v8, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1f

    goto :goto_40

    :catch_1f
    move-exception v0

    goto :goto_3f

    :catch_20
    move-exception v0

    move-object/from16 v6, v48

    goto :goto_3d

    :goto_3f
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_40
    move-object/from16 v48, v6

    move-object/from16 v50, v8

    goto :goto_3c

    :cond_2f
    move-object/from16 v23, v2

    move-object v7, v3

    move-object v5, v4

    move-object/from16 v6, v22

    move-object/from16 v8, v50

    goto/16 :goto_36

    :goto_41
    invoke-static {v1}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :goto_42
    invoke-static {v2}, LBl;->j(Ljava/io/Closeable;)V

    throw v0

    :cond_30
    move/from16 v25, v5

    :cond_31
    :goto_43
    add-int/lit8 v0, v25, 0x1

    move/from16 v11, p3

    move-object v9, v10

    move v10, v0

    goto/16 :goto_0

    :cond_32
    return-void
.end method
