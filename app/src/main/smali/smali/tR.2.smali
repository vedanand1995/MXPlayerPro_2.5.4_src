.class public final LtR;
.super Ljava/io/OutputStream;


# instance fields
.field public final d:I

.field public e:[B

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, LtR;->e:[B

    const/high16 v0, 0x1400000

    iput v0, p0, LtR;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, LtR;->k:I

    const/4 v3, 0x5

    add-int/2addr p1, v0

    const/4 v3, 0x4

    iget-object v1, p0, LtR;->e:[B

    array-length v2, v1

    const/4 v3, 0x2

    if-gt p1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iget v2, p0, LtR;->d:I

    if-gt p1, v2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    const/4 v3, 0x0

    new-array p1, p1, [B

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LtR;->e:[B

    const/4 v3, 0x1

    return-void

    :cond_1
    new-instance p1, Ljava/nio/BufferOverflowException;

    const/4 v3, 0x2

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    const/4 v3, 0x4

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    const/4 v1, 0x7

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    :try_start_0
    iput v0, p0, LtR;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x7

    throw v0
.end method

.method public final declared-synchronized e()[B
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    iget v0, p0, LtR;->k:I

    new-array v1, v0, [B

    const/4 v4, 0x0

    iget-object v2, p0, LtR;->e:[B

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    monitor-exit p0

    const/4 v4, 0x6

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x5

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x4

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v1, p0, LtR;->e:[B

    const/4 v2, 0x0

    const/4 v4, 0x2

    iget v3, p0, LtR;->k:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    return-object v0
.end method

.method public final declared-synchronized write(I)V
    .locals 4

    const/4 v3, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x5

    iget v0, p0, LtR;->k:I

    const/4 v3, 0x1

    iget-object v1, p0, LtR;->e:[B

    const/4 v3, 0x4

    array-length v1, v1

    const/4 v3, 0x7

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, LtR;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, LtR;->e:[B

    iget v1, p0, LtR;->k:I

    const/4 v3, 0x6

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    iput v2, p0, LtR;->k:I

    int-to-byte p1, p1

    const/4 v3, 0x4

    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x5

    monitor-exit p0

    const/4 v3, 0x5

    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .locals 3

    const/4 v2, 0x4

    monitor-enter p0

    const/4 v2, 0x2

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {p0, p3}, LtR;->a(I)V

    const/4 v2, 0x4

    iget-object v0, p0, LtR;->e:[B

    const/4 v2, 0x1

    iget v1, p0, LtR;->k:I

    const/4 v2, 0x3

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LtR;->k:I

    const/4 v2, 0x4

    add-int/2addr p1, p3

    iput p1, p0, LtR;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v2, 0x5

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x6

    throw p1
.end method
