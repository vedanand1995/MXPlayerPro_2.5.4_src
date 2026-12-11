.class public final LYy;
.super Ljava/lang/Object;


# instance fields
.field public final a:[J

.field public final b:LBz;

.field public final c:I

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(LBz;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LYy;->e:I

    iput-object p1, p0, LYy;->b:LBz;

    iput p3, p0, LYy;->c:I

    iput p4, p0, LYy;->d:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-ne v1, v0, :cond_0

    mul-int p3, p3, p4

    div-int/lit8 p3, p3, 0x4

    new-array p1, p3, [J

    iput-object p1, p0, LYy;->a:[J

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid bitSize "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    mul-int p3, p3, p4

    div-int/2addr p3, v0

    new-array p1, p3, [J

    iput-object p1, p0, LYy;->a:[J

    goto :goto_0

    :cond_2
    mul-int p3, p3, p4

    int-to-double p3, p3

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    div-double/2addr p3, v0

    double-to-int p1, p3

    new-array p1, p1, [J

    iput-object p1, p0, LYy;->a:[J

    :goto_0
    iget-object p1, p0, LYy;->a:[J

    and-int/lit16 p2, p2, 0xff

    or-int/lit16 p2, p2, -0x100

    int-to-long p2, p2

    const/4 p4, 0x0

    aput-wide p2, p1, p4

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)J
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LYy;->h(J)V

    :goto_0
    iget-object v0, p0, LYy;->a:[J

    long-to-int p2, p1

    aget-wide v1, v0, p2

    iget-object p1, p0, LYy;->b:LBz;

    iget-wide v3, p1, LBz;->d:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_1

    move-wide p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LYy;->b()J

    move-result-wide v0

    iget-object p1, p0, LYy;->a:[J

    aput-wide v0, p1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()J
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYy;->e:I

    :goto_0
    iget-object v1, p0, LYy;->a:[J

    array-length v2, v1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-ge v0, v2, :cond_2

    aget-wide v7, v1, v0

    cmp-long v1, v7, v4

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-gez v1, :cond_5

    const/4 v0, 0x2

    :goto_3
    iget v2, p0, LYy;->e:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, LYy;->a:[J

    aget-wide v7, v2, v0

    cmp-long v2, v7, v4

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_4

    move v1, v0

    goto :goto_5

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_5
    if-ltz v1, :cond_6

    iget-object v0, p0, LYy;->a:[J

    iget-object v2, p0, LYy;->b:LBz;

    iget-wide v2, v2, LBz;->e:J

    aput-wide v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LYy;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v1

    monitor-exit p0

    return-wide v0

    :cond_6
    :try_start_1
    new-instance v1, Lnext/fs/fs/FileSystemFullException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FAT Full ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LYy;->a:[J

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(I)[J
    .locals 4

    monitor-enter p0

    :try_start_0
    new-array v0, p1, [J

    invoke-virtual {p0}, LYy;->b()J

    move-result-wide v1

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v2, v1, -0x1

    aget-wide v2, v0, v2

    invoke-virtual {p0, v2, v3}, LYy;->a(J)J

    move-result-wide v2

    aput-wide v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(J)[J
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LYy;->h(J)V

    const/4 v0, 0x1

    move-wide v1, p1

    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, LYy;->a:[J

    long-to-int v2, v1

    aget-wide v1, v4, v2

    iget-object v4, p0, LYy;->b:LBz;

    iget-wide v4, v4, LBz;->d:J

    const/4 v6, 0x0

    cmp-long v7, v1, v4

    if-ltz v7, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v1, v2}, LYy;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-array v1, v3, [J

    aput-wide p1, v1, v6

    const/4 v2, 0x0

    :goto_2
    iget-object v3, p0, LYy;->a:[J

    long-to-int p2, p1

    aget-wide p1, v3, p2

    iget-object v3, p0, LYy;->b:LBz;

    iget-wide v3, v3, LBz;->d:J

    cmp-long v5, p1, v3

    if-ltz v5, :cond_2

    const/4 v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_3

    add-int/2addr v2, v0

    aput-wide p1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    monitor-exit p0

    return-object v1

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(LGc;J)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget v0, p0, LYy;->c:I

    iget v1, p0, LYy;->d:I

    mul-int v0, v0, v1

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {p1, p2, p3, v1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, LYy;->a:[J

    array-length p2, p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, LYy;->b:LBz;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 p3, 0x8

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    mul-int/lit8 p2, p1, 0x4

    aget-byte v1, v0, p2

    and-int/lit16 v1, v1, 0xff

    int-to-long v1, v1

    add-int/lit8 v3, p2, 0x1

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    add-int/lit8 v5, p2, 0x2

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-int/lit8 p2, p2, 0x3

    aget-byte p2, v0, p2

    and-int/lit16 p2, p2, 0xff

    int-to-long v7, p2

    iget-object p2, p0, LYy;->a:[J

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    const/16 v9, 0x10

    shl-long/2addr v5, v9

    or-long/2addr v5, v7

    shl-long/2addr v3, p3

    or-long/2addr v3, v5

    or-long/2addr v1, v3

    aput-wide v1, p2, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    mul-int/lit8 p2, p1, 0x2

    aget-byte v1, v0, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p2, v0, p2

    and-int/lit16 p2, p2, 0xff

    iget-object v2, p0, LYy;->a:[J

    shl-int/2addr p2, p3

    or-int/2addr p2, v1

    int-to-long p2, p2

    aput-wide p2, v2, p1

    goto :goto_1

    :cond_2
    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v3

    double-to-int p2, v1

    aget-byte v1, v0, p2

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p2, p2, 0x1

    aget-byte p2, v0, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/2addr p2, p3

    or-int/2addr p2, v1

    rem-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_3

    iget-object p3, p0, LYy;->a:[J

    and-int/lit16 p2, p2, 0xfff

    int-to-long v1, p2

    aput-wide v1, p3, p1

    goto :goto_1

    :cond_3
    iget-object p3, p0, LYy;->a:[J

    shr-int/lit8 p2, p2, 0x4

    int-to-long v1, p2

    aput-wide v1, p3, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LYy;

    if-eqz v0, :cond_0

    check-cast p1, LYy;

    iget-object v0, p0, LYy;->a:[J

    iget-object p1, p1, LYy;->a:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized f(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LYy;->h(J)V

    iget-object v0, p0, LYy;->a:[J

    long-to-int p2, p1

    iget-object p1, p0, LYy;->b:LBz;

    iget-wide v1, p1, LBz;->e:J

    aput-wide v1, v0, p2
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

.method public final declared-synchronized g(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LYy;->h(J)V

    iget-object v0, p0, LYy;->a:[J

    long-to-int p2, p1

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p2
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

.method public final h(J)V
    .locals 3

    const-wide/16 v0, 0x2

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, LYy;->a:[J

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid cluster value: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
