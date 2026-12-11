.class public final LLK;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lhy;

.field public final d:I


# direct methods
.method public constructor <init>(ILhy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLK;->c:Lhy;

    iput p1, p0, LLK;->d:I

    iget-object p1, p2, Lhy;->h:Lqu0;

    invoke-virtual {p1}, Lqu0;->b()I

    move-result p1

    iput p1, p0, LLK;->a:I

    iget-object v0, p2, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->i()J

    move-result-wide v0

    iget-object p2, p2, Lhy;->h:Lqu0;

    invoke-virtual {p2}, Lqu0;->h()I

    move-result p2

    int-to-long v2, p2

    mul-long v0, v0, v2

    int-to-long p1, p1

    invoke-static {v0, v1, p1, p2}, LSF0;->c(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, LLK;->b:I

    return-void
.end method

.method public static c(Lhy;)I
    .locals 4

    iget-object v0, p0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->i()J

    move-result-wide v0

    iget-object v2, p0, Lhy;->h:Lqu0;

    invoke-virtual {v2}, Lqu0;->h()I

    move-result v2

    int-to-long v2, v2

    mul-long v0, v0, v2

    iget-object p0, p0, Lhy;->h:Lqu0;

    invoke-virtual {p0}, Lqu0;->b()I

    move-result p0

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, LSF0;->c(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method


# virtual methods
.method public final a(J)[B
    .locals 4

    iget v0, p0, LLK;->b:I

    int-to-long v1, v0

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    iget v0, p0, LLK;->d:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    iget-object p1, p0, LLK;->c:Lhy;

    invoke-virtual {p1, v0, v1}, Lhy;->l(J)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Lnext/fs/fs/FileSystemException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Trying to get block #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "of an inode table that only has "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " blocks"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized b(I)[B
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LLK;->c:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->h()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int v3, p1, v0

    add-int/2addr v3, v2

    iget v4, p0, LLK;->a:I

    div-int v5, v3, v4

    int-to-long v5, v5

    rem-int/2addr v3, v4

    sub-int/2addr v4, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, v5, v6}, LLK;->a(J)[B

    move-result-object v5

    invoke-static {v5, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d([BI)V
    .locals 3

    iget v0, p0, LLK;->b:I

    if-ge p2, v0, :cond_0

    iget v0, p0, LLK;->d:I

    add-int/2addr v0, p2

    int-to-long v0, v0

    const/4 p2, 0x0

    iget-object v2, p0, LLK;->c:Lhy;

    invoke-virtual {v2, v0, v1, p1, p2}, Lhy;->v(J[BZ)V

    return-void

    :cond_0
    new-instance p1, Lnext/fs/fs/FileSystemException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trying to write block #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "of an inode table that only has "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " blocks"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized e([BI)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LLK;->c:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->h()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int v2, p2, v0

    add-int/2addr v2, v1

    iget v3, p0, LLK;->a:I

    div-int v4, v2, v3

    rem-int/2addr v2, v3

    sub-int/2addr v3, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v5, v4

    invoke-virtual {p0, v5, v6}, LLK;->a(J)[B

    move-result-object v5

    invoke-static {p1, v1, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    invoke-virtual {p0, v5, v4}, LLK;->d([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
