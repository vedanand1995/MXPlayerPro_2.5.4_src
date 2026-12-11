.class public final LjH0;
.super LC;


# instance fields
.field public q:LiH0;


# virtual methods
.method public final flush()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "XFS is read only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, LjH0;->q:LiH0;

    iget-object v0, v0, LiH0;->x:LEK;

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LlH0;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LjH0;->q:LiH0;

    invoke-virtual {v0, p1, p2, p3}, LiH0;->read(JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final setLength(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "XFS is read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "XFS is read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
