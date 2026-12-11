.class public final LdJ$c;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LED<",
        "LsA0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LrJ;

.field public final synthetic e:LdJ;


# direct methods
.method public constructor <init>(LdJ;LrJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrJ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdJ$c;->e:LdJ;

    iput-object p2, p0, LdJ$c;->d:LrJ;

    return-void
.end method


# virtual methods
.method public final c(ZILOd;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v7, p4

    const/4 v3, 0x1

    iget-object v4, v1, LdJ$c;->e:LdJ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    and-int/lit8 v5, v0, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_1

    iget-object v11, v1, LdJ$c;->e:LdJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LBd;

    invoke-direct {v6}, LBd;-><init>()V

    int-to-long v3, v7

    invoke-interface {v2, v3, v4}, LOd;->h0(J)V

    invoke-interface {v2, v6, v3, v4}, Lsr0;->F(LBd;J)J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v11, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, LiJ;

    move-object v2, v12

    move-object v4, v11

    move/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p1

    invoke-direct/range {v2 .. v8}, LiJ;-><init>(Ljava/lang/String;LdJ;ILBd;IZ)V

    iget-object v0, v11, LdJ;->x:LCv0;

    invoke-virtual {v0, v12, v9, v10}, LCv0;->c(Lnv0;J)V

    return-void

    :cond_1
    iget-object v5, v1, LdJ$c;->e:LdJ;

    invoke-virtual {v5, v0}, LdJ;->b(I)LsJ;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v3, v1, LdJ$c;->e:LdJ;

    const/4 v4, 0x2

    invoke-virtual {v3, v0, v4}, LdJ;->z(II)V

    iget-object v0, v1, LdJ$c;->e:LdJ;

    int-to-long v3, v7

    invoke-virtual {v0, v3, v4}, LdJ;->q(J)V

    invoke-interface {v2, v3, v4}, LOd;->skip(J)V

    return-void

    :cond_2
    sget-object v0, LeC0;->a:[B

    iget-object v0, v5, LsJ;->i:LsJ$b;

    int-to-long v6, v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v6

    :goto_1
    cmp-long v8, v11, v9

    if-lez v8, :cond_a

    iget-object v8, v0, LsJ$b;->q:LsJ;

    monitor-enter v8

    :try_start_0
    iget-boolean v13, v0, LsJ$b;->e:Z

    iget-object v14, v0, LsJ$b;->n:LBd;

    iget-wide v14, v14, LBd;->e:J

    add-long/2addr v14, v11

    iget-wide v3, v0, LsJ$b;->d:J

    cmp-long v16, v14, v3

    if-lez v16, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    sget-object v4, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    if-eqz v3, :cond_4

    invoke-interface {v2, v11, v12}, LOd;->skip(J)V

    iget-object v0, v0, LsJ$b;->q:LsJ;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LsJ;->e(I)V

    goto :goto_6

    :cond_4
    if-eqz v13, :cond_5

    invoke-interface {v2, v11, v12}, LOd;->skip(J)V

    goto :goto_6

    :cond_5
    iget-object v3, v0, LsJ$b;->k:LBd;

    invoke-interface {v2, v3, v11, v12}, Lsr0;->F(LBd;J)J

    move-result-wide v3

    const-wide/16 v13, -0x1

    cmp-long v8, v3, v13

    if-eqz v8, :cond_9

    sub-long/2addr v11, v3

    iget-object v3, v0, LsJ$b;->q:LsJ;

    monitor-enter v3

    :try_start_1
    iget-boolean v4, v0, LsJ$b;->p:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, LsJ$b;->k:LBd;

    invoke-virtual {v4}, LBd;->a()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    iget-object v4, v0, LsJ$b;->n:LBd;

    iget-wide v13, v4, LBd;->e:J

    cmp-long v8, v13, v9

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    iget-object v13, v0, LsJ$b;->k:LBd;

    invoke-virtual {v4, v13}, LBd;->A(Lsr0;)J

    if-eqz v8, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v3

    const/4 v3, 0x1

    goto :goto_1

    :goto_5
    monitor-exit v3

    throw v0

    :cond_9
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    sget-object v2, LeC0;->a:[B

    iget-object v0, v0, LsJ$b;->q:LsJ;

    iget-object v0, v0, LsJ;->b:LdJ;

    invoke-virtual {v0, v6, v7}, LdJ;->q(J)V

    :goto_6
    if-eqz p1, :cond_b

    sget-object v0, LeC0;->b:Lokhttp3/d;

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, LsJ;->j(Lokhttp3/d;Z)V

    :cond_b
    return-void
.end method

.method public final d(ILve;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p2}, Lve;->d()I

    iget-object p2, p0, LdJ$c;->e:LdJ;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [LsJ;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-boolean v0, p2, LdJ;->q:Z

    sget-object v3, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    check-cast v1, [LsJ;

    array-length p2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    aget-object v3, v1, v2

    iget v4, v3, LsJ;->a:I

    if-le v4, p1, :cond_0

    invoke-virtual {v3}, LsJ;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LsJ;->k(I)V

    iget-object v4, p0, LdJ$c;->e:LdJ;

    iget v3, v3, LsJ;->a:I

    invoke-virtual {v4, v3}, LdJ;->i(I)LsJ;

    :cond_0
    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final f(ZILjava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, LdJ$c;->e:LdJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    const/16 v3, 0x5b

    if-eqz v0, :cond_1

    iget-object v0, p0, LdJ$c;->e:LdJ;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onHeaders"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LjJ;

    move-object v4, v3

    move-object v6, v0

    move v7, p2

    move-object v8, p3

    move v9, p1

    invoke-direct/range {v4 .. v9}, LjJ;-><init>(Ljava/lang/String;LdJ;ILjava/util/List;Z)V

    iget-object p1, v0, LdJ;->x:LCv0;

    invoke-virtual {p1, v3, v1, v2}, LCv0;->c(Lnv0;J)V

    return-void

    :cond_1
    iget-object v0, p0, LdJ$c;->e:LdJ;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, LdJ;->b(I)LsJ;

    move-result-object v4

    if-nez v4, :cond_5

    iget-boolean v4, v0, LdJ;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    iget v4, v0, LdJ;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt p2, v4, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    :try_start_2
    rem-int/lit8 v4, p2, 0x2

    iget v5, v0, LdJ;->p:I

    rem-int/lit8 v5, v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v4, v5, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    :try_start_3
    invoke-static {p3}, LeC0;->v(Ljava/util/List;)Lokhttp3/d;

    move-result-object v9

    new-instance p3, LsJ;

    const/4 v7, 0x0

    move-object v4, p3

    move v5, p2

    move-object v6, v0

    move v8, p1

    invoke-direct/range {v4 .. v9}, LsJ;-><init>(ILdJ;ZZLokhttp3/d;)V

    iput p2, v0, LdJ;->n:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v4, v0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LdJ;->r:LEv0;

    invoke-virtual {p1}, LEv0;->e()LCv0;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onStream"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, LfJ;

    invoke-direct {v3, p2, v0, p3}, LfJ;-><init>(Ljava/lang/String;LdJ;LsJ;)V

    invoke-virtual {p1, v3, v1, v2}, LCv0;->c(Lnv0;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_5
    :try_start_4
    sget-object p2, LsA0;->a:LsA0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    invoke-static {p3}, LeC0;->v(Ljava/util/List;)Lokhttp3/d;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, LsJ;->j(Lokhttp3/d;Z)V

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final g(IZI)V
    .locals 4

    if-eqz p2, :cond_3

    iget-object p2, p0, LdJ$c;->e:LdJ;

    monitor-enter p2

    const/4 p3, 0x1

    const-wide/16 v0, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    :goto_0
    :try_start_0
    sget-object p1, LsA0;->a:LsA0;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :cond_1
    iget-wide v2, p2, LdJ;->C:J

    add-long/2addr v2, v0

    iput-wide v2, p2, LdJ;->C:J

    goto :goto_1

    :cond_2
    iget-wide v2, p2, LdJ;->A:J

    add-long/2addr v2, v0

    iput-wide v2, p2, LdJ;->A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p1

    :cond_3
    iget-object p2, p0, LdJ$c;->e:LdJ;

    iget-object p2, p2, LdJ;->t:LCv0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LdJ$c;->e:LdJ;

    iget-object v1, v1, LdJ;->k:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LdJ$c;->e:LdJ;

    new-instance v2, LgJ;

    invoke-direct {v2, v0, v1, p1, p3}, LgJ;-><init>(Ljava/lang/String;LdJ;II)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, LCv0;->c(Lnv0;J)V

    :goto_3
    return-void
.end method

.method public final h(ILjava/util/List;)V
    .locals 4

    iget-object v0, p0, LdJ$c;->e:LdJ;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LdJ;->N:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, LdJ;->z(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, v0, LdJ;->N:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, v0, LdJ;->x:LCv0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onRequest"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LkJ;

    invoke-direct {v3, v2, v0, p1, p2}, LkJ;-><init>(Ljava/lang/String;LdJ;ILjava/util/List;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v1, v3, p1, p2}, LCv0;->c(Lnv0;J)V

    :goto_0
    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LdJ$c;->e:LdJ;

    iget-object v1, p0, LdJ$c;->d:LrJ;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v2, p0}, LrJ;->a(ZLdJ$c;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4, p0}, LrJ;->a(ZLdJ$c;)Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/16 v4, 0x9

    invoke-virtual {v0, v2, v4, v3}, LdJ;->a(IILjava/io/IOException;)V

    :goto_0
    invoke-static {v1}, LeC0;->c(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    const-string v4, "Required SETTINGS preface not received"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v0, v4, v4, v3}, LdJ;->a(IILjava/io/IOException;)V

    invoke-static {v1}, LeC0;->c(Ljava/io/Closeable;)V

    throw v2

    :goto_2
    const/4 v3, 0x2

    invoke-virtual {v0, v3, v3, v2}, LdJ;->a(IILjava/io/IOException;)V

    goto :goto_0

    :goto_3
    sget-object v0, LsA0;->a:LsA0;

    return-object v0
.end method
