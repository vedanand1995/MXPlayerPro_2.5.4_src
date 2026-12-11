.class public Lge;
.super Ljava/lang/Object;

# interfaces
.implements LHc;


# instance fields
.field public final a:LHc;

.field public final b:J


# direct methods
.method public constructor <init>(LHc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge;->a:LHc;

    iput-wide p2, p0, Lge;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lge;->a:LHc;

    invoke-interface {v0}, LHc;->a()V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lge;->a:LHc;

    invoke-interface {v0}, LHc;->b()I

    move-result v0

    return v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, Lge;->a:LHc;

    invoke-interface {v0}, LHc;->b()I

    move-result v1

    int-to-long v1, v1

    div-long v1, p1, v1

    iget-wide v3, p0, Lge;->b:J

    add-long/2addr v1, v3

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    int-to-long v3, v3

    rem-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, LHc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v0}, LHc;->b()I

    move-result v4

    int-to-long v4, v4

    rem-long/2addr p1, v4

    long-to-int p2, p1

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const-wide/16 p1, 0x1

    add-long/2addr v1, p1

    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-interface {v0}, LHc;->b()I

    move-result p2

    rem-int/2addr p1, p2

    if-eqz p1, :cond_1

    invoke-interface {v0}, LHc;->b()I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    rem-int/2addr p2, v3

    sub-int/2addr p1, p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    invoke-interface {v0, v1, v2, p1}, LHc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-interface {v0}, LHc;->b()I

    move-result v0

    rem-int/2addr p2, v0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 8

    iget-object v0, p0, Lge;->a:LHc;

    invoke-interface {v0}, LHc;->b()I

    move-result v1

    int-to-long v1, v1

    div-long v1, p1, v1

    iget-wide v3, p0, Lge;->b:J

    add-long/2addr v1, v3

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    int-to-long v3, v3

    rem-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, LHc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v0}, LHc;->b()I

    move-result v4

    int-to-long v4, v4

    rem-long/2addr p1, v4

    long-to-int p2, p1

    invoke-virtual {v3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v3, p2, v4, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v0, v1, v2, v3}, LHc;->write(JLjava/nio/ByteBuffer;)V

    const-wide/16 p1, 0x1

    add-long/2addr v1, p1

    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-interface {v0}, LHc;->b()I

    move-result p2

    rem-int/2addr p1, p2

    if-eqz p1, :cond_1

    invoke-interface {v0}, LHc;->b()I

    move-result p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-interface {v0}, LHc;->b()I

    move-result v3

    rem-int/2addr p2, v3

    sub-int/2addr p1, p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {p2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-object p3, p1

    :cond_1
    invoke-interface {v0, v1, v2, p3}, LHc;->write(JLjava/nio/ByteBuffer;)V

    :cond_2
    return-void
.end method
