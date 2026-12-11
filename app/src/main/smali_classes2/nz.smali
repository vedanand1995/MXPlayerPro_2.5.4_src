.class public final Lnz;
.super Lm41;

# interfaces
.implements LEy;


# instance fields
.field public k:J

.field public n:J

.field public p:Lsz;

.field public final q:I

.field public final r:Z

.field public final t:Lfz;


# direct methods
.method public constructor <init>(Lpz;Lfz;JJZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lm41;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lnz;->t:Lfz;

    iput-wide p3, p0, Lnz;->k:J

    iput-wide p5, p0, Lnz;->n:J

    iget-object p1, p1, Lpz;->h:Lcd;

    iget-object p2, p1, Lcd;->e:Ljava/lang/Object;

    check-cast p2, [B

    const/16 p3, 0xb

    invoke-static {p2, p3}, LJG;->m([BI)I

    move-result p2

    iget-object p1, p1, Lcd;->e:Ljava/lang/Object;

    check-cast p1, [B

    const/16 p3, 0xd

    invoke-static {p1, p3}, LJG;->o([BI)I

    move-result p1

    mul-int p1, p1, p2

    iput p1, p0, Lnz;->q:I

    iput-boolean p7, p0, Lnz;->r:Z

    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 1

    iget-object v0, p0, Lnz;->p:Lsz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsz;->flush()V

    :cond_0
    return-void
.end method

.method public final getLength()J
    .locals 2

    iget-wide v0, p0, Lnz;->n:J

    return-wide v0
.end method

.method public final declared-synchronized read(JLjava/nio/ByteBuffer;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-boolean v1, p0, Lnz;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnz;->v()J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v1, p0, Lnz;->n:J

    :goto_0
    int-to-long v3, v0

    add-long/2addr v3, p1

    cmp-long v5, v3, v1

    if-gtz v5, :cond_3

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    iget-object v2, v1, Lpz;->i:LYy;

    iget-wide v3, p0, Lnz;->k:J

    invoke-virtual {v2, v3, v4}, LYy;->d(J)[J

    move-result-object v2

    iget-object v1, v1, LE;->b:LGc;

    iget v3, p0, Lnz;->q:I

    int-to-long v3, v3

    div-long v5, p1, v3

    long-to-int v6, v5

    rem-long v7, p1, v3

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-eqz v5, :cond_1

    rem-long v7, p1, v3

    long-to-int v5, v7

    rem-long/2addr p1, v3

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x1

    sub-long/2addr v3, p1

    long-to-int p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-wide v3, v2, v6

    invoke-virtual {p0, v5, v3, v4}, Lnz;->t(IJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4, p3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    :goto_1
    sub-int/2addr v0, p1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    if-lez v0, :cond_2

    iget p1, p0, Lnz;->q:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-wide v3, v2, v6

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v3, v4}, Lnz;->t(IJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4, p3}, LGc;->read(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cannot read beyond the EOF"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setLength(J)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-boolean v1, v0, LE;->e:Z

    if-nez v1, :cond_4

    iget-wide v1, p0, Lnz;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v1, p1

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v0, Lpz;->i:LYy;

    iget v3, p0, Lnz;->q:I

    int-to-long v3, v3

    add-long v5, p1, v3

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    div-long/2addr v5, v3

    long-to-int v3, v5

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_1

    invoke-virtual {v0, v3}, LYy;->c(I)[J

    move-result-object v0

    const/4 v1, 0x0

    aget-wide v1, v0, v1

    iput-wide v1, p0, Lnz;->k:J

    iget-object v0, p0, Lnz;->t:Lfz;

    long-to-int v2, v1

    iput v2, v0, Lfz;->B:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfz;->D:Z

    iget-object v0, v0, Lfz;->E:Lhz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-wide v1, p0, Lnz;->k:J

    invoke-virtual {v0, v1, v2}, LYy;->d(J)[J

    move-result-object v1

    array-length v2, v1

    if-eq v3, v2, :cond_3

    array-length v2, v1

    if-le v3, v2, :cond_2

    array-length v1, v1

    sub-int/2addr v3, v1

    :goto_0
    if-lez v3, :cond_3

    iget-wide v1, p0, Lnz;->k:J

    invoke-virtual {v0, v1, v2}, LYy;->a(J)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v3, -0x1

    aget-wide v4, v1, v2

    invoke-virtual {v0, v4, v5}, LYy;->f(J)V

    :goto_1
    array-length v2, v1

    if-ge v3, v2, :cond_3

    aget-wide v4, v1, v3

    invoke-virtual {v0, v4, v5}, LYy;->g(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-wide p1, p0, Lnz;->n:J

    iget-object v0, p0, Lnz;->t:Lfz;

    invoke-virtual {v0, p1, p2}, Lfz;->v(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string p2, "setLength in readonly filesystem"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final t(IJ)J
    .locals 5

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-object v0, v0, Lpz;->h:Lcd;

    invoke-static {v0}, LuO0;->o(Lcd;)J

    move-result-wide v1

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v3, 0x11

    invoke-static {v0, v3}, LJG;->m([BI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    int-to-long v3, v0

    add-long/2addr v1, v3

    int-to-long v3, p1

    add-long/2addr v1, v3

    const-wide/16 v3, 0x2

    sub-long/2addr p2, v3

    iget p1, p0, Lnz;->q:I

    int-to-long v3, p1

    mul-long p2, p2, v3

    add-long/2addr p2, v1

    return-wide p2
.end method

.method public final declared-synchronized u()Lhz;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnz;->p:Lsz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    new-instance v1, Lsz;

    invoke-direct {v1, v0, p0}, Lsz;-><init>(Lpz;Lnz;)V

    iput-object v1, p0, Lnz;->p:Lsz;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lnz;->p:Lsz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v()J
    .locals 5

    iget-wide v0, p0, Lnz;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    iget-object v1, v0, Lpz;->i:LYy;

    iget-wide v2, p0, Lnz;->k:J

    invoke-virtual {v1, v2, v3}, LYy;->d(J)[J

    move-result-object v1

    array-length v1, v1

    int-to-long v1, v1

    iget-object v0, v0, Lpz;->h:Lcd;

    iget-object v3, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0xb

    invoke-static {v3, v4}, LJG;->m([BI)I

    move-result v3

    iget-object v0, v0, Lcd;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/16 v4, 0xd

    invoke-static {v0, v4}, LJG;->o([BI)I

    move-result v0

    mul-int v0, v0, v3

    int-to-long v3, v0

    mul-long v1, v1, v3

    return-wide v1
.end method

.method public final declared-synchronized write(JLjava/nio/ByteBuffer;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    iget-boolean v1, v1, LE;->e:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lnz;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnz;->v()J

    move-result-wide v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-wide v1, p0, Lnz;->n:J

    :goto_0
    cmp-long v3, p1, v1

    if-gtz v3, :cond_4

    int-to-long v3, v0

    add-long/2addr v3, p1

    cmp-long v5, v3, v1

    if-lez v5, :cond_1

    invoke-virtual {p0, v3, v4}, Lnz;->setLength(J)V

    :cond_1
    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Lpz;

    iget-object v2, v1, Lpz;->i:LYy;

    iget-wide v3, p0, Lnz;->k:J

    invoke-virtual {v2, v3, v4}, LYy;->d(J)[J

    move-result-object v2

    iget-object v1, v1, LE;->b:LGc;

    iget v3, p0, Lnz;->q:I

    int-to-long v3, v3

    div-long v5, p1, v3

    long-to-int v6, v5

    rem-long v7, p1, v3

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-eqz v5, :cond_2

    rem-long v7, p1, v3

    long-to-int v5, v7

    rem-long/2addr p1, v3

    sub-long/2addr v3, p1

    const-wide/16 p1, 0x1

    sub-long/2addr v3, p1

    long-to-int p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-wide v3, v2, v6

    invoke-virtual {p0, v5, v3, v4}, Lnz;->t(IJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V

    :goto_1
    sub-int/2addr v0, p1

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-lez v0, :cond_3

    iget p1, p0, Lnz;->q:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    aget-wide v3, v2, v6

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v3, v4}, Lnz;->t(IJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Cannot write beyond the EOF"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string p2, "write in readonly filesystem"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
