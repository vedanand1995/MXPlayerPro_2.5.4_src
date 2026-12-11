.class public final LQ20;
.super Ljava/io/InputStream;


# instance fields
.field public final d:LNK;

.field public final e:Ljava/io/InputStream;

.field public k:[B

.field public n:I

.field public final p:I


# direct methods
.method public constructor <init>(LNK;Ljava/io/InputStream;[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, LQ20;->d:LNK;

    iput-object p2, p0, LQ20;->e:Ljava/io/InputStream;

    iput-object p3, p0, LQ20;->k:[B

    iput p4, p0, LQ20;->n:I

    iput p5, p0, LQ20;->p:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LQ20;->k:[B

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    iput-object v1, p0, LQ20;->k:[B

    iget-object v1, p0, LQ20;->d:LNK;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, LNK;->a([B)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final available()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LQ20;->k:[B

    if-eqz v0, :cond_0

    iget v0, p0, LQ20;->p:I

    const/4 v2, 0x4

    iget v1, p0, LQ20;->n:I

    const/4 v2, 0x0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v2, 0x4

    return v0
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LQ20;->a()V

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    const/4 v1, 0x4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQ20;->k:[B

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x7

    monitor-exit p0

    const/4 v1, 0x5

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final markSupported()Z
    .locals 2

    iget-object v0, p0, LQ20;->k:[B

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, LQ20;->k:[B

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    iget v1, p0, LQ20;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LQ20;->n:I

    const/4 v3, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    iget v1, p0, LQ20;->p:I

    const/4 v3, 0x1

    if-lt v2, v1, :cond_0

    invoke-virtual {p0}, LQ20;->a()V

    :cond_0
    return v0

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v3, 0x7

    return v0
.end method

.method public final read([B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p0, p1, v1, v0}, LQ20;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 5

    iget-object v0, p0, LQ20;->k:[B

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    iget v1, p0, LQ20;->n:I

    const/4 v4, 0x1

    iget v2, p0, LQ20;->p:I

    const/4 v4, 0x4

    sub-int v3, v2, v1

    if-le p3, v3, :cond_0

    move p3, v3

    :cond_0
    const/4 v4, 0x3

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x1

    iget p1, p0, LQ20;->n:I

    const/4 v4, 0x1

    add-int/2addr p1, p3

    iput p1, p0, LQ20;->n:I

    const/4 v4, 0x5

    if-lt p1, v2, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0}, LQ20;->a()V

    :cond_1
    return p3

    :cond_2
    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    const/4 v4, 0x0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 v4, 0x3

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQ20;->k:[B

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x4

    monitor-exit p0

    const/4 v1, 0x4

    return-void

    :goto_1
    :try_start_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 7

    iget-object v0, p0, LQ20;->k:[B

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    iget v0, p0, LQ20;->n:I

    iget v3, p0, LQ20;->p:I

    sub-int/2addr v3, v0

    const/4 v6, 0x3

    int-to-long v3, v3

    cmp-long v5, v3, p1

    const/4 v6, 0x4

    if-lez v5, :cond_0

    long-to-int v1, p1

    const/4 v6, 0x2

    add-int/2addr v0, v1

    const/4 v6, 0x1

    iput v0, p0, LQ20;->n:I

    return-wide p1

    :cond_0
    const/4 v6, 0x7

    invoke-virtual {p0}, LQ20;->a()V

    sub-long/2addr p1, v3

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    const/4 v6, 0x5

    cmp-long v0, p1, v1

    const/4 v6, 0x0

    if-lez v0, :cond_2

    const/4 v6, 0x3

    iget-object v0, p0, LQ20;->e:Ljava/io/InputStream;

    const/4 v6, 0x1

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const/4 v6, 0x5

    add-long/2addr v3, p1

    :cond_2
    return-wide v3
.end method
