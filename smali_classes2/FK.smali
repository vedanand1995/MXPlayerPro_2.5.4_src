.class public final LFK;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public volatile b:Z

.field public volatile c:I

.field public final d:LJK;

.field public final e:Lhy;

.field public f:Lmy;


# direct methods
.method public constructor <init>(Lhy;LJK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFK;->e:Lhy;

    iput-object p2, p0, LFK;->d:LJK;

    iget-object p1, p1, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->h()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, LFK;->a:[B

    const/4 p1, 0x0

    iput p1, p0, LFK;->c:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LJG;->x([BII)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x1a

    invoke-static {v0, v1, p1}, LJG;->x([BII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized C(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LJG;->x([BII)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized D(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x10

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized E(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/4 v1, 0x4

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized F()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LFK;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LFK;->d:LJK;

    iget-object v1, v0, LJK;->e:LLK;

    iget v0, v0, LJK;->d:I

    iget-object v2, p0, LFK;->a:[B

    invoke-virtual {v1, v2, v0}, LLK;->e([BI)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LFK;->b:Z
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(J)V
    .locals 4

    const-string v0, "Allocate block "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LFK;->g()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    invoke-virtual {p0}, LFK;->g()J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    invoke-virtual {p0, p1, p2}, LFK;->d(J)J

    move-result-wide v0

    iget-object v2, p0, LFK;->d:LJK;

    iput-wide p1, v2, LJK;->b:J

    invoke-virtual {p0, p1, p2, v0, v1}, LFK;->u(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LFK;->g()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " first!"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " blocks are already allocated for this inode"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(I)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LFK;->a:[B

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, LJG;->x([BII)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LFK;->A()V

    or-int/lit16 p1, p1, 0x1ff

    invoke-virtual {p0, p1}, LFK;->C(I)V

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v5, v6}, LFK;->E(J)V

    invoke-virtual {p0, v0, v1}, LFK;->v(J)V

    invoke-virtual {p0, v0, v1}, LFK;->x(J)V

    invoke-virtual {p0, v0, v1}, LFK;->D(J)V

    invoke-virtual {p0}, LFK;->z()V

    invoke-virtual {p0, v4}, LFK;->B(I)V

    invoke-virtual {p0, v2}, LFK;->y(Z)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LFK;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LFK;->c:I

    iget v0, p0, LFK;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, LFK;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, LFK;->c:I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "INode has been unlocked more than locked"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LFK;->d:LJK;

    iget v2, v1, LJK;->g:I

    if-lez v2, :cond_0

    invoke-virtual {v1}, LJK;->c()J

    move-result-wide v1

    return-wide v1

    :cond_0
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    const-wide/16 v6, -0x1

    cmp-long v8, p1, v2

    if-lez v8, :cond_1

    sub-long v8, p1, v4

    invoke-virtual {v0, v8, v9}, LFK;->j(J)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    move-wide v8, v6

    :goto_0
    iget-object v10, v0, LFK;->e:Lhy;

    const/4 v11, 0x1

    cmp-long v12, v8, v6

    if-eqz v12, :cond_5

    const/4 v12, 0x1

    :goto_1
    const/16 v13, 0x10

    if-ge v12, v13, :cond_3

    int-to-long v13, v12

    add-long/2addr v13, v8

    invoke-virtual {v10, v13, v14}, Lhy;->u(J)LIc;

    move-result-object v15

    iget-boolean v6, v15, LIc;->c:Z

    if-eqz v6, :cond_2

    iget-wide v2, v15, LIc;->a:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LJK;->a(J)V

    iget v2, v15, LIc;->b:I

    invoke-virtual {v1, v2}, LJK;->b(I)V

    add-int/2addr v2, v11

    iget-object v1, v10, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    mul-int v1, v1, v2

    int-to-long v1, v1

    invoke-virtual/range {p0 .. p0}, LFK;->i()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, LFK;->w(J)V

    return-wide v13

    :cond_2
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v6, -0x1

    goto :goto_1

    :cond_3
    const/16 v6, -0xf

    :goto_2
    if-gez v6, :cond_5

    int-to-long v12, v6

    add-long/2addr v12, v8

    invoke-virtual {v10, v12, v13}, Lhy;->u(J)LIc;

    move-result-object v7

    iget-boolean v14, v7, LIc;->c:Z

    if-eqz v14, :cond_4

    iget-wide v2, v7, LIc;->a:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LJK;->a(J)V

    iget v2, v7, LIc;->b:I

    invoke-virtual {v1, v2}, LJK;->b(I)V

    add-int/2addr v2, v11

    iget-object v1, v10, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    mul-int v1, v1, v2

    int-to-long v1, v1

    invoke-virtual/range {p0 .. p0}, LFK;->i()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, LFK;->w(J)V

    return-wide v12

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget v6, v1, LJK;->c:I

    invoke-virtual {v10, v6, v4, v5}, Lhy;->i(IJ)LIc;

    move-result-object v6

    iget-boolean v7, v6, LIc;->c:Z

    if-eqz v7, :cond_6

    iget-wide v2, v6, LIc;->a:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LJK;->a(J)V

    iget v2, v6, LIc;->b:I

    invoke-virtual {v1, v2}, LJK;->b(I)V

    add-int/2addr v2, v11

    iget-object v1, v10, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    mul-int v1, v1, v2

    int-to-long v1, v1

    invoke-virtual/range {p0 .. p0}, LFK;->i()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, LFK;->w(J)V

    iget-wide v1, v6, LIc;->a:J

    return-wide v1

    :cond_6
    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    :goto_3
    iget v9, v10, Lhy;->k:I

    if-ge v6, v9, :cond_a

    iget v9, v1, LJK;->c:I

    if-ne v6, v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v9, v10, Lhy;->h:Lqu0;

    invoke-virtual {v9}, Lqu0;->d()J

    move-result-wide v12

    const-wide/16 v14, 0x5

    mul-long v12, v12, v14

    const-wide/16 v14, 0x64

    div-long/2addr v12, v14

    invoke-virtual {v10, v6, v12, v13}, Lhy;->i(IJ)LIc;

    move-result-object v9

    iget-boolean v12, v9, LIc;->c:Z

    if-eqz v12, :cond_8

    iget-wide v2, v9, LIc;->a:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LJK;->a(J)V

    iget v2, v9, LIc;->b:I

    invoke-virtual {v1, v2}, LJK;->b(I)V

    add-int/2addr v2, v11

    iget-object v1, v10, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    mul-int v1, v1, v2

    int-to-long v1, v1

    invoke-virtual/range {p0 .. p0}, LFK;->i()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, LFK;->w(J)V

    iget-wide v1, v9, LIc;->a:J

    return-wide v1

    :cond_8
    iget-wide v12, v9, LIc;->d:J

    cmp-long v9, v12, v2

    if-lez v9, :cond_9

    int-to-long v7, v6

    :cond_9
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    const-wide/16 v12, -0x1

    cmp-long v2, v7, v12

    if-eqz v2, :cond_b

    iget v2, v1, LJK;->c:I

    invoke-virtual {v10, v2, v4, v5}, Lhy;->i(IJ)LIc;

    move-result-object v2

    iget-boolean v3, v2, LIc;->c:Z

    if-eqz v3, :cond_b

    iget-wide v6, v2, LIc;->a:J

    add-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, LJK;->a(J)V

    iget v3, v2, LIc;->b:I

    invoke-virtual {v1, v3}, LJK;->b(I)V

    add-int/2addr v3, v11

    iget-object v1, v10, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    mul-int v1, v1, v3

    int-to-long v3, v1

    invoke-virtual/range {p0 .. p0}, LFK;->i()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, LFK;->w(J)V

    iget-wide v1, v2, LIc;->a:J

    return-wide v1

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No free blocks: disk full!"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized e(J)V
    .locals 13

    const-string v0, "Internal FS exception: getDataBlockIndex(i="

    const-string v1, "Only the last block of the inode can be freed.You were trying to free block nr. "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LFK;->g()J

    move-result-wide v2

    invoke-virtual {p0}, LFK;->m()I

    move-result v4

    const-wide/16 v5, 0x1

    sub-long v7, v2, v5

    cmp-long v9, p1, v7

    if-nez v9, :cond_7

    iget-object v1, p0, LFK;->d:LJK;

    sub-long v2, p1, v5

    iput-wide v2, v1, LJK;->b:J

    invoke-virtual {p0}, LFK;->f()V

    iget-object v1, p0, LFK;->e:Lhy;

    iget-object v1, v1, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    div-int/lit16 v1, v1, 0x200

    int-to-long v1, v1

    invoke-virtual {p0}, LFK;->i()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {p0, v5, v6}, LFK;->w(J)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LFK;->y(Z)V

    const-wide/16 v1, 0xc

    const-wide/16 v5, 0x0

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    iget-object v0, p0, LFK;->a:[B

    long-to-int p2, p1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x28

    invoke-static {v0, p2}, LJG;->n([BI)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, LFK;->r(IJJ)V

    iget-object p1, p0, LFK;->a:[B

    invoke-static {p1, v5, v6, p2}, LSF0;->p([BJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    sub-long/2addr p1, v1

    int-to-long v1, v4

    cmp-long v3, p1, v1

    if-gez v3, :cond_2

    :try_start_1
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x58

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v9

    const/4 v8, 0x1

    move-object v7, p0

    move-wide v11, p1

    invoke-virtual/range {v7 .. v12}, LFK;->r(IJJ)V

    cmp-long v0, p1, v5

    if-nez v0, :cond_1

    iget-object p1, p0, LFK;->a:[B

    invoke-static {p1, v5, v6, v1}, LSF0;->p([BJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    sub-long/2addr p1, v1

    mul-int v1, v4, v4

    int-to-long v2, v1

    cmp-long v7, p1, v2

    if-gez v7, :cond_4

    :try_start_2
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x5c

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v9

    const/4 v8, 0x2

    move-object v7, p0

    move-wide v11, p1

    invoke-virtual/range {v7 .. v12}, LFK;->r(IJJ)V

    cmp-long v0, p1, v5

    if-nez v0, :cond_3

    iget-object p1, p0, LFK;->a:[B

    invoke-static {p1, v5, v6, v1}, LSF0;->p([BJI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    sub-long/2addr p1, v2

    mul-int v1, v1, v4

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_6

    :try_start_3
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x60

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v9

    const/4 v8, 0x3

    move-object v7, p0

    move-wide v11, p1

    invoke-virtual/range {v7 .. v12}, LFK;->r(IJJ)V

    cmp-long v0, p1, v5

    if-nez v0, :cond_5

    iget-object p1, p0, LFK;->a:[B

    invoke-static {p1, v5, v6, v1}, LSF0;->p([BJI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", while inode contains "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " blocks."

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, LFK;->d:LJK;

    iget v1, v0, LJK;->g:I

    if-lez v1, :cond_0

    iget-object v2, p0, LFK;->e:Lhy;

    iget-object v3, v2, Lhy;->h:Lqu0;

    invoke-virtual {v3}, Lqu0;->b()I

    move-result v3

    div-int/lit16 v3, v3, 0x200

    mul-int v3, v3, v1

    int-to-long v3, v3

    invoke-virtual {p0}, LFK;->i()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p0, v5, v6}, LFK;->w(J)V

    :goto_0
    iget v1, v0, LJK;->g:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, LJK;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lhy;->k(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 2

    iget-object v0, p0, LFK;->d:LJK;

    iget-wide v0, v0, LJK;->a:J

    invoke-virtual {p0}, LFK;->f()V

    invoke-virtual {p0}, LFK;->F()V

    return-void
.end method

.method public final g()J
    .locals 5

    iget-object v0, p0, LFK;->d:LJK;

    iget-wide v0, v0, LJK;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LFK;->p()J

    move-result-wide v0

    iget-object v2, p0, LFK;->e:Lhy;

    iget-object v2, v2, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LSF0;->c(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()LbH0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LFK;->a:[B

    iget-object v2, v1, LFK;->e:Lhy;

    const/4 v3, 0x4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->h()I

    move-result v6

    const-wide/16 v7, 0x40

    invoke-virtual {v2, v7, v8}, Lhy;->q(J)Z

    move-result v9

    const/16 v10, 0x80

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {v0, v10}, LJG;->j([BI)I

    move-result v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    add-int/2addr v9, v10

    sub-int/2addr v6, v9

    const-wide/16 v12, 0x0

    const-wide v14, 0xea020000L

    if-lez v6, :cond_4

    new-array v9, v6, [B

    invoke-virtual {v2, v7, v8}, Lhy;->q(J)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v10}, LJG;->j([BI)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    add-int/2addr v7, v10

    invoke-static {v0, v7, v9, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v11}, LJG;->n([BI)J

    move-result-wide v7

    cmp-long v10, v7, v14

    if-nez v10, :cond_4

    const/4 v7, 0x4

    :goto_2
    add-int/lit8 v8, v7, 0x10

    if-ge v8, v6, :cond_4

    invoke-static {v9, v7}, LJG;->n([BI)J

    move-result-wide v16

    cmp-long v8, v16, v12

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    new-instance v8, LcH0;

    invoke-direct {v8, v9, v7}, LbH0;-><init>([BI)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LJG;->o([BI)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    sget-object v10, LGy;->a:Ljava/text/SimpleDateFormat;

    rem-int/lit8 v10, v8, 0x4

    if-nez v10, :cond_3

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    rsub-int/lit8 v10, v10, 0x4

    :goto_3
    add-int/2addr v10, v8

    add-int/2addr v7, v10

    goto :goto_2

    :cond_4
    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x68

    invoke-static {v0, v6}, LJG;->n([BI)J

    move-result-wide v6

    const/16 v8, 0x76

    invoke-static {v0, v8}, LJG;->m([BI)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    or-long/2addr v6, v8

    cmp-long v8, v6, v12

    if-eqz v8, :cond_7

    :try_start_0
    invoke-virtual {v2, v6, v7}, Lhy;->l(J)[B

    move-result-object v2

    invoke-static {v2, v11}, LJG;->n([BI)J

    move-result-wide v8

    cmp-long v10, v8, v14

    if-nez v10, :cond_7

    :goto_5
    add-int/lit8 v8, v0, 0x10

    array-length v9, v2

    if-ge v8, v9, :cond_7

    invoke-static {v2, v0}, LJG;->n([BI)J

    move-result-wide v8

    cmp-long v10, v8, v12

    if-nez v10, :cond_5

    goto :goto_7

    :cond_5
    new-instance v8, LbH0;

    invoke-direct {v8, v2, v0}, LbH0;-><init>([BI)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0}, LJG;->o([BI)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    sget-object v9, LGy;->a:Ljava/text/SimpleDateFormat;

    rem-int/lit8 v9, v8, 0x4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    rsub-int/lit8 v9, v9, 0x4

    :goto_6
    add-int/2addr v9, v8

    add-int/2addr v0, v9

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Error reading extra attributes block: "

    invoke-static {v6, v7, v3}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    :goto_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbH0;

    invoke-virtual {v2}, LbH0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "system.data"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    return-object v2

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized i()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(J)J
    .locals 6

    invoke-virtual {p0}, LFK;->k()J

    move-result-wide v0

    const-wide/32 v2, 0x80000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v0, p0, LFK;->f:Lmy;

    if-nez v0, :cond_0

    new-instance v0, Lmy;

    invoke-virtual {p0}, LFK;->l()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lmy;-><init>([B)V

    iput-object v0, p0, LFK;->f:Lmy;

    :cond_0
    iget-object v0, p0, LFK;->f:Lmy;

    iget-object v1, p0, LFK;->e:Lhy;

    invoke-virtual {v0, v1, p1, p2}, Lmy;->a(Lhy;J)J

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-virtual {p0}, LFK;->g()J

    move-result-wide v0

    invoke-virtual {p0}, LFK;->m()I

    move-result v2

    const-wide/16 v3, 0x1

    sub-long v3, v0, v3

    cmp-long v5, p1, v3

    if-gtz v5, :cond_6

    const-wide/16 v0, 0xc

    iget-object v3, p0, LFK;->a:[B

    cmp-long v4, p1, v0

    if-gez v4, :cond_2

    long-to-int p2, p1

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x28

    invoke-static {v3, p2}, LJG;->n([BI)J

    invoke-static {v3, p2}, LJG;->n([BI)J

    move-result-wide p1

    goto :goto_0

    :cond_2
    sub-long v4, p1, v0

    int-to-long p1, v2

    cmp-long v0, v4, p1

    if-gez v0, :cond_3

    const/16 p1, 0x58

    invoke-static {v3, p1}, LJG;->n([BI)J

    move-result-wide v2

    const/4 v1, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LFK;->s(IJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_3
    sub-long/2addr v4, p1

    mul-int p1, v2, v2

    int-to-long v0, p1

    cmp-long p2, v4, v0

    if-gez p2, :cond_4

    const/16 p1, 0x5c

    invoke-static {v3, p1}, LJG;->n([BI)J

    move-result-wide v2

    const/4 v1, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LFK;->s(IJJ)J

    move-result-wide p1

    goto :goto_0

    :cond_4
    sub-long/2addr v4, v0

    mul-int p1, p1, v2

    int-to-long p1, p1

    cmp-long v0, v4, p1

    if-gez v0, :cond_5

    const/16 p1, 0x60

    invoke-static {v3, p1}, LJG;->n([BI)J

    move-result-wide v2

    const/4 v1, 0x3

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LFK;->s(IJJ)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Internal FS exception: getDataBlockIndex(i="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Trying to read block "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (counts from 0), while INode contains only "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " blocks"

    invoke-static {v3, v0, v1, p1}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final declared-synchronized k()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x20

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l()[B
    .locals 5

    const/16 v0, 0x40

    new-array v1, v0, [B

    const/16 v2, 0x28

    const/4 v3, 0x0

    iget-object v4, p0, LFK;->a:[B

    invoke-static {v4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, LFK;->e:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final declared-synchronized n()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()J
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/4 v1, 0x4

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    iget-object v2, p0, LFK;->a:[B

    const/16 v3, 0x6c

    invoke-static {v2, v3}, LJG;->n([BI)J

    move-result-wide v2

    invoke-virtual {p0}, LFK;->k()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v6, 0x40000

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    const/16 v8, 0x20

    cmp-long v9, v4, v6

    if-eqz v9, :cond_0

    add-long/2addr v2, v0

    shl-long v0, v2, v8

    monitor-exit p0

    return-wide v0

    :cond_0
    shl-long/2addr v2, v8

    or-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LFK;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFK;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r(IJJ)V
    .locals 10

    iget-object v0, p0, LFK;->e:Lhy;

    if-nez p1, :cond_0

    invoke-virtual {v0, p2, p3}, Lhy;->k(J)V

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3}, Lhy;->l(J)[B

    move-result-object v1

    invoke-virtual {p0}, LFK;->m()I

    move-result v2

    int-to-double v2, v2

    add-int/lit8 v5, p1, -0x1

    int-to-double v6, v5

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    div-long v2, p4, v2

    invoke-virtual {p0}, LFK;->m()I

    move-result p1

    int-to-double v8, p1

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-long v6, v6

    rem-long v8, p4, v6

    long-to-int p1, v2

    mul-int/lit8 p1, p1, 0x4

    invoke-static {v1, p1}, LJG;->n([BI)J

    move-result-wide v6

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, LFK;->r(IJJ)V

    const-wide/16 v1, 0x0

    cmp-long p1, p4, v1

    if-nez p1, :cond_1

    invoke-virtual {v0, p2, p3}, Lhy;->k(J)V

    iget-object p1, v0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->b()I

    move-result p1

    div-int/lit16 p1, p1, 0x200

    int-to-long p1, p1

    invoke-virtual {p0}, LFK;->i()J

    move-result-wide p3

    sub-long/2addr p3, p1

    invoke-virtual {p0, p3, p4}, LFK;->w(J)V

    :cond_1
    return-void
.end method

.method public final s(IJJ)J
    .locals 8

    iget-object v0, p0, LFK;->e:Lhy;

    invoke-virtual {v0, p2, p3}, Lhy;->l(J)[B

    move-result-object p2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    long-to-int p1, p4

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p2, p1}, LJG;->n([BI)J

    move-result-wide p1

    return-wide p1

    :cond_0
    invoke-virtual {p0}, LFK;->m()I

    move-result v0

    int-to-double v0, v0

    add-int/lit8 v3, p1, -0x1

    int-to-double v4, v3

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    div-long v0, p4, v0

    invoke-virtual {p0}, LFK;->m()I

    move-result p1

    int-to-double v6, p1

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-long v4, v4

    rem-long v6, p4, v4

    long-to-int p1, v0

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p2, p1}, LJG;->n([BI)J

    move-result-wide v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LFK;->s(IJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(JJJJI)V
    .locals 18

    move-object/from16 v10, p0

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v6, p9

    iget-object v7, v10, LFK;->e:Lhy;

    invoke-virtual {v7, v0, v1}, Lhy;->l(J)[B

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-ne v6, v11, :cond_0

    long-to-int v3, v2

    mul-int/lit8 v3, v3, 0x4

    move-wide/from16 v12, p7

    invoke-static {v8, v12, v13, v3}, LSF0;->p([BJI)V

    invoke-virtual {v7, v0, v1, v8, v9}, Lhy;->v(J[BZ)V

    return-void

    :cond_0
    move-wide/from16 v12, p7

    invoke-virtual/range {p0 .. p0}, LFK;->m()I

    move-result v14

    int-to-double v14, v14

    add-int/lit8 v11, v6, -0x1

    int-to-double v9, v11

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-long v14, v14

    div-long v14, v2, v14

    invoke-virtual/range {p0 .. p0}, LFK;->m()I

    move-result v6

    int-to-double v12, v6

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-long v9, v9

    rem-long v9, v2, v9

    const-wide/16 v2, 0x0

    cmp-long v6, v9, v2

    if-nez v6, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v4

    move-object/from16 v12, p0

    invoke-virtual {v12, v4, v5}, LFK;->d(J)J

    move-result-wide v4

    long-to-int v6, v14

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v8, v4, v5, v6}, LSF0;->p([BJI)V

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v1, v8, v6}, Lhy;->v(J[BZ)V

    iget-object v0, v7, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, v7, Lhy;->h:Lqu0;

    invoke-virtual {v1}, Lqu0;->b()I

    move-result v1

    invoke-static {v0, v6, v1, v6}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v7, v4, v5, v0, v6}, Lhy;->v(J[BZ)V

    move-wide/from16 v16, v2

    move-wide v1, v4

    move-wide/from16 v5, v16

    goto :goto_0

    :cond_1
    move-object/from16 v12, p0

    long-to-int v0, v14

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v8, v0}, LJG;->n([BI)J

    move-result-wide v0

    move-wide v1, v0

    move-wide v5, v4

    :goto_0
    move-object/from16 v0, p0

    move-wide v3, v9

    move-wide/from16 v7, p7

    move v9, v11

    invoke-virtual/range {v0 .. v9}, LFK;->t(JJJJI)V

    return-void
.end method

.method public final u(JJ)V
    .locals 19

    move-object/from16 v10, p0

    move-wide/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, LFK;->p()J

    move-result-wide v2

    iget-object v4, v10, LFK;->e:Lhy;

    iget-object v4, v4, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->b()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, LSF0;->c(JJ)J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, LFK;->m()I

    move-result v4

    cmp-long v5, v0, v2

    if-nez v5, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LFK;->y(Z)V

    iget-object v2, v10, LFK;->a:[B

    const-wide/16 v5, 0xc

    cmp-long v3, v0, v5

    if-gez v3, :cond_0

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x28

    move-wide/from16 v7, p3

    invoke-static {v2, v7, v8, v1}, LSF0;->p([BJI)V

    return-void

    :cond_0
    move-wide/from16 v7, p3

    sub-long v5, v0, v5

    int-to-long v11, v4

    iget-object v3, v10, LFK;->e:Lhy;

    const-wide/16 v13, 0x1

    const-wide/16 v15, 0x0

    const/4 v9, 0x0

    cmp-long v17, v5, v11

    if-gez v17, :cond_2

    const/16 v4, 0x58

    cmp-long v11, v5, v15

    if-nez v11, :cond_1

    add-long v11, v0, v13

    invoke-virtual/range {p0 .. p2}, LFK;->d(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v4}, LSF0;->p([BJI)V

    iget-object v2, v3, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    new-array v2, v2, [B

    iget-object v4, v3, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->b()I

    move-result v4

    invoke-static {v2, v9, v4, v9}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v3, v0, v1, v2, v9}, Lhy;->v(J[BZ)V

    move-wide v1, v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v4}, LJG;->n([BI)J

    move-result-wide v2

    move-wide v11, v0

    move-wide v1, v2

    :goto_0
    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-wide v3, v5

    move-wide v5, v11

    move-wide/from16 v7, p3

    invoke-virtual/range {v0 .. v9}, LFK;->t(JJJJI)V

    return-void

    :cond_2
    sub-long/2addr v5, v11

    mul-int v11, v4, v4

    int-to-long v9, v11

    const/16 v12, 0x5c

    cmp-long v18, v5, v9

    if-gez v18, :cond_4

    cmp-long v4, v5, v15

    if-nez v4, :cond_3

    add-long v9, v0, v13

    invoke-virtual/range {p0 .. p2}, LFK;->d(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v12}, LSF0;->p([BJI)V

    iget-object v2, v3, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    new-array v2, v2, [B

    iget-object v4, v3, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->b()I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11, v4, v11}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v3, v0, v1, v2, v11}, Lhy;->v(J[BZ)V

    move-wide v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v2, v12}, LJG;->n([BI)J

    move-result-wide v2

    move-wide v9, v0

    move-wide v1, v2

    :goto_1
    const/4 v11, 0x2

    move-object/from16 v0, p0

    move-wide v3, v5

    move-wide v5, v9

    move-wide/from16 v7, p3

    move v9, v11

    invoke-virtual/range {v0 .. v9}, LFK;->t(JJJJI)V

    return-void

    :cond_4
    mul-int v11, v11, v4

    sub-long v4, v5, v9

    int-to-long v9, v11

    cmp-long v6, v4, v9

    if-gez v6, :cond_6

    cmp-long v6, v4, v15

    if-nez v6, :cond_5

    add-long v9, v0, v13

    invoke-virtual/range {p0 .. p2}, LFK;->d(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v12}, LSF0;->p([BJI)V

    iget-object v2, v3, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    new-array v2, v2, [B

    iget-object v6, v3, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->b()I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v2, v11, v6, v11}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v3, v0, v1, v2, v11}, Lhy;->v(J[BZ)V

    move-wide v1, v0

    goto :goto_2

    :cond_5
    const/16 v3, 0x60

    invoke-static {v2, v3}, LJG;->n([BI)J

    move-result-wide v2

    move-wide v9, v0

    move-wide v1, v2

    :goto_2
    const/4 v11, 0x3

    move-object/from16 v0, p0

    move-wide v3, v4

    move-wide v5, v9

    move-wide/from16 v7, p3

    move v9, v11

    invoke-virtual/range {v0 .. v9}, LFK;->t(JJJJI)V

    return-void

    :cond_6
    new-instance v0, Lnext/fs/fs/FileSystemException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal FS exception: getDataBlockIndex(i="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, Lnext/fs/fs/FileSystemException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Trying to register block "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (counts from 0), when INode contains only "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blocks"

    invoke-static {v5, v2, v3, v0}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final declared-synchronized v(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x8

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x1c

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized x(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0xc

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, LFK;->b:Z

    iget-boolean p1, p0, LFK;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LFK;->f:Lmy;

    :cond_0
    return-void
.end method

.method public final declared-synchronized z()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFK;->a:[B

    const/16 v1, 0x14

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3, v1}, LSF0;->p([BJI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LFK;->y(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
