.class public final Lwi0;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwi0$a;
    }
.end annotation


# instance fields
.field public volatile d:[B

.field public e:I

.field public k:I

.field public n:I

.field public p:I

.field public final q:LPU;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LPU;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, -0x1

    iput p1, p0, Lwi0;->n:I

    iput-object p2, p0, Lwi0;->q:LPU;

    const-class p1, [B

    const/high16 v0, 0x10000

    invoke-virtual {p2, v0, p1}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lwi0;->d:[B

    return-void
.end method

.method public static e()V
    .locals 3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "BufferedInputStream is closed"

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;[B)I
    .locals 6

    iget v0, p0, Lwi0;->n:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v2, -0x1

    const/4 v5, 0x2

    if-eq v0, v2, :cond_5

    iget v3, p0, Lwi0;->p:I

    const/4 v5, 0x3

    sub-int/2addr v3, v0

    iget v4, p0, Lwi0;->k:I

    if-lt v3, v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v5, 0x5

    if-nez v0, :cond_2

    const/4 v5, 0x5

    array-length v2, p2

    const/4 v5, 0x7

    if-le v4, v2, :cond_2

    iget v2, p0, Lwi0;->e:I

    array-length v3, p2

    if-ne v2, v3, :cond_2

    array-length v0, p2

    const/4 v5, 0x0

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    if-le v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iget-object v0, p0, Lwi0;->q:LPU;

    const-class v2, [B

    const-class v2, [B

    const/4 v5, 0x2

    invoke-virtual {v0, v4, v2}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, [B

    const/4 v5, 0x2

    array-length v2, p2

    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    iput-object v0, p0, Lwi0;->d:[B

    iget-object v2, p0, Lwi0;->q:LPU;

    invoke-virtual {v2, p2}, LPU;->h(Ljava/lang/Object;)V

    move-object p2, v0

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    if-lez v0, :cond_3

    array-length v2, p2

    sub-int/2addr v2, v0

    invoke-static {p2, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_1
    const/4 v5, 0x3

    iget v0, p0, Lwi0;->p:I

    const/4 v5, 0x7

    iget v2, p0, Lwi0;->n:I

    const/4 v5, 0x2

    sub-int/2addr v0, v2

    const/4 v5, 0x7

    iput v0, p0, Lwi0;->p:I

    iput v1, p0, Lwi0;->n:I

    iput v1, p0, Lwi0;->e:I

    const/4 v5, 0x6

    array-length v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    iget p2, p0, Lwi0;->p:I

    const/4 v5, 0x2

    if-gtz p1, :cond_4

    const/4 v5, 0x6

    goto :goto_2

    :cond_4
    add-int/2addr p2, p1

    :goto_2
    const/4 v5, 0x3

    iput p2, p0, Lwi0;->e:I

    const/4 v5, 0x7

    return p1

    :cond_5
    :goto_3
    const/4 v5, 0x3

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v5, 0x0

    if-lez p1, :cond_6

    iput v2, p0, Lwi0;->n:I

    const/4 v5, 0x4

    iput v1, p0, Lwi0;->p:I

    const/4 v5, 0x4

    iput p1, p0, Lwi0;->e:I

    :cond_6
    return p1
.end method

.method public final declared-synchronized available()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v3, 0x4

    iget-object v1, p0, Lwi0;->d:[B

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    iget v1, p0, Lwi0;->e:I

    iget v2, p0, Lwi0;->p:I

    sub-int/2addr v1, v2

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    add-int/2addr v1, v0

    const/4 v3, 0x7

    monitor-exit p0

    const/4 v3, 0x1

    return v1

    :catchall_0
    move-exception v0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v3, 0x6

    invoke-static {}, Lwi0;->e()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x4

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    const/4 v2, 0x6

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    iget-object v0, p0, Lwi0;->d:[B

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lwi0;->q:LPU;

    const/4 v2, 0x2

    iget-object v1, p0, Lwi0;->d:[B

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LPU;->h(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-object v0, p0, Lwi0;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x5

    monitor-exit p0

    const/4 v2, 0x7

    return-void

    :goto_1
    :try_start_1
    const/4 v2, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    throw v0
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lwi0;->d:[B

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwi0;->q:LPU;

    const/4 v3, 0x3

    iget-object v2, p0, Lwi0;->d:[B

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, LPU;->h(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-object v1, p0, Lwi0;->d:[B

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v3, 0x4

    iput-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 2

    const/4 v1, 0x2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lwi0;->k:I

    const/4 v1, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lwi0;->k:I

    const/4 v1, 0x2

    iget p1, p0, Lwi0;->p:I

    iput p1, p0, Lwi0;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final markSupported()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    return v0
.end method

.method public final declared-synchronized read()I
    .locals 7

    const/4 v6, 0x5

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x1

    iget-object v0, p0, Lwi0;->d:[B

    const/4 v6, 0x7

    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v2, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v6, 0x7

    iget v3, p0, Lwi0;->p:I

    const/4 v6, 0x5

    iget v4, p0, Lwi0;->e:I

    const/4 v5, -0x1

    const/4 v6, 0x2

    if-lt v3, v4, :cond_0

    const/4 v6, 0x4

    invoke-virtual {p0, v1, v0}, Lwi0;->a(Ljava/io/InputStream;[B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    if-ne v1, v5, :cond_0

    const/4 v6, 0x4

    monitor-exit p0

    const/4 v6, 0x4

    return v5

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v6, 0x7

    iget-object v1, p0, Lwi0;->d:[B

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lwi0;->d:[B

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-static {}, Lwi0;->e()V

    const/4 v6, 0x6

    throw v2

    :cond_2
    :goto_0
    iget v1, p0, Lwi0;->e:I

    const/4 v6, 0x3

    iget v2, p0, Lwi0;->p:I

    const/4 v6, 0x6

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    if-lez v1, :cond_3

    const/4 v6, 0x4

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lwi0;->p:I

    aget-byte v0, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    and-int/lit16 v0, v0, 0xff

    const/4 v6, 0x0

    monitor-exit p0

    const/4 v6, 0x0

    return v0

    :cond_3
    monitor-exit p0

    return v5

    :cond_4
    :try_start_2
    const/4 v6, 0x0

    invoke-static {}, Lwi0;->e()V

    throw v2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    throw v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 7

    const/4 v6, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x5

    iget-object v0, p0, Lwi0;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_10

    if-nez p3, :cond_0

    const/4 v6, 0x3

    monitor-exit p0

    const/4 p1, 0x4

    const/4 p1, 0x0

    const/4 v6, 0x5

    return p1

    :cond_0
    :try_start_1
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v2, :cond_f

    const/4 v6, 0x5

    iget v3, p0, Lwi0;->p:I

    iget v4, p0, Lwi0;->e:I

    const/4 v6, 0x5

    if-ge v3, v4, :cond_4

    const/4 v6, 0x0

    sub-int/2addr v4, v3

    if-lt v4, p3, :cond_1

    const/4 v6, 0x2

    move v4, p3

    move v4, p3

    :cond_1
    const/4 v6, 0x6

    invoke-static {v0, v3, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lwi0;->p:I

    add-int/2addr v3, v4

    iput v3, p0, Lwi0;->p:I

    if-eq v4, p3, :cond_3

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    add-int/2addr p2, v4

    const/4 v6, 0x7

    sub-int v3, p3, v4

    const/4 v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v6, 0x5

    goto :goto_5

    :cond_3
    :goto_0
    const/4 v6, 0x2

    monitor-exit p0

    return v4

    :cond_4
    const/4 v6, 0x5

    move v3, p3

    move v3, p3

    :goto_1
    :try_start_2
    iget v4, p0, Lwi0;->n:I

    const/4 v6, 0x7

    const/4 v5, -0x1

    if-ne v4, v5, :cond_6

    const/4 v6, 0x4

    array-length v4, v0

    const/4 v6, 0x3

    if-lt v3, v4, :cond_6

    const/4 v6, 0x2

    invoke-virtual {v2, p1, p2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    if-ne v4, v5, :cond_c

    if-ne v3, p3, :cond_5

    const/4 v6, 0x4

    goto :goto_2

    :cond_5
    const/4 v6, 0x7

    sub-int v5, p3, v3

    :goto_2
    monitor-exit p0

    return v5

    :cond_6
    :try_start_3
    const/4 v6, 0x1

    invoke-virtual {p0, v2, v0}, Lwi0;->a(Ljava/io/InputStream;[B)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x3

    if-ne v4, v5, :cond_8

    if-ne v3, p3, :cond_7

    goto :goto_3

    :cond_7
    sub-int v5, p3, v3

    :goto_3
    monitor-exit p0

    const/4 v6, 0x1

    return v5

    :cond_8
    :try_start_4
    const/4 v6, 0x1

    iget-object v4, p0, Lwi0;->d:[B

    if-eq v0, v4, :cond_a

    iget-object v0, p0, Lwi0;->d:[B

    const/4 v6, 0x6

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lwi0;->e()V

    throw v1

    :cond_a
    :goto_4
    iget v4, p0, Lwi0;->e:I

    const/4 v6, 0x4

    iget v5, p0, Lwi0;->p:I

    sub-int/2addr v4, v5

    if-lt v4, v3, :cond_b

    const/4 v6, 0x7

    move v4, v3

    :cond_b
    invoke-static {v0, v5, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lwi0;->p:I

    add-int/2addr v5, v4

    const/4 v6, 0x2

    iput v5, p0, Lwi0;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    sub-int/2addr v3, v4

    const/4 v6, 0x4

    if-nez v3, :cond_d

    monitor-exit p0

    return p3

    :cond_d
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x7

    if-nez v5, :cond_e

    sub-int/2addr p3, v3

    const/4 v6, 0x7

    monitor-exit p0

    const/4 v6, 0x7

    return p3

    :cond_e
    add-int/2addr p2, v4

    const/4 v6, 0x2

    goto :goto_1

    :cond_f
    :try_start_6
    const/4 v6, 0x6

    invoke-static {}, Lwi0;->e()V

    const/4 v6, 0x7

    throw v1

    :cond_10
    invoke-static {}, Lwi0;->e()V

    throw v1

    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 4

    const/4 v3, 0x2

    const-string v0, "vdsa e iiaaa:ltp nee rkn,s doMsb"

    const-string v0, "Mark has been invalidated, pos: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lwi0;->d:[B

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    iget v1, p0, Lwi0;->n:I

    const/4 v3, 0x4

    const/4 v2, -0x1

    const/4 v3, 0x4

    if-eq v2, v1, :cond_0

    const/4 v3, 0x6

    iput v1, p0, Lwi0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    monitor-exit p0

    const/4 v3, 0x4

    return-void

    :catchall_0
    move-exception v0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v3, 0x6

    new-instance v1, Lwi0$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget v0, p0, Lwi0;->p:I

    const/4 v3, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " markLimit: "

    const/4 v3, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget v0, p0, Lwi0;->k:I

    const/4 v3, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const/4 v3, 0x1

    const-string v1, "Stream is closed"

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    const/4 v3, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    throw v0
.end method

.method public final declared-synchronized skip(J)J
    .locals 10

    const/4 v9, 0x1

    monitor-enter p0

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    const/4 v9, 0x2

    if-gez v2, :cond_0

    monitor-exit p0

    const-wide/16 p1, 0x0

    const/4 v9, 0x6

    return-wide p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwi0;->d:[B

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x4

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v2, :cond_5

    const/4 v9, 0x4

    iget v1, p0, Lwi0;->e:I

    const/4 v9, 0x1

    iget v3, p0, Lwi0;->p:I

    const/4 v9, 0x6

    sub-int v4, v1, v3

    int-to-long v4, v4

    const/4 v9, 0x4

    cmp-long v6, v4, p1

    if-ltz v6, :cond_1

    int-to-long v0, v3

    const/4 v9, 0x1

    add-long/2addr v0, p1

    const/4 v9, 0x5

    long-to-int v1, v0

    const/4 v9, 0x7

    iput v1, p0, Lwi0;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    int-to-long v4, v1

    const/4 v9, 0x2

    int-to-long v6, v3

    sub-long/2addr v4, v6

    :try_start_1
    iput v1, p0, Lwi0;->p:I

    iget v1, p0, Lwi0;->n:I

    const/4 v9, 0x2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_4

    const/4 v9, 0x7

    iget v1, p0, Lwi0;->k:I

    const/4 v9, 0x3

    int-to-long v6, v1

    cmp-long v1, p1, v6

    if-gtz v1, :cond_4

    const/4 v9, 0x5

    invoke-virtual {p0, v2, v0}, Lwi0;->a(Ljava/io/InputStream;[B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x5

    if-ne v0, v3, :cond_2

    monitor-exit p0

    return-wide v4

    :cond_2
    :try_start_2
    const/4 v9, 0x3

    iget v0, p0, Lwi0;->e:I

    const/4 v9, 0x7

    iget v1, p0, Lwi0;->p:I

    sub-int v2, v0, v1

    const/4 v9, 0x4

    int-to-long v2, v2

    sub-long v6, p1, v4

    const/4 v9, 0x7

    cmp-long v8, v2, v6

    if-ltz v8, :cond_3

    int-to-long v0, v1

    const/4 v9, 0x4

    add-long/2addr v0, p1

    const/4 v9, 0x4

    sub-long/2addr v0, v4

    long-to-int v1, v0

    const/4 v9, 0x3

    iput v1, p0, Lwi0;->p:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-wide p1

    :cond_3
    const/4 v9, 0x1

    int-to-long p1, v0

    add-long/2addr v4, p1

    int-to-long p1, v1

    const/4 v9, 0x0

    sub-long/2addr v4, p1

    :try_start_3
    iput v0, p0, Lwi0;->p:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v9, 0x4

    monitor-exit p0

    return-wide v4

    :cond_4
    sub-long/2addr p1, v4

    :try_start_4
    const/4 v9, 0x0

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v9, 0x4

    add-long/2addr v4, p1

    const/4 v9, 0x1

    monitor-exit p0

    return-wide v4

    :cond_5
    :try_start_5
    invoke-static {}, Lwi0;->e()V

    throw v1

    :cond_6
    const/4 v9, 0x7

    invoke-static {}, Lwi0;->e()V

    const/4 v9, 0x0

    throw v1

    :goto_0
    const/4 v9, 0x0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v9, 0x6

    throw p1
.end method
