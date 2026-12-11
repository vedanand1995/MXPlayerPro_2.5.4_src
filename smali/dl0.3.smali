.class public final synthetic Ldl0;
.super Ljava/lang/Object;

# interfaces
.implements Lel0$a;


# instance fields
.field public final synthetic d:Lel0;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic k:Lvi$a;


# direct methods
.method public synthetic constructor <init>(Lel0;Ljava/util/HashMap;Lvi$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl0;->d:Lel0;

    iput-object p2, p0, Ldl0;->e:Ljava/util/HashMap;

    iput-object p3, p0, Ldl0;->k:Lvi$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, Ldl0;->d:Lel0;

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v8, 0x2

    iget-object v2, p0, Ldl0;->e:Ljava/util/HashMap;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v8, 0x5

    sget-object v5, LQT$a;->e:LQT$a;

    const/4 v8, 0x5

    const/4 v6, 0x2

    const/4 v8, 0x6

    if-nez v4, :cond_0

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    if-ne v4, v3, :cond_1

    sget-object v5, LQT$a;->k:LQT$a;

    goto :goto_1

    :cond_1
    if-ne v4, v6, :cond_2

    const/4 v8, 0x5

    sget-object v5, LQT$a;->n:LQT$a;

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    const/4 v8, 0x2

    if-ne v4, v3, :cond_3

    const/4 v8, 0x7

    sget-object v5, LQT$a;->p:LQT$a;

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    const/4 v8, 0x4

    if-ne v4, v3, :cond_4

    sget-object v5, LQT$a;->q:LQT$a;

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/4 v8, 0x3

    const/4 v3, 0x5

    const/4 v8, 0x0

    if-ne v4, v3, :cond_5

    sget-object v5, LQT$a;->r:LQT$a;

    goto :goto_1

    :cond_5
    const/4 v8, 0x6

    const/4 v3, 0x6

    const/4 v8, 0x1

    if-ne v4, v3, :cond_6

    sget-object v5, LQT$a;->t:LQT$a;

    goto :goto_1

    :cond_6
    const/4 v8, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x6

    const-string v4, "SQLiteEventStore"

    const/4 v8, 0x0

    const-string v7, "K sl_rNEaUes -oASLegNriaNRs oRpnc v tpsdt no oineeedD.noWNatNtmTeadu E%nd tfiadOOo. h "

    const-string v7, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v3, v4, v7}, LkU;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v8, 0x6

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Ljava/util/List;

    new-instance v2, LQT;

    const/4 v8, 0x1

    invoke-direct {v2, v3, v4, v5}, LQT;-><init>(JLQT$a;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v8, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x2

    iget-object v2, p0, Ldl0;->k:Lvi$a;

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v8, 0x1

    sget v4, LXT;->c:I

    new-instance v4, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Ljava/util/List;

    new-instance v5, LXT;

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x1

    invoke-direct {v5, v4, v1}, LXT;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x4

    iget-object v1, v2, Lvi$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    goto :goto_2

    :cond_9
    const/4 v8, 0x4

    iget-object p1, v0, Lel0;->e:LDi;

    invoke-interface {p1}, LDi;->d()J

    move-result-wide v4

    const/4 v8, 0x4

    invoke-virtual {v0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const/4 v8, 0x7

    new-array v1, v3, [Ljava/lang/String;

    const-string v6, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x6

    invoke-virtual {p1, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v8, 0x1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    new-instance v3, LLw0;

    invoke-direct {v3, v6, v7, v4, v5}, LLw0;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v8, 0x6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v8, 0x7

    iput-object v3, v2, Lvi$a;->a:LLw0;

    invoke-virtual {v0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v8, 0x4

    const-string v1, "ngemuRApMa cGoPAt"

    const-string v1, "PRAGMA page_count"

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    const/4 v8, 0x2

    invoke-virtual {v0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v1, "agPiosA GepzMeRA"

    const-string v1, "PRAGMA page_size"

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v5

    mul-long v5, v5, v3

    sget-object p1, Ljx;->a:LW9;

    iget-wide v3, p1, LW9;->b:J

    new-instance p1, LTs0;

    const/4 v8, 0x1

    invoke-direct {p1, v5, v6, v3, v4}, LTs0;-><init>(JJ)V

    new-instance v1, LxF;

    const/4 v8, 0x6

    invoke-direct {v1, p1}, LxF;-><init>(LTs0;)V

    iput-object v1, v2, Lvi$a;->c:LxF;

    iget-object p1, v0, Lel0;->p:Lug0;

    invoke-interface {p1}, Lug0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x2

    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x5

    iput-object p1, v2, Lvi$a;->d:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance p1, Lvi;

    const/4 v8, 0x2

    iget-object v0, v2, Lvi$a;->a:LLw0;

    iget-object v1, v2, Lvi$a;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x6

    iget-object v3, v2, Lvi$a;->c:LxF;

    const/4 v8, 0x5

    iget-object v2, v2, Lvi$a;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v3, v2}, Lvi;-><init>(LLw0;Ljava/util/List;LxF;Ljava/lang/String;)V

    const/4 v8, 0x3

    return-object p1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v8, 0x1

    throw v0
.end method
