.class public LHA;
.super LH50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHA$a;
    }
.end annotation


# instance fields
.field public final d:LK50;

.field public final e:I

.field public final f:J

.field public final g:Ls7;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Lds0;

.field public k:LxA;


# direct methods
.method public constructor <init>(LK50;J[B)V
    .locals 3

    iget-object v0, p1, LK50;->c:Lad;

    iget v0, v0, Lad;->c:I

    const/4 v1, 0x0

    invoke-direct {p0, p4, v0, v1}, LH50;-><init>([BII)V

    iput-object p1, p0, LHA;->d:LK50;

    iget p1, p1, LK50;->b:I

    iput p1, p0, LHA;->e:I

    iput-wide p2, p0, LHA;->f:J

    new-instance p1, Lw7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lw7;-><init>(I)V

    const/16 p2, 0x14

    invoke-virtual {p0, p2}, LJ50;->e(I)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, LJ50;->g(I)I

    move-result p3

    const/4 p4, -0x1

    const/16 v0, 0x20

    if-ne p3, p4, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 p3, p2, 0x8

    invoke-virtual {p0, p3}, LJ50;->i(I)I

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0, p2}, LJ50;->g(I)I

    move-result p4

    const/16 v2, 0x10

    if-eq p4, v2, :cond_9

    if-eq p4, v0, :cond_7

    const/16 v2, 0x30

    if-eq p4, v2, :cond_6

    const/16 v2, 0x90

    if-eq p4, v2, :cond_5

    const/16 v2, 0xa0

    if-eq p4, v2, :cond_4

    const/16 v2, 0xc0

    if-eq p4, v2, :cond_3

    if-eqz p3, :cond_2

    new-instance p3, LI50;

    invoke-direct {p3, p0, p2}, Lz50;-><init>(LHA;I)V

    goto :goto_2

    :cond_2
    new-instance p3, LG50;

    invoke-direct {p3, p0, p2}, LG50;-><init>(LHA;I)V

    goto :goto_2

    :cond_3
    new-instance p3, Lrj0;

    invoke-direct {p3, p0, p2}, Lz50;-><init>(LHA;I)V

    goto :goto_2

    :cond_4
    new-instance p3, LIM;

    invoke-direct {p3, p0, p2}, LG50;-><init>(LHA;I)V

    goto :goto_2

    :cond_5
    new-instance p3, LPM;

    invoke-direct {p3, p0, p2}, Lz50;-><init>(LHA;I)V

    goto :goto_2

    :cond_6
    new-instance p3, LxA;

    invoke-direct {p3, p0, p2}, LxA;-><init>(LHA;I)V

    goto :goto_2

    :cond_7
    if-eqz p3, :cond_8

    new-instance p3, Lu7;

    invoke-direct {p3, p0, p2}, Lz50;-><init>(LHA;I)V

    goto :goto_2

    :cond_8
    new-instance p3, Lt7;

    invoke-direct {p3, p0, p2}, LG50;-><init>(LHA;I)V

    goto :goto_2

    :cond_9
    new-instance p3, Lds0;

    invoke-direct {p3, p0, p2}, Lz50;-><init>(LHA;I)V

    :goto_2
    add-int/lit8 p4, p2, 0x4

    invoke-virtual {p0, p4}, LJ50;->g(I)I

    move-result p4

    if-gtz p4, :cond_c

    :goto_3
    iget-object p1, p1, Lw7;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, LHA;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz50;

    if-eqz p2, :cond_a

    iget p3, p2, Lz50;->c:I

    if-ne p3, v0, :cond_a

    goto :goto_4

    :cond_b
    const/4 p2, 0x0

    :goto_4
    check-cast p2, Ls7;

    iput-object p2, p0, LHA;->g:Ls7;

    return-void

    :cond_c
    add-int/2addr p2, p4

    invoke-virtual {p1, p3}, Lw7;->a(Lz50;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final k()V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ50;->g(I)I

    move-result v1

    const v2, 0x454c4946

    if-eq v1, v2, :cond_3

    invoke-virtual {p0, v0}, LJ50;->g(I)I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    if-ge v1, v3, :cond_2

    move v3, v1

    :goto_1
    add-int/lit8 v4, v1, 0x20

    if-ge v3, v4, :cond_1

    array-length v5, v2

    if-ge v3, v5, :cond_1

    aget-byte v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    const-string v5, "0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid magic found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LJ50;->g(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LJ50;->e(I)I

    move-result v1

    const-wide/16 v2, -0x1

    const/16 v4, 0x2c

    const/16 v5, 0x30

    if-lt v1, v5, :cond_4

    invoke-virtual {p0, v4}, LJ50;->f(I)J

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, v2

    :goto_3
    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_7

    iget-wide v8, p0, LHA;->f:J

    cmp-long v1, v8, v6

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Stored reference number "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LJ50;->e(I)I

    move-result v0

    if-lt v0, v5, :cond_6

    invoke-virtual {p0, v4}, LJ50;->f(I)J

    move-result-wide v2

    :cond_6
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " does not match reference number "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_4
    return-void
.end method

.method public final l(ILjava/lang/String;)LGA;
    .locals 2

    new-instance v0, LGA;

    invoke-virtual {p0}, LHA;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, LGA;-><init>(Ljava/util/Iterator;ILjava/lang/String;)V

    return-object v0
.end method

.method public final m(I)Lz50;
    .locals 3

    iget-object v0, p0, LHA;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz50;

    if-eqz v1, :cond_0

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, LJ50;->e(I)I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz50;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHA;->i:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LHA;->g:Ls7;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LHA;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LHA;->i:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LHA;->r()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, LHA;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, LHA;->i:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final o()J
    .locals 2

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v0

    invoke-virtual {v0}, LHA$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz50;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LJ50;->i(I)I

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, LI50;

    invoke-virtual {v0}, LI50;->m()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    check-cast v0, LG50;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LJ50;->d(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to find an attribute with type: 128 and name: \'null\'"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LHA;->k:LxA;

    if-nez v0, :cond_2

    new-instance v0, LFA;

    invoke-virtual {p0}, LHA;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, LHA$a;-><init>(Ljava/util/Iterator;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LHA$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz50;

    iget-object v2, p0, LHA;->k:LxA;

    if-eqz v2, :cond_1

    const/16 v3, 0x41

    iget-object v2, v2, LxA;->f:LxA$a;

    invoke-virtual {v2, v3}, LJ50;->i(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    :cond_1
    check-cast v1, LxA;

    iput-object v1, p0, LHA;->k:LxA;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LHA;->k:LxA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LxA;->f:LxA$a;

    invoke-virtual {v0}, LxA$a;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lds0;
    .locals 4

    iget-object v0, p0, LHA;->j:Lds0;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LHA;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz50;

    iget v2, v1, Lz50;->c:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lds0;

    iput-object v1, p0, LHA;->j:Lds0;

    :cond_2
    iget-object v0, p0, LHA;->j:Lds0;

    return-object v0
.end method

.method public final declared-synchronized r()V
    .locals 13

    const-string v0, "Error getting attributes from attribute list, file record "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LHA;->g:Ls7;

    invoke-interface {v1}, Ls7;->a()Lv7$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Lw7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lw7;-><init>(I)V

    :goto_0
    invoke-virtual {v0}, Lv7$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lv7$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x10

    :try_start_2
    invoke-virtual {v2, v3}, LJ50;->h(I)J

    move-result-wide v4

    iget-wide v6, p0, LHA;->f:J

    const/16 v8, 0x18

    cmp-long v9, v4, v6

    if-nez v9, :cond_0

    invoke-virtual {v2, v8}, LJ50;->e(I)I

    move-result v4

    invoke-virtual {p0, v4}, LHA;->m(I)Lz50;

    move-result-object v4

    invoke-virtual {v1, v4}, Lw7;->a(Lz50;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v3}, LJ50;->h(I)J

    iget-object v4, p0, LHA;->d:LK50;

    invoke-virtual {v4}, LK50;->a()LeW;

    move-result-object v4

    iget-wide v5, p0, LHA;->f:J

    const-wide/16 v9, 0x0

    cmp-long v7, v5, v9

    if-nez v7, :cond_1

    invoke-virtual {v2, v3}, LJ50;->h(I)J

    move-result-wide v5

    iget-object v7, v4, LHA;->d:LK50;

    iget-object v9, v7, LK50;->c:Lad;

    iget v9, v9, Lad;->g:I

    int-to-long v10, v9

    mul-long v10, v10, v5

    new-array v12, v9, [B

    invoke-virtual {v4, v12, v10, v11, v9}, LHA;->s([BJI)V

    new-instance v4, LHA;

    invoke-direct {v4, v7, v5, v6, v12}, LHA;-><init>(LK50;J[B)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, LJ50;->h(I)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LeW;->t(J)LHA;

    move-result-object v4

    :goto_1
    invoke-virtual {v2, v8}, LJ50;->e(I)I

    move-result v5

    invoke-virtual {v4, v5}, LHA;->m(I)Lz50;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lx7;->toString()Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lw7;->a(Lz50;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error getting MFT or FileRecord for attribute in list, ref = 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, LJ50;->h(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    iget-object v0, v1, Lw7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LHA;->i:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v1

    :try_start_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final s([BJI)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v5, 0x80

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v5

    invoke-virtual {v5}, LHA$a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v5}, LHA$a;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz50;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, LJ50;->i(I)I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, LHA$a;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    check-cast v6, LI50;

    invoke-virtual {v6}, LI50;->m()I

    move-result v5

    if-lt v5, v4, :cond_1

    const/16 v5, 0x14

    invoke-virtual {v6, v5}, LJ50;->e(I)I

    move-result v5

    long-to-int v3, v2

    add-int/2addr v5, v3

    invoke-virtual {v6, v1, v5, v4}, LJ50;->c([BII)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File data("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "b) is not large enough to read:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Resident attribute should be by itself, file record = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v6, LG50;

    const/16 v5, 0x38

    invoke-virtual {v6, v5}, LJ50;->d(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-nez v11, :cond_4

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x1

    :goto_0
    iget v12, v0, LHA;->e:I

    int-to-long v13, v12

    move-object v15, v6

    div-long v5, v2, v13

    int-to-long v9, v4

    add-long/2addr v9, v2

    const-wide/16 v18, 0x1

    sub-long v9, v9, v18

    div-long v20, v9, v13

    sub-long v20, v20, v5

    add-long v0, v20, v18

    long-to-int v1, v0

    if-eqz v11, :cond_6

    cmp-long v0, v9, v7

    if-ltz v0, :cond_6

    sget-object v0, LGy;->a:Ljava/text/SimpleDateFormat;

    rem-long v9, v7, v13

    const-wide/16 v16, 0x0

    cmp-long v0, v9, v16

    if-nez v0, :cond_5

    move-wide/from16 v9, v16

    goto :goto_1

    :cond_5
    sub-long v9, v13, v9

    :goto_1
    add-long/2addr v9, v7

    div-long/2addr v9, v13

    sub-long/2addr v9, v5

    long-to-int v0, v9

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    mul-int v1, v1, v12

    new-array v9, v1, [B

    move-object v10, v15

    invoke-virtual {v10, v9, v5, v6, v0}, LG50;->m([BJI)I

    move-result v10

    if-lez v10, :cond_7

    int-to-long v2, v0

    add-long/2addr v5, v2

    mul-long v5, v5, v13

    cmp-long v2, v5, v7

    if-lez v2, :cond_7

    if-eqz v11, :cond_7

    sub-long/2addr v5, v7

    long-to-int v2, v5

    sub-int v2, v1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v2, v1, :cond_8

    invoke-static {v9, v2, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_3
    if-ne v10, v0, :cond_9

    move-wide/from16 v1, p2

    rem-long v0, v1, v13

    long-to-int v1, v0

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    return-void

    :cond_9
    move-wide/from16 v1, p2

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Requested "

    const-string v5, " clusters but only read "

    const-string v6, ", file offset = "

    invoke-static {v4, v0, v5, v10, v6}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", file record = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_a
    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "128 attribute not found, file record = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x16

    invoke-virtual {p0, v2}, LJ50;->e(I)I

    move-result v2

    and-int/2addr v2, v1

    iget-wide v3, p0, LHA;->f:J

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, LHA;->p()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    aput-object v3, v4, v1

    const-string v0, "FileRecord [%d fileName=\'%s\']"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "FileRecord [%d unused]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
