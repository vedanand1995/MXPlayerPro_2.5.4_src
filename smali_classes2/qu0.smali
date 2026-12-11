.class public final Lqu0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:Z

.field public c:Lhy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [B

    iput-object v0, p0, Lqu0;->a:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x5a

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x18

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    long-to-int v1, v0

    const/16 v0, 0x400

    shl-int/2addr v0, v1

    return v0
.end method

.method public final c()J
    .locals 5

    iget-object v0, p0, Lqu0;->c:Lhy;

    const-wide/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lhy;->p(J)Z

    move-result v0

    const/4 v1, 0x4

    iget-object v2, p0, Lqu0;->a:[B

    if-eqz v0, :cond_0

    const/16 v0, 0x150

    invoke-static {v2, v0}, LJG;->n([BI)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v2, v1}, LJG;->n([BI)J

    move-result-wide v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_0
    invoke-static {v2, v1}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x20

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x14

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized f()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->c:Lhy;

    const-wide/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lhy;->p(J)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v2, 0x158

    invoke-static {v0, v2}, LJG;->n([BI)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    iget-object v0, p0, Lqu0;->a:[B

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqu0;->a:[B

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x10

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

.method public final h()I
    .locals 5

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x58

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x80

    return v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x28

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized j()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x30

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

.method public final k([BLhy;)V
    .locals 3

    iget-object v0, p0, Lqu0;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0x400

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p2, p0, Lqu0;->c:Lhy;

    iget-object p1, p0, Lqu0;->a:[B

    const/16 p2, 0x38

    invoke-static {p1, p2}, LJG;->m([BI)I

    move-result p1

    const v0, 0xef53

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lqu0;->b:Z

    return-void

    :cond_0
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not ext2 superblock ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqu0;->a:[B

    invoke-static {v1, p2}, LJG;->m([BI)I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": bad magic)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized l(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x5a

    invoke-static {v0, v1, p1}, LJG;->x([BII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqu0;->b:Z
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

.method public final declared-synchronized m(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0xc

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqu0;->b:Z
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

.method public final declared-synchronized n(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x10

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqu0;->b:Z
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

.method public final declared-synchronized o()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x3a

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, LJG;->x([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqu0;->b:Z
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

.method public final declared-synchronized p(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqu0;->a:[B

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqu0;->b:Z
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

.method public final declared-synchronized q()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqu0;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqu0;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/16 v4, 0x400

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_0

    iget-object v0, p0, Lqu0;->c:Lhy;

    invoke-virtual {v0, v2, v3}, Lhy;->l(J)[B

    move-result-object v0

    iget-object v1, p0, Lqu0;->a:[B

    invoke-static {v1, v5, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lqu0;->c:Lhy;

    invoke-virtual {p0}, Lqu0;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhy;->l(J)[B

    move-result-object v0

    iget-object v1, p0, Lqu0;->a:[B

    invoke-static {v1, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lqu0;->c:Lhy;

    invoke-virtual {p0}, Lqu0;->e()J

    move-result-wide v2

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v0, v6}, Lhy;->v(J[BZ)V

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lqu0;->c:Lhy;

    iget v2, v1, Lhy;->k:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lhy;->o(I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lqu0;->e()J

    move-result-wide v1

    int-to-long v7, v0

    invoke-virtual {p0}, Lqu0;->d()J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    mul-long v7, v7, v9

    add-long/2addr v7, v1

    :try_start_1
    iget-object v1, p0, Lqu0;->c:Lhy;

    invoke-virtual {v1, v7, v8}, Lhy;->l(J)[B

    move-result-object v1

    invoke-virtual {p0, v0}, Lqu0;->l(I)V

    iget-object v2, p0, Lqu0;->a:[B

    invoke-static {v2, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lqu0;->c:Lhy;

    invoke-virtual {v2, v7, v8, v1, v6}, Lhy;->v(J[BZ)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v5}, Lqu0;->l(I)V

    iput-boolean v5, p0, Lqu0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
