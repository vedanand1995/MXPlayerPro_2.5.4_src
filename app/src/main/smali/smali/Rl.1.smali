.class public final LRl;
.super Ljava/io/FilterInputStream;


# instance fields
.field public final d:J

.field public e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-wide p2, p0, LRl;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v6, 0x2

    if-ltz p1, :cond_0

    const/4 v6, 0x1

    iget v0, p0, LRl;->e:I

    add-int/2addr v0, p1

    const/4 v6, 0x5

    iput v0, p0, LRl;->e:I

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    iget p1, p0, LRl;->e:I

    const/4 v6, 0x7

    int-to-long v0, p1

    const/4 v6, 0x0

    iget-wide v2, p0, LRl;->d:J

    const/4 v6, 0x7

    sub-long v0, v2, v0

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    cmp-long p1, v0, v4

    const/4 v6, 0x1

    if-gtz p1, :cond_1

    :goto_0
    const/4 v6, 0x6

    return-void

    :cond_1
    const/4 v6, 0x3

    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " asedexo aaltd:xFpleeel,dctta  t d pedieae c"

    const-string v1, "Failed to read all expected data, expected: "

    const/4 v6, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v1, ",d mb e uart"

    const-string v1, ", but read: "

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRl;->e:I

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1
.end method

.method public final declared-synchronized available()I
    .locals 5

    const/4 v4, 0x4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LRl;->d:J

    const/4 v4, 0x3

    iget v2, p0, LRl;->e:I

    const/4 v4, 0x3

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v4, 0x1

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    long-to-int v1, v0

    const/4 v4, 0x4

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    throw v0
.end method

.method public final declared-synchronized read()I
    .locals 3

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p0, v1}, LRl;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v2, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x3

    throw v0
.end method

.method public final read([B)I
    .locals 3

    const/4 v2, 0x2

    array-length v0, p1

    const/4 v1, 0x0

    and-int/2addr v2, v1

    invoke-virtual {p0, p1, v1, v0}, LRl;->read([BII)I

    move-result p1

    const/4 v2, 0x7

    return p1
.end method

.method public final declared-synchronized read([BII)I
    .locals 1

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, LRl;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x2

    throw p1
.end method
