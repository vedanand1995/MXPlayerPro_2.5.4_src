.class public final LTT;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lkp;

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LTT;->c:Ljava/util/LinkedList;

    div-int/lit16 p1, p1, 0x9c4

    iput p1, p0, LTT;->a:I

    iput-object p2, p0, LTT;->b:Lkp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v8, 0x0

    iget-object v1, p0, LTT;->b:Lkp;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "SELECT COUNT(tmpId) FROM messages"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v1, Ljp;->k:Landroid/database/sqlite/SQLiteStatement;

    if-eqz v4, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    iput-object v4, v1, Ljp;->k:Landroid/database/sqlite/SQLiteStatement;

    :goto_0
    iget-object v4, v1, Ljp;->k:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x6

    goto :goto_1

    :catch_0
    :try_start_3
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    const/4 v8, 0x0

    iput-object v3, v1, Ljp;->k:Landroid/database/sqlite/SQLiteStatement;

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    :goto_1
    iget v5, v1, Ljp;->e:I

    if-lez v5, :cond_1

    int-to-long v5, v5

    const/4 v8, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x4

    if-lez v7, :cond_1

    const/4 v8, 0x2

    const-string v3, "t;s) HtgEsLmeE MEMT aEWsRDI C( Emsep=ROsE dIOmFEIe)s RmLe(FMa NsTSd g"

    const-string v3, "DELETE FROM messages WHERE tmpId = (SELECT MIN(tmpId) FROM messages);"

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v8, 0x6

    new-instance v3, LFG;

    const/4 v8, 0x1

    invoke-direct {v3}, LFG;-><init>()V

    const/4 v8, 0x6

    iput-boolean v0, v3, LFG;->k:Z

    const/4 v8, 0x1

    invoke-virtual {v3}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ljp;->d:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    const-string v4, "u-8mf"

    const-string v4, "utf-8"

    const/4 v8, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v1, v3}, Lcom/mxtech/tracking/util/EncUtil;->f(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    const-string v3, "LRV)oEOA,s(eaU  TsN  mSITSI?e?EN,?  g"

    const-string v3, "INSERT INTO messages VALUES (?, ?, ?)"

    iget v4, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->tmpId:I

    const/4 v8, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x2

    iget-object p1, p1, Lcom/mxtech/tracking/tracker/mx/bean/TrackingMessage;->logId:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v8, v6

    aput-object v4, v5, v6

    aput-object p1, v5, v0

    const/4 p1, 0x2

    aput-object v1, v5, p1

    const/4 v8, 0x3

    invoke-virtual {v2, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :goto_3
    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_4
    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public final b(LUT;)V
    .locals 6

    const/4 v5, 0x2

    iget v0, p1, LUT;->a:I

    const/4 v5, 0x6

    iget p1, p1, LUT;->b:I

    iget-object v1, p0, LTT;->b:Lkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const/4 v5, 0x1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v5, 0x7

    const-string v2, "sesembga"

    const-string v2, "messages"

    const-string v3, " ?mIN b==pt<? Am t ddD I>"

    const-string v3, "tmpId >= ? AND tmpId <= ?"

    const/4 v5, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    if-lez v0, :cond_0

    const/4 v5, 0x6

    iget-object v0, p0, LTT;->c:Ljava/util/LinkedList;

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x6

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
