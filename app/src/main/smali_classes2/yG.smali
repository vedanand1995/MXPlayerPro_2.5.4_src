.class public final LyG;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[B

.field public c:Lhy;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lhy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x80

    invoke-virtual {p1, v0, v1}, Lhy;->p(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lhy;->h:Lqu0;

    iget-object p1, p1, Lqu0;->a:[B

    const/16 v0, 0xfe

    invoke-static {p1, v0}, LJG;->m([BI)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    :goto_0
    iput p1, p0, LyG;->a:I

    new-array p1, p1, [B

    iput-object p1, p0, LyG;->b:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    invoke-virtual {p0}, LyG;->e()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LyG;->b:[B

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    invoke-static {v2, v0}, LJG;->n([BI)J

    move-result-wide v3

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

.method public final declared-synchronized b()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LyG;->e()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    iget-object v0, p0, LyG;->b:[B

    const/16 v2, 0x2c

    invoke-static {v0, v2}, LJG;->m([BI)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    iget-object v2, p0, LyG;->b:[B

    invoke-static {v2, v1}, LJG;->m([BI)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LyG;->b:[B

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LyG;->e()Z

    move-result v0

    const/16 v1, 0xe

    if-eqz v0, :cond_0

    iget-object v0, p0, LyG;->b:[B

    const/16 v2, 0x2e

    invoke-static {v0, v2}, LJG;->m([BI)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    iget-object v2, p0, LyG;->b:[B

    invoke-static {v2, v1}, LJG;->m([BI)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LyG;->b:[B

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()J
    .locals 5

    invoke-virtual {p0}, LyG;->e()Z

    move-result v0

    iget-object v1, p0, LyG;->b:[B

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    invoke-static {v1, v0}, LJG;->n([BI)J

    move-result-wide v3

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v0

    or-long/2addr v0, v3

    return-wide v0

    :cond_0
    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, LyG;->a:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(ILhy;)V
    .locals 8

    iget-object v0, p2, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget v2, p0, LyG;->a:I

    mul-int v3, p1, v2

    iget-object v4, p2, Lhy;->h:Lqu0;

    invoke-virtual {v4}, Lqu0;->b()I

    move-result v4

    div-int v4, v3, v4

    int-to-long v4, v4

    iget-object v6, p2, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->b()I

    move-result v6

    rem-int/2addr v3, v6

    int-to-long v6, v3

    add-long/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lhy;->l(J)[B

    move-result-object v0

    long-to-int v1, v6

    iget-object v3, p0, LyG;->b:[B

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p1, p0, LyG;->d:I

    iput-object p2, p0, LyG;->c:Lhy;

    iput-boolean v4, p0, LyG;->e:Z

    return-void
.end method

.method public final declared-synchronized g(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LyG;->b:[B

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, LJG;->x([BII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LyG;->e:Z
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
