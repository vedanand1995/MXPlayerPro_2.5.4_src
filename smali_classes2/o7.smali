.class public final Lo7;
.super Lk70;


# instance fields
.field public q:J

.field public r:[B


# virtual methods
.method public final O()J
    .locals 2

    iget-wide v0, p0, Lo7;->q:J

    return-wide v0
.end method

.method public final m0(LuH;JLjava/nio/ByteBuffer;)V
    .locals 0

    long-to-int p1, p2

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    iget-object p3, p0, Lo7;->r:[B

    invoke-virtual {p4, p3, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lo7;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "inline-attribute:[length:%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
