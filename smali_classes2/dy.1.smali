.class public final Ldy;
.super LA;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldy$a;
    }
.end annotation


# instance fields
.field public r:LFK;

.field public final t:Lfy;


# direct methods
.method public constructor <init>(Lfy;)V
    .locals 13

    iget-object v0, p1, LD;->d:LE;

    check-cast v0, Lhy;

    invoke-direct {p0, v0}, LA;-><init>(LE;)V

    iget-object v0, p1, Lfy;->x:LFK;

    iput-object v0, p0, Ldy;->r:LFK;

    iget-object v1, p1, LD;->d:LE;

    check-cast v1, Lhy;

    iput-object p1, p0, Ldy;->t:Lfy;

    invoke-virtual {v0}, LFK;->k()J

    move-result-wide v2

    const-wide/32 v4, 0x10000

    and-long/2addr v2, v4

    const-wide/32 v6, 0x80000

    const-wide/32 v8, 0x40000

    const/4 v0, 0x1

    const-wide/16 v10, 0x0

    cmp-long v12, v2, v10

    if-nez v12, :cond_1

    iget-object v2, p0, Ldy;->r:LFK;

    invoke-virtual {v2}, LFK;->k()J

    move-result-wide v2

    and-long/2addr v2, v8

    cmp-long v12, v2, v10

    if-nez v12, :cond_1

    iget-object v2, p0, Ldy;->r:LFK;

    invoke-virtual {v2}, LFK;->k()J

    move-result-wide v2

    and-long/2addr v2, v6

    cmp-long v12, v2, v10

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, v1, LE;->e:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Ldy;->r:LFK;

    invoke-virtual {v1}, LFK;->k()J

    move-result-wide v1

    and-long/2addr v1, v6

    cmp-long v3, v1, v10

    if-eqz v3, :cond_2

    invoke-static {p1}, LGy;->a(LB;)Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Ldy;->r:LFK;

    invoke-virtual {v1}, LFK;->k()J

    move-result-wide v1

    and-long/2addr v1, v8

    cmp-long v3, v1, v10

    if-eqz v3, :cond_3

    invoke-static {p1}, LGy;->a(LB;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Ldy;->r:LFK;

    invoke-virtual {v1}, LFK;->k()J

    move-result-wide v1

    and-long/2addr v1, v4

    cmp-long v3, v1, v10

    if-eqz v3, :cond_4

    invoke-static {p1}, LGy;->a(LB;)Ljava/lang/String;

    :cond_4
    const/4 p1, 0x1

    :goto_1
    xor-int/2addr p1, v0

    iput-boolean v0, p0, LD;->n:Z

    iput-boolean p1, p0, LD;->p:Z

    iget-object p1, p0, Ldy;->r:LFK;

    invoke-virtual {p1}, LFK;->p()J

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)Lzy;
    .locals 13

    iget-boolean v0, p0, LD;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LD;->d:LE;

    check-cast v0, Lhy;

    :try_start_0
    iget-object v1, p0, Ldy;->r:LFK;

    iget-object v1, v1, LFK;->d:LJK;

    iget v1, v1, LJK;->c:I

    int-to-long v1, v1

    long-to-int v2, v1

    const/16 v1, 0x4000

    invoke-virtual {v0, v2, v1}, Lhy;->h(II)LFK;

    move-result-object v8
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v8, LFK;->d:LJK;

    :try_start_1
    new-instance v7, Ley;

    iget-wide v3, v9, LJK;->a:J

    const/4 v5, 0x2

    move-object v1, v7

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ley;-><init>(Lhy;JILjava/lang/String;)V

    invoke-virtual {p0, v7}, Ldy;->n(Ley;)V

    invoke-virtual {v8}, LFK;->n()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v8, v1}, LFK;->B(I)V

    new-instance v10, Lfy;

    iget-wide v3, v7, Ley;->c:J

    move-object v1, v10

    move-object v2, v8

    move-object v5, p1

    move-object v6, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lfy;-><init>(LFK;JLjava/lang/String;Lhy;Lyy;)V

    new-instance p1, Ldy;

    invoke-direct {p1, v10}, Ldy;-><init>(Lfy;)V

    new-instance v7, Ley;

    iget-wide v3, v9, LJK;->a:J

    const-string v6, "."

    const/4 v5, 0x2

    move-object v1, v7

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Ley;-><init>(Lhy;JILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, LFK;->B(I)V

    invoke-virtual {p1, v7}, Ldy;->n(Ley;)V

    iget-object v1, p0, Ldy;->t:Lfy;

    invoke-virtual {v1}, LB;->c()Lyy;

    move-result-object v1

    check-cast v1, Ldy;

    iget-object v1, v1, Ldy;->r:LFK;

    iget-object v1, v1, LFK;->d:LJK;

    iget-wide v11, v1, LJK;->a:J

    new-instance v7, Ley;

    const-string v6, ".."

    const/4 v5, 0x2

    move-object v1, v7

    move-object v2, v0

    move-wide v3, v11

    invoke-direct/range {v1 .. v6}, Ley;-><init>(Lhy;JILjava/lang/String;)V

    invoke-virtual {p1, v7}, Ldy;->n(Ley;)V

    invoke-virtual {v0, v11, v12}, Lhy;->m(J)LFK;

    move-result-object p1

    invoke-virtual {p1}, LFK;->n()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, LFK;->B(I)V

    iget-wide v1, v9, LJK;->a:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iget-object p1, v0, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->i()J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lhy;->t(I)V

    invoke-virtual {v8}, LFK;->F()V
    :try_end_1
    .catch Lnext/fs/fs/FileSystemException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v10

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Filesystem or directory is mounted read-only!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;)Lzy;
    .locals 10

    iget-boolean v0, p0, LD;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LD;->d:LE;

    check-cast v0, Lhy;

    :try_start_0
    iget-object v1, p0, Ldy;->r:LFK;

    iget-object v1, v1, LFK;->d:LJK;

    iget v1, v1, LJK;->c:I

    int-to-long v1, v1

    long-to-int v2, v1

    const v1, 0x8000

    invoke-virtual {v0, v2, v1}, Lhy;->h(II)LFK;

    move-result-object v7

    new-instance v8, Ley;

    iget-object v1, v7, LFK;->d:LJK;

    iget-wide v3, v1, LJK;->a:J

    const/4 v5, 0x1

    move-object v1, v8

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ley;-><init>(Lhy;JILjava/lang/String;)V

    invoke-virtual {p0, v8}, Ldy;->n(Ley;)V

    invoke-virtual {v7}, LFK;->n()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, LFK;->B(I)V
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lfy;

    iget-wide v3, v8, Ley;->c:J

    move-object v1, v9

    move-object v2, v7

    move-object v5, p1

    move-object v6, v0

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lfy;-><init>(LFK;JLjava/lang/String;Lhy;Lyy;)V

    return-object v9

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Filesystem or directory is mounted read-only!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()LCy;
    .locals 3

    new-instance v0, Ldy$a;

    iget-object v1, p0, Ldy;->t:Lfy;

    invoke-direct {v0, p0, v1}, Ldy$a;-><init>(Ldy;Lfy;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ldy$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ldy$a;->a()Lfy;

    move-result-object v2

    invoke-static {v2}, LGy;->a(LB;)Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LCy;

    iget-object v2, p0, LD;->d:LE;

    invoke-direct {v0, v2, v1}, LCy;-><init>(LE;Ljava/util/AbstractList;)V

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ley;)V
    .locals 13

    iget-object v0, p0, LD;->d:LE;

    check-cast v0, Lhy;

    invoke-virtual {v0}, Lhy;->n()LIK;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldy;->r:LFK;

    iget-object v1, v1, LFK;->d:LJK;

    iget-wide v1, v1, LJK;->a:J

    iget-object v3, p0, LD;->d:LE;

    check-cast v3, Lhy;

    invoke-virtual {v3, v1, v2}, Lhy;->m(J)LFK;

    move-result-object v1

    iput-object v1, p0, Ldy;->r:LFK;

    invoke-virtual {v1}, LFK;->q()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v1, p0, Ldy;->r:LFK;

    monitor-enter v1

    :try_start_1
    new-instance v0, Lgy;

    iget-object v2, p0, Ldy;->t:Lfy;

    invoke-direct {v0, v2}, Lgy;-><init>(Lfy;)V

    new-instance v2, Ldy$a;

    iget-object v3, p0, Ldy;->t:Lfy;

    invoke-direct {v2, p0, v3}, Ldy$a;-><init>(Ldy;Lfy;)V

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    invoke-virtual {v2}, Ldy$a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v2, Ldy$a;->k:Ley;

    if-nez v4, :cond_1

    invoke-virtual {v2}, Ldy$a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-object v4, v2, Ldy$a;->k:Ley;

    iput-object v3, v2, Ldy$a;->k:Ley;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LD;->d:LE;

    check-cast v2, Lhy;

    if-eqz v4, :cond_4

    iget-wide v5, v4, Ley;->c:J

    invoke-virtual {v4}, Ley;->e()I

    move-result v3

    int-to-long v7, v3

    invoke-virtual {v4}, Ley;->j()V

    iget-object v3, v2, Lhy;->h:Lqu0;

    invoke-virtual {v3}, Lqu0;->b()I

    move-result v3

    int-to-long v9, v3

    iget-object v3, v2, Lhy;->h:Lqu0;

    invoke-virtual {v3}, Lqu0;->b()I

    move-result v3

    int-to-long v11, v3

    rem-long v11, v5, v11

    sub-long/2addr v9, v11

    invoke-virtual {v4}, Ley;->e()I

    move-result v3

    int-to-long v11, v3

    sub-long/2addr v9, v11

    invoke-virtual {v4}, Ley;->e()I

    invoke-virtual {p1}, Ley;->e()I

    move-result v3

    int-to-long v11, v3

    cmp-long v3, v9, v11

    if-ltz v3, :cond_3

    iget-object v2, v4, Ley;->b:[B

    iget v3, v4, Ley;->a:I

    invoke-virtual {v4}, Ley;->e()I

    move-result v7

    invoke-static {v2, v3, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v5, v6, v2}, Lgy;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ley;->e()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v5

    invoke-virtual {v4}, Ley;->e()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v5

    add-long/2addr v7, v9

    invoke-virtual {p1, v2, v3, v7, v8}, Ley;->a(JJ)V

    iget-object v2, p1, Ley;->b:[B

    iget v3, p1, Ley;->a:I

    invoke-virtual {p1}, Ley;->e()I

    move-result v7

    invoke-static {v2, v3, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v4}, Ley;->e()I

    move-result v3

    int-to-long v7, v3

    add-long/2addr v5, v7

    invoke-virtual {v0, v5, v6, v2}, Lgy;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ley;->e()I

    invoke-virtual {p1}, Ley;->e()I

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    add-long/2addr v5, v7

    iget-object v2, v2, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v2, v5

    invoke-virtual {p1, v5, v6, v2, v3}, Ley;->a(JJ)V

    iget-object v2, p1, Ley;->b:[B

    iget v3, p1, Ley;->a:I

    invoke-virtual {p1}, Ley;->e()I

    move-result v4

    invoke-static {v2, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v5, v6, v2}, Lgy;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ley;->e()I

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->b()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5, v2, v3}, Ley;->a(JJ)V

    iget-object v2, p1, Ley;->b:[B

    iget v3, p1, Ley;->a:I

    invoke-virtual {p1}, Ley;->e()I

    move-result v6

    invoke-static {v2, v3, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2}, Lgy;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ley;->e()I

    :goto_2
    iget-object p1, p0, Ldy;->r:LFK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, LFK;->D(J)V

    iget-object p1, p0, Ldy;->r:LFK;

    invoke-virtual {p1}, LFK;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Ldy;->r:LFK;

    invoke-virtual {p1}, LFK;->c()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    iget-object v0, p0, Ldy;->r:LFK;

    invoke-virtual {v0}, LFK;->c()V

    throw p1

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ldy;->r:LFK;

    iget-object v0, v0, LFK;->d:LJK;

    iget-wide v0, v0, LJK;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ldy;->t:Lfy;

    iget-object v1, v1, LB;->r:Ljava/lang/String;

    iget-object v2, p0, LA;->q:LCy;

    iget-object v2, v2, LCy;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "directory-%d[\'%s\' entries:%d]"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
