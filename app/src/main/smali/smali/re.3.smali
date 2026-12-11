.class public final Lre;
.super Ljava/io/FilterInputStream;


# instance fields
.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lre;->e:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "limit must be non-negative"

    invoke-static {p1, v0}, LK91;->g(ZLjava/lang/Object;)V

    iput-wide p2, p0, Lre;->d:J

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v4, 0x2

    int-to-long v0, v0

    iget-wide v2, p0, Lre;->d:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v4, 0x7

    long-to-int v1, v0

    return v1
.end method

.method public final declared-synchronized mark(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    const/4 v2, 0x0

    iget-wide v0, p0, Lre;->d:J

    iput-wide v0, p0, Lre;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v2, 0x4

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    throw p1
.end method

.method public final read()I
    .locals 7

    iget-wide v0, p0, Lre;->d:J

    const/4 v6, 0x3

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x5

    const/4 v4, -0x1

    const/4 v6, 0x4

    cmp-long v5, v0, v2

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    const/4 v6, 0x6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v4, :cond_1

    const/4 v6, 0x5

    iget-wide v1, p0, Lre;->d:J

    const/4 v6, 0x4

    const-wide/16 v3, 0x1

    const-wide/16 v3, 0x1

    const/4 v6, 0x6

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lre;->d:J

    :cond_1
    return v0
.end method

.method public final read([BII)I
    .locals 7

    const/4 v6, 0x4

    iget-wide v0, p0, Lre;->d:J

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    or-int/2addr v6, v4

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    const/4 v6, 0x6

    return v4

    :cond_0
    const/4 v6, 0x6

    int-to-long v2, p3

    const/4 v6, 0x5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v6, 0x0

    long-to-int p3, v0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 v6, 0x7

    if-eq p1, v4, :cond_1

    iget-wide p2, p0, Lre;->d:J

    const/4 v6, 0x6

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lre;->d:J

    :cond_1
    const/4 v6, 0x4

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 6

    const/4 v5, 0x7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    iget-wide v0, p0, Lre;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const/4 v5, 0x3

    iget-wide v0, p0, Lre;->e:J

    const/4 v5, 0x3

    iput-wide v0, p0, Lre;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v5, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v5, 0x5

    const-string v1, "asskeo tMrt "

    const-string v1, "Mark not set"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw v0

    :cond_1
    const/4 v5, 0x0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "osomkrat ndeprpuM "

    const-string v1, "Mark not supported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x5

    throw v0
.end method

.method public final skip(J)J
    .locals 3

    iget-wide v0, p0, Lre;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const/4 v2, 0x2

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const/4 v2, 0x6

    iget-wide v0, p0, Lre;->d:J

    const/4 v2, 0x7

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lre;->d:J

    return-wide p1
.end method
