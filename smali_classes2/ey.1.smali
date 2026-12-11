.class public final Ley;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[B

.field public c:J

.field public final d:Lhy;


# direct methods
.method public constructor <init>(Lhy;JILjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ley;->a:I

    iput-object p1, p0, Ley;->d:Lhy;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Ley;->b:[B

    monitor-enter p0

    :try_start_0
    sget-object p1, Lhy;->o:Ljava/nio/charset/Charset;

    invoke-virtual {p5, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object v1, p0, Ley;->b:[B

    iget v2, p0, Ley;->a:I

    add-int/lit8 v2, v2, 0x8

    array-length v3, p1

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    invoke-virtual {p0, p1}, Ley;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, p2, p3}, Ley;->f(J)V

    invoke-virtual {p0, p4}, Ley;->i(I)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x8

    rem-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_0

    rsub-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Ley;->h(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lhy;[BII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley;->d:Lhy;

    iput-object p2, p0, Ley;->b:[B

    iput p3, p0, Ley;->a:I

    int-to-long v0, p4

    iput-wide v0, p0, Ley;->c:J

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Ley;->e()I

    move-result p1

    const/16 p4, 0x8

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p0}, Ley;->e()I

    move-result p4

    add-int v0, p4, p3

    array-length v1, p2

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    sub-int/2addr p4, p3

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p2, p3, p1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ley;->b:[B

    iput v2, p0, Ley;->a:I

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(JJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ley;->d()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p1

    const-wide/16 v2, 0x8

    add-long/2addr v0, v2

    cmp-long v2, v0, p3

    if-gez v2, :cond_0

    sub-long/2addr p3, p1

    long-to-int p4, p3

    invoke-virtual {p0, p4}, Ley;->h(I)V

    invoke-virtual {p0}, Ley;->e()I

    move-result p3

    new-array p3, p3, [B

    invoke-virtual {p0}, Ley;->e()I

    move-result p4

    const/4 v0, 0x0

    invoke-static {p3, v0, p4, v0}, Ljava/util/Arrays;->fill([BIIB)V

    iget-object p4, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    invoke-virtual {p0}, Ley;->d()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    invoke-static {p4, v1, p3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ley;->a:I

    iput-wide p1, p0, Ley;->c:J

    iput-object p3, p0, Ley;->b:[B

    invoke-virtual {p0}, Ley;->e()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Lnext/fs/fs/FileSystemException;

    const-string p2, "The directory record does not fit into the block!"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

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

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-virtual {p0}, Ley;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ley;->b:[B

    iget v2, p0, Ley;->a:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {p0}, Ley;->d()I

    move-result v3

    sget-object v4, Lhy;->o:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ley;->b()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    add-int/lit8 v1, v1, 0x6

    invoke-static {v0, v1}, LJG;->o([BI)I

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

.method public final declared-synchronized e()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    add-int/lit8 v1, v1, 0x4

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

.method public final declared-synchronized f(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    invoke-static {v0, p1, p2, v1}, LSF0;->p([BJI)V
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

.method public final declared-synchronized g(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    add-int/lit8 v1, v1, 0x6

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1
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

.method public final declared-synchronized h(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    add-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1, p1}, LJG;->x([BII)V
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

.method public final declared-synchronized i(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ley;->d:Lhy;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lhy;->p(J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ley;->b:[B

    iget v1, p0, Ley;->a:I

    add-int/lit8 v1, v1, 0x7

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ley;->d()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    rem-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    rem-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Ley;->h(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ley;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ley;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "dir-record:[inode:%d %s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
