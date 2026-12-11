.class public final Lel0;
.super Ljava/lang/Object;

# interfaces
.implements Lix;
.implements LGu0;
.implements Lsi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel0$b;,
        Lel0$a;
    }
.end annotation


# static fields
.field public static final q:LCw;


# instance fields
.field public final d:LKl0;

.field public final e:LDi;

.field public final k:LDi;

.field public final n:Ljx;

.field public final p:Lug0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lug0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCw;

    const-string v1, "proto"

    invoke-direct {v0, v1}, LCw;-><init>(Ljava/lang/String;)V

    sput-object v0, Lel0;->q:LCw;

    return-void
.end method

.method public constructor <init>(LDi;LDi;Ljx;LKl0;Lug0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDi;",
            "LDi;",
            "Ljx;",
            "LKl0;",
            "Lug0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lel0;->d:LKl0;

    iput-object p1, p0, Lel0;->e:LDi;

    iput-object p2, p0, Lel0;->k:LDi;

    iput-object p3, p0, Lel0;->n:Ljx;

    iput-object p5, p0, Lel0;->p:Lug0;

    return-void
.end method

.method public static C(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lob0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lob0;

    invoke-virtual {v1}, Lob0;->b()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(Landroid/database/Cursor;Lel0$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Lel0$a<",
            "Landroid/database/Cursor;",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p0}, Lel0$a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x7

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 v0, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public static q(Landroid/database/sqlite/SQLiteDatabase;Lva;)Ljava/lang/Long;
    .locals 12

    const/4 v11, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v1, "backend_name = ? and priority = ?"

    const/4 v11, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lva;->c:Loe0;

    const/4 v11, 0x4

    invoke-static {v2}, Lre0;->a(Loe0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x6

    iget-object v3, p1, Lva;->a:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x6

    iget-object p1, p1, Lva;->b:[B

    if-eqz p1, :cond_0

    const/4 v11, 0x3

    const-string v3, "edssx  n?at  =r"

    const-string v3, " and extras = ?"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "inem xaltuas l dsrn"

    const-string p1, " and extras is null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p1, "_id"

    const-string p1, "_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x4

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    move-object v7, p1

    const/4 v11, 0x7

    check-cast v7, [Ljava/lang/String;

    const-string v4, "transport_contexts"

    const/4 v11, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 v11, 0x0

    if-nez p1, :cond_1

    const/4 v11, 0x7

    const/4 p1, 0x0

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v11, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v11, 0x2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const/4 v4, 0x4

    const-string v1, "EDgOopoE dpnlTMtFReLv_d_ee oE"

    const-string v1, "DELETE FROM log_event_dropped"

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v2, "omu_ebsTl lE_ oaPg_mteetp_ iEtD_lTAsslatrUsbngtcaS=ed_olv"

    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lel0;->e:LDi;

    invoke-interface {v2}, LDi;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v4, 0x3

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1
.end method

.method public final a0(Lva;)Ljava/lang/Iterable;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LN60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1}, LN60;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lel0;->w(Lel0$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1
.end method

.method public final b()Lvi;
    .locals 6

    const/4 v5, 0x6

    sget v0, Lvi;->e:I

    const/4 v5, 0x5

    new-instance v0, Lvi$a;

    const/4 v5, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    iput-object v1, v0, Lvi$a;->a:LLw0;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lvi$a;->b:Ljava/util/ArrayList;

    iput-object v1, v0, Lvi$a;->c:LxF;

    const/4 v5, 0x6

    const-string v1, ""

    const/4 v5, 0x5

    iput-object v1, v0, Lvi$a;->d:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    const/4 v5, 0x5

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x5

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    const/4 v5, 0x2

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v4, 0x0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v4, Ldl0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v0}, Ldl0;-><init>(Lel0;Ljava/util/HashMap;Lvi$a;)V

    invoke-static {v2, v4}, Lel0;->E(Landroid/database/Cursor;Lel0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi;

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v5, 0x3

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v5, 0x7

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final c()I
    .locals 8

    iget-object v0, p0, Lel0;->e:LDi;

    invoke-interface {v0}, LDi;->d()J

    move-result-wide v0

    const/4 v7, 0x2

    iget-object v2, p0, Lel0;->n:Ljx;

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljx;->b()J

    move-result-wide v2

    const/4 v7, 0x1

    sub-long/2addr v0, v2

    const/4 v7, 0x3

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const/4 v7, 0x4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    const-string v1, "e(R_iabe? rtLRaY  P UtHstor v CnFTsENtnsTGorm,p*seRntECMOBO teaSpn epr _<mO)tWnmU am _EmEa"

    const-string v1, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    const/4 v7, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/4 v7, 0x4

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x4

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v7, 0x4

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    int-to-long v5, v3

    const/4 v7, 0x5

    sget-object v3, LQT$a;->k:LQT$a;

    invoke-virtual {p0, v5, v6, v3, v4}, Lel0;->i(JLQT$a;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    :try_start_2
    const/4 v7, 0x4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x5

    const-string v1, "events"

    const-string v3, "tptse ?tm_<ism m"

    const-string v3, "timestamp_ms < ?"

    const/4 v7, 0x7

    invoke-virtual {v2, v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v7, 0x1

    return v0

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    const/4 v7, 0x2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v7, 0x0

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lel0;->d:LKl0;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method

.method public final e(LGu0$a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGu0$a<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v10, 0x4

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v10, 0x7

    iget-object v1, p0, Lel0;->k:LDi;

    const/4 v10, 0x7

    invoke-interface {v1}, LDi;->d()J

    move-result-wide v2

    :goto_0
    :try_start_0
    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, LGu0$a;->execute()Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x6

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v10, 0x5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1

    :catch_0
    move-exception v4

    const/4 v10, 0x6

    invoke-interface {v1}, LDi;->d()J

    move-result-wide v5

    const/4 v10, 0x2

    iget-object v7, p0, Lel0;->n:Ljx;

    const/4 v10, 0x0

    invoke-virtual {v7}, Ljx;->a()I

    move-result v7

    const/4 v10, 0x6

    int-to-long v7, v7

    add-long/2addr v7, v2

    cmp-long v9, v5, v7

    const/4 v10, 0x6

    if-gez v9, :cond_0

    const-wide/16 v4, 0x32

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;

    const/4 v10, 0x3

    const-string v0, "Timed out while trying to acquire the lock."

    const/4 v10, 0x3

    invoke-direct {p1, v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x7

    throw p1
.end method

.method public final f(JLva;)V
    .locals 2

    new-instance v0, Lal0;

    invoke-direct {v0, p1, p2, p3}, Lal0;-><init>(JLva;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lel0;->w(Lel0$a;)Ljava/lang/Object;

    const/4 v1, 0x4

    return-void
.end method

.method public final g(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lob0;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DELETE FROM events WHERE _id in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p1}, Lel0;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method public final g0(Ljava/lang/Iterable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lob0;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v1, "mesH apEpmtauS=pUv e tDAm_ne   te _ T+nttWd tuisn nPmE_ 1TEstRE"

    const-string v1, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lel0;->C(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const-string v0, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    const/4 v5, 0x2

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v5, 0x4

    const/4 p1, 0x0

    const/4 v5, 0x7

    invoke-virtual {v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    const/4 v5, 0x7

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v5, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v5, 0x3

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    int-to-long v3, v0

    sget-object v0, LQT$a;->q:LQT$a;

    invoke-virtual {p0, v3, v4, v0, v2}, Lel0;->i(JLQT$a;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    :try_start_2
    const/4 v5, 0x5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v5, 0x4

    const-string p1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v5, 0x6

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x2

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    const/4 v5, 0x6

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v5, 0x2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final i(JLQT$a;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, Lbl0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, p4, p3}, Lbl0;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lel0;->w(Lel0$a;)Ljava/lang/Object;

    return-void
.end method

.method public final n()Landroid/database/sqlite/SQLiteDatabase;
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, Lel0;->d:LKl0;

    const/4 v10, 0x2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lel0;->k:LDi;

    const/4 v10, 0x2

    invoke-interface {v1}, LDi;->d()J

    move-result-wide v2

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x5

    return-object v0

    :catch_0
    move-exception v4

    invoke-interface {v1}, LDi;->d()J

    move-result-wide v5

    const/4 v10, 0x3

    iget-object v7, p0, Lel0;->n:Ljx;

    const/4 v10, 0x1

    invoke-virtual {v7}, Ljx;->a()I

    move-result v7

    const/4 v10, 0x1

    int-to-long v7, v7

    add-long/2addr v7, v2

    cmp-long v9, v5, v7

    const/4 v10, 0x2

    if-gez v9, :cond_0

    const/4 v10, 0x3

    const-wide/16 v4, 0x32

    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException;

    const/4 v10, 0x2

    const-string v1, "Timed out while trying to open db."

    const/4 v10, 0x7

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x4

    throw v0
.end method

.method public final p(Lva;Lcx;)Lja;
    .locals 6

    invoke-virtual {p2}, Lcx;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-string v1, "SQLiteEventStore"

    const/4 v5, 0x2

    invoke-static {v1}, LkU;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ihr =rtettiong oiiewttrSvn p"

    const-string v3, "Storing event with priority="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    iget-object v3, p1, Lva;->c:Loe0;

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v3, "m s=an,"

    const-string v3, ", name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, " fnmae i oitdnrso"

    const-string v0, " for destination "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lva;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v5, 0x6

    new-instance v0, Lp40;

    invoke-direct {v0, p0, p2, p1}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lel0;->w(Lel0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v5, 0x4

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-gez v4, :cond_1

    const/4 v5, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v5, 0x7

    new-instance v2, Lja;

    invoke-direct {v2, v0, v1, p1, p2}, Lja;-><init>(JLdz0;Lcx;)V

    const/4 v5, 0x4

    return-object v2
.end method

.method public final v()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ldz0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lll;

    const/4 v1, 0x3

    const/4 v1, 0x7

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Lll;-><init>(I)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Lel0;->w(Lel0$a;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v2, 0x6

    return-object v0
.end method

.method public final w(Lel0$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lel0$a<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v1, 0x4

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const/4 v1, 0x2

    invoke-interface {p1, v0}, Lel0$a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final x(Ldz0;)J
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1}, Ldz0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1}, Ldz0;->c()Loe0;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1}, Lre0;->a(Loe0;)I

    move-result p1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const-string v1, "bemyo orm_auetERraOnxtnepprWqs =tH_xrMeFrsCnE=S  ad  _nEns_cdi?L tE?Rott cTitkn   oase"

    const-string v1, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    return-wide v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final y(Lva;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-static {v0, p1}, Lel0;->q(Landroid/database/sqlite/SQLiteDatabase;Lva;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 v3, 0x5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v3, 0x2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x3

    return p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method

.method public final z(Landroid/database/sqlite/SQLiteDatabase;Lva;I)Ljava/util/ArrayList;
    .locals 23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p2}, Lel0;->q(Landroid/database/sqlite/SQLiteDatabase;Lva;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v10, "idcrpbo_dt"

    const-string v10, "product_id"

    const-string v11, "ddmsoobeni_supy"

    const-string v11, "pseudonymous_id"

    const-string v2, "_di"

    const-string v2, "_id"

    const-string v3, "transport_name"

    const-string v4, "sim_stptmemt"

    const-string v4, "timestamp_ms"

    const-string v5, "t_meispmp"

    const-string v5, "uptime_ms"

    const-string v6, "nodedyoant_lciap"

    const-string v6, "payload_encoding"

    const-string v7, "payload"

    const-string v8, "code"

    const-string v9, "nislne"

    const-string v9, "inline"

    const-string v12, "tpnm_bea_irbeldioelercx_s"

    const-string v12, "experiment_ids_clear_blob"

    const-string v13, "br_doeetonedinxt_yli_bemscpep"

    const-string v13, "experiment_ids_encrypted_blob"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "events"

    const-string v17, "icd =b?ntt xo_"

    const-string v17, "context_id = ?"

    const/16 v21, 0x0

    move-object/from16 v14, p1

    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, Lcl0;

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v0, v4}, Lcl0;-><init>(Lel0;Ljava/util/ArrayList;Lva;)V

    invoke-static {v1, v2}, Lel0;->E(Landroid/database/Cursor;Lel0$a;)Ljava/lang/Object;

    return-object v0
.end method
