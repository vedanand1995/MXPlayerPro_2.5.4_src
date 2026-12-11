.class public final Lr50$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic d:Lr50;


# direct methods
.method public constructor <init>(Lr50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr50$e;->d:Lr50;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lr50$e;->d:Lr50;

    const/4 v6, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v6, 0x5

    iget-object v1, p0, Lr50$e;->d:Lr50;

    iget-object v2, v1, Lr50;->o:LTT;

    iget-object v2, v2, LTT;->b:Lkp;

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v6, 0x1

    const-string v3, "SELECT MAX(tmpId) from messages"

    const/4 v4, 0x0

    move v6, v4

    invoke-virtual {v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x3

    if-eqz v2, :cond_1

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    xor-int/2addr v6, v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v6, 0x3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v3

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    :try_start_4
    const/4 v6, 0x6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v6, 0x3

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    const/4 v6, 0x5

    invoke-static {v2}, Lfy0;->c(Ljava/lang/Throwable;)V

    :catch_2
    :cond_1
    :goto_1
    const/4 v3, 0x1

    :catch_3
    :goto_2
    const/4 v6, 0x0

    iput v3, v1, Lr50;->i:I

    iget-object v1, p0, Lr50$e;->d:Lr50;

    const/4 v6, 0x0

    iget-boolean v2, v1, Lr50;->n:Z

    if-nez v2, :cond_2

    iget-object v1, v1, Lr50;->o:LTT;

    iget-object v1, v1, LTT;->b:Lkp;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljp;->a()J

    move-result-wide v1

    const/4 v6, 0x1

    new-instance v3, Ldt0;

    const/4 v6, 0x5

    const-string v4, "mx_message_legacy"

    sget-object v5, Ley0;->a:Ley0$a;

    invoke-direct {v3, v4, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v6, 0x6

    iget-object v4, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v5, "elsva"

    const-string v5, "value"

    const/4 v6, 0x3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x4

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v6, 0x7

    sget-object v1, Lfy0;->c:Lfy0;

    monitor-exit v0

    const/4 v6, 0x2

    return-void

    :goto_4
    const/4 v6, 0x5

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1
.end method
