.class public final LYV;
.super Ljava/io/FilterInputStream;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Lpx;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/high16 p1, -0x80000000

    iput p1, p0, LYV;->d:I

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, LYV;->d:I

    const/4 v4, 0x7

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const-wide/16 p1, -0x1

    const/4 v4, 0x0

    return-wide p1

    :cond_0
    const/4 v4, 0x4

    const/high16 v1, -0x80000000

    const/4 v4, 0x4

    if-eq v0, v1, :cond_1

    int-to-long v1, v0

    const/4 v4, 0x6

    cmp-long v3, p1, v1

    const/4 v4, 0x7

    if-lez v3, :cond_1

    const/4 v4, 0x3

    int-to-long p1, v0

    :cond_1
    const/4 v4, 0x1

    return-wide p1
.end method

.method public final available()I
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LYV;->d:I

    const/4 v2, 0x3

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

.method public final b(J)V
    .locals 5

    const/4 v4, 0x3

    iget v0, p0, LYV;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v4, 0x1

    const-wide/16 v1, -0x1

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    int-to-long v0, v0

    sub-long/2addr v0, p1

    long-to-int p1, v0

    const/4 v4, 0x5

    iput p1, p0, LYV;->d:I

    :cond_0
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x3

    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->mark(I)V

    iput p1, p0, LYV;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v0, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final read()I
    .locals 8

    const-wide/16 v0, 0x1

    const-wide/16 v0, 0x1

    const/4 v7, 0x1

    invoke-virtual {p0, v0, v1}, LYV;->a(J)J

    move-result-wide v2

    const/4 v7, 0x4

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v7, 0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v0, -0x1

    move v7, v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v2

    const/4 v7, 0x5

    invoke-virtual {p0, v0, v1}, LYV;->b(J)V

    return v2
.end method

.method public final read([BII)I
    .locals 3

    const/4 v2, 0x5

    int-to-long v0, p3

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1}, LYV;->a(J)J

    move-result-wide v0

    long-to-int p3, v0

    const/4 v2, 0x4

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    const/4 v2, 0x7

    int-to-long p2, p1

    const/4 v2, 0x7

    invoke-virtual {p0, p2, p3}, LYV;->b(J)V

    const/4 v2, 0x5

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 2

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x4

    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V

    const/4 v1, 0x6

    const/high16 v0, -0x80000000

    iput v0, p0, LYV;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    throw v0
.end method

.method public final skip(J)J
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p2}, LYV;->a(J)J

    move-result-wide p1

    const/4 v3, 0x1

    const-wide/16 v0, -0x1

    const-wide/16 v0, -0x1

    const/4 v3, 0x4

    cmp-long v2, p1, v0

    const/4 v3, 0x7

    if-nez v2, :cond_0

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    const/4 v3, 0x6

    return-wide p1

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p1

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2}, LYV;->b(J)V

    return-wide p1
.end method
