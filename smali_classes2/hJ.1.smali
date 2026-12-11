.class public final LhJ;
.super Lnv0;


# instance fields
.field public final synthetic e:LdJ$c;

.field public final synthetic f:LGo0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LdJ$c;LGo0;)V
    .locals 0

    iput-object p2, p0, LhJ;->e:LdJ$c;

    iput-object p3, p0, LhJ;->f:LGo0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnv0;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 14

    const/4 v0, 0x1

    iget-object v1, p0, LhJ;->e:LdJ$c;

    iget-object v2, p0, LhJ;->f:LGo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LAi0;

    invoke-direct {v3}, LAi0;-><init>()V

    iget-object v1, v1, LdJ$c;->e:LdJ;

    iget-object v4, v1, LdJ;->L:LtJ;

    monitor-enter v4

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v1, LdJ;->F:LGo0;

    new-instance v6, LGo0;

    invoke-direct {v6}, LGo0;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0xa

    if-ge v8, v9, :cond_1

    shl-int v9, v0, v8

    iget v10, v5, LGo0;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget-object v9, v5, LGo0;->b:[I

    aget v9, v9, v8

    invoke-virtual {v6, v8, v9}, LGo0;->b(II)V

    :cond_0
    add-int/2addr v8, v0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    shl-int v10, v0, v8

    iget v11, v2, LGo0;->a:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_2

    iget-object v10, v2, LGo0;->b:[I

    aget v10, v10, v8

    invoke-virtual {v6, v8, v10}, LGo0;->b(II)V

    :cond_2
    add-int/2addr v8, v0

    goto :goto_1

    :cond_3
    iput-object v6, v3, LAi0;->d:Ljava/lang/Object;

    invoke-virtual {v6}, LGo0;->a()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v5}, LGo0;->a()I

    move-result v2

    int-to-long v5, v2

    sub-long/2addr v8, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v8, v5

    if-eqz v2, :cond_5

    iget-object v10, v1, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v1, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    new-array v11, v7, [LsJ;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LsJ;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_2
    const/4 v10, 0x0

    :goto_3
    iget-object v11, v3, LAi0;->d:Ljava/lang/Object;

    check-cast v11, LGo0;

    iput-object v11, v1, LdJ;->F:LGo0;

    iget-object v11, v1, LdJ;->y:LCv0;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " onSettings"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LeJ;

    invoke-direct {v13, v12, v1, v3}, LeJ;-><init>(Ljava/lang/String;LdJ;LAi0;)V

    invoke-virtual {v11, v13, v5, v6}, LCv0;->c(Lnv0;J)V

    sget-object v5, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v1, LdJ;->L:LtJ;

    iget-object v3, v3, LAi0;->d:Ljava/lang/Object;

    check-cast v3, LGo0;

    invoke-virtual {v5, v3}, LtJ;->a(LGo0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v3

    const/4 v5, 0x2

    :try_start_4
    invoke-virtual {v1, v5, v5, v3}, LdJ;->a(IILjava/io/IOException;)V

    :goto_4
    sget-object v1, LsA0;->a:LsA0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    if-eqz v10, :cond_7

    array-length v1, v10

    :goto_5
    if-ge v7, v1, :cond_7

    aget-object v3, v10, v7

    monitor-enter v3

    :try_start_5
    iget-wide v4, v3, LsJ;->f:J

    add-long/2addr v4, v8

    iput-wide v4, v3, LsJ;->f:J

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_6
    sget-object v4, LsA0;->a:LsA0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    add-int/2addr v7, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_6
    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_7
    monitor-exit v4

    throw v0
.end method
