.class public final synthetic Lp40;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/bean/MusicItemWrapper$a;
.implements Lel0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lp40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lp40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp40;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Lcom/mxtech/musicwidget/b$b;

    iget-object v1, p0, Lp40;->k:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    const/4 v4, 0x5

    iget-object v2, p0, Lp40;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v2, Lcom/mxtech/musicwidget/b;

    const/4 v4, 0x7

    iget-object v3, p0, Lp40;->e:Ljava/lang/Object;

    check-cast v3, LlV;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, p1, v1}, Lcom/mxtech/musicwidget/b$b;-><init>(Lcom/mxtech/musicwidget/b;LlV;Landroid/graphics/Bitmap;Landroid/appwidget/AppWidgetManager;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    new-instance v1, Lzi0;

    invoke-direct {v1}, Lzi0;-><init>()V

    new-instance v2, Lma0$b;

    invoke-direct {v2, p1}, Lma0$b;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x5

    new-instance p1, Lq40;

    const/4 v4, 0x3

    invoke-direct {p1, v1, v3, v0}, Lq40;-><init>(Lzi0;Landroid/content/Context;Lcom/mxtech/musicwidget/b$b;)V

    new-instance v0, Lna0;

    const/4 v4, 0x7

    invoke-direct {v0, v2, p1}, Lna0;-><init>(Lma0$b;Lma0$d;)V

    const/4 v4, 0x3

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lma0$b;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/graphics/Bitmap;

    const/4 v3, 0x3

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const p1, 0x7f06046d

    const/4 v4, 0x0

    invoke-static {v3, p1}, Lom;->b(Landroid/content/Context;I)I

    move-result p1

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Lcom/mxtech/musicwidget/b$b;->a(I)V

    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x6

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v13, 0x1

    iget-object v0, p0, Lp40;->d:Ljava/lang/Object;

    const/4 v13, 0x7

    check-cast v0, Lel0;

    const/4 v13, 0x6

    invoke-virtual {v0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v13, 0x5

    const-string v2, "PRAGMA page_count"

    const/4 v13, 0x5

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v1

    const/4 v13, 0x5

    invoke-virtual {v0}, Lel0;->n()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v13, 0x7

    const-string v4, "easzMPR sGpAiAe_"

    const-string v4, "PRAGMA page_size"

    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    const/4 v13, 0x2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    const/4 v13, 0x6

    mul-long v3, v3, v1

    iget-object v1, v0, Lel0;->n:Ljx;

    const/4 v13, 0x4

    invoke-virtual {v1}, Ljx;->e()J

    move-result-wide v5

    const/4 v13, 0x3

    iget-object v2, p0, Lp40;->e:Ljava/lang/Object;

    check-cast v2, Lcx;

    const/4 v13, 0x3

    cmp-long v7, v3, v5

    const/4 v13, 0x5

    if-ltz v7, :cond_0

    const/4 v13, 0x7

    sget-object p1, LQT$a;->n:LQT$a;

    invoke-virtual {v2}, Lcx;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x2

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    const/4 v13, 0x2

    invoke-virtual {v0, v2, v3, p1, v1}, Lel0;->i(JLQT$a;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v13, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v13, 0x4

    iget-object v0, p0, Lp40;->k:Ljava/lang/Object;

    check-cast v0, Lva;

    invoke-static {p1, v0}, Lel0;->q(Landroid/database/sqlite/SQLiteDatabase;Lva;)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x5

    if-eqz v3, :cond_1

    const/4 v13, 0x7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v13, 0x7

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const/4 v13, 0x0

    const-string v6, "backend_name"

    const/4 v13, 0x7

    iget-object v7, v0, Lva;->a:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lva;->c:Loe0;

    const/4 v13, 0x5

    invoke-static {v6}, Lre0;->a(Loe0;)I

    move-result v6

    const/4 v13, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x4

    const-string v7, "priority"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "meemqruetx_n_ss"

    const-string v7, "next_request_ms"

    const/4 v13, 0x5

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x3

    iget-object v0, v0, Lva;->b:[B

    if-eqz v0, :cond_2

    const/4 v13, 0x6

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x7

    const-string v6, "axrtoe"

    const-string v6, "extras"

    const/4 v13, 0x4

    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "transport_contexts"

    invoke-virtual {p1, v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    :goto_0
    const/4 v13, 0x4

    invoke-virtual {v1}, Ljx;->d()I

    move-result v0

    invoke-virtual {v2}, Lcx;->d()Lxw;

    move-result-object v1

    iget-object v1, v1, Lxw;->b:[B

    const/4 v13, 0x0

    array-length v3, v1

    const/4 v13, 0x4

    const/4 v8, 0x1

    if-gt v3, v0, :cond_3

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x2

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v13, 0x4

    new-instance v9, Landroid/content/ContentValues;

    const/4 v13, 0x3

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const/4 v13, 0x5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "xdct_bneto"

    const-string v7, "context_id"

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v13, 0x5

    const-string v6, "t_anrrbmtaospe"

    const-string v6, "transport_name"

    invoke-virtual {v2}, Lcx;->k()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x5

    invoke-virtual {v9, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcx;->e()J

    move-result-wide v6

    const/4 v13, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v13, 0x0

    const-string v7, "timestamp_ms"

    const/4 v13, 0x4

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcx;->l()J

    move-result-wide v6

    const/4 v13, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v13, 0x6

    const-string v7, "_ustimptm"

    const-string v7, "uptime_ms"

    const/4 v13, 0x1

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcx;->d()Lxw;

    move-result-object v6

    iget-object v6, v6, Lxw;->a:LCw;

    iget-object v6, v6, LCw;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v7, "payload_encoding"

    const/4 v13, 0x1

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v6, "code"

    const-string v6, "code"

    const/4 v13, 0x7

    invoke-virtual {v2}, Lcx;->c()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x6

    const-string v7, "nsu_mtptpeta"

    const-string v7, "num_attempts"

    const/4 v13, 0x0

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "lietnn"

    const-string v7, "inline"

    const/4 v13, 0x6

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_4

    move-object v5, v1

    const/4 v13, 0x5

    goto :goto_2

    :cond_4
    const/4 v13, 0x4

    new-array v5, v5, [B

    :goto_2
    const/4 v13, 0x3

    const-string v6, "ldsaopy"

    const-string v6, "payload"

    invoke-virtual {v9, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v5, "oipmdrdtu_"

    const-string v5, "product_id"

    invoke-virtual {v2}, Lcx;->i()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x1

    const-string v5, "uousoodpendismy"

    const-string v5, "pseudonymous_id"

    invoke-virtual {v2}, Lcx;->j()Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x7

    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "experiment_ids_clear_blob"

    invoke-virtual {v2}, Lcx;->f()[B

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v13, 0x6

    const-string v5, "ptnndb_emlte_roeiyixp_eerbbsd"

    const-string v5, "experiment_ids_encrypted_blob"

    invoke-virtual {v2}, Lcx;->g()[B

    move-result-object v6

    const/4 v13, 0x6

    invoke-virtual {v9, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v13, 0x0

    const-string v5, "events"

    invoke-virtual {p1, v5, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    const/4 v13, 0x3

    const-string v7, "event_id"

    const/4 v13, 0x4

    if-nez v3, :cond_5

    const/4 v13, 0x3

    array-length v3, v1

    const/4 v13, 0x5

    int-to-double v9, v3

    int-to-double v11, v0

    const/4 v13, 0x7

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    const/4 v13, 0x2

    double-to-int v3, v9

    :goto_3
    if-gt v8, v3, :cond_5

    const/4 v13, 0x1

    add-int/lit8 v9, v8, -0x1

    const/4 v13, 0x3

    mul-int v9, v9, v0

    const/4 v13, 0x6

    mul-int v10, v8, v0

    array-length v11, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v13, 0x0

    invoke-static {v1, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    const/4 v13, 0x5

    new-instance v10, Landroid/content/ContentValues;

    const/4 v13, 0x3

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    const/4 v13, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    const-string v12, "nneuumbecqs_"

    const-string v12, "sequence_num"

    const/4 v13, 0x0

    invoke-virtual {v10, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v13, 0x1

    const-string v11, "eytsb"

    const-string v11, "bytes"

    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "event_payloads"

    const/4 v13, 0x2

    invoke-virtual {p1, v9, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const/4 v13, 0x3

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcx;->b()Ljava/util/Map;

    move-result-object v0

    const/4 v13, 0x7

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    const/4 v13, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x3

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v13, 0x2

    new-instance v2, Landroid/content/ContentValues;

    const/4 v13, 0x0

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v13, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v13, 0x1

    invoke-virtual {v2, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v13, 0x6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v13, 0x2

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x3

    const-string v8, "mnae"

    const-string v8, "name"

    invoke-virtual {v2, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v13, 0x4

    const-string v3, "luepv"

    const-string v3, "value"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x2

    const-string v1, "deate_etmtaatv"

    const-string v1, "event_metadata"

    invoke-virtual {p1, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_5
    const/4 v13, 0x7

    return-object p1
.end method
