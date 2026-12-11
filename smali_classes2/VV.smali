.class public final LVV;
.super Lqs;

# interfaces
.implements LGc;


# instance fields
.field public final k:LGc;

.field public final n:J

.field public final p:J


# direct methods
.method public constructor <init>(Lws;JJ)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapped-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lqs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lqs;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lqs;->a()Lrs;

    move-result-object p1

    check-cast p1, LGc;

    iput-object p1, p0, LVV;->k:LGc;
    :try_end_0
    .catch Lnext/fs/driver/ApiNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide p2, p0, LVV;->n:J

    iput-wide p4, p0, LVV;->p:J

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    cmp-long v2, p4, v0

    if-ltz v2, :cond_1

    add-long v0, p2, p4

    invoke-interface {p1}, LGc;->getLength()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-class p1, LGc;

    invoke-virtual {p0, p1, p0}, Lqs;->b(Ljava/lang/Class;LGc;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offset("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") + length("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") > parent.length("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LGc;->getLength()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "length < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "offset < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "BlockDeviceAPI not found on device"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method


# virtual methods
.method public final c(JLjava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-ltz p3, :cond_1

    int-to-long v0, p3

    add-long/2addr v0, p1

    iget-wide v2, p0, LVV;->p:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Out of mapping: devOffset("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") + remaining("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") > this.length("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Out of mapping: remaining < 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Out of mapping: offset < 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getLength()J
    .locals 2

    iget-wide v0, p0, LVV;->p:J

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LVV;->c(JLjava/nio/ByteBuffer;)V

    iget-wide v0, p0, LVV;->n:J

    add-long/2addr v0, p1

    iget-object p1, p0, LVV;->k:LGc;

    invoke-interface {p1, v0, v1, p3}, LGc;->read(JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LVV;->c(JLjava/nio/ByteBuffer;)V

    iget-wide v0, p0, LVV;->n:J

    add-long/2addr v0, p1

    iget-object p1, p0, LVV;->k:LGc;

    invoke-interface {p1, v0, v1, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V

    return-void
.end method
