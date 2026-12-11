.class public final LXy;
.super LWy;


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0xfffffff

    return v0
.end method

.method public final e(I)I
    .locals 7

    iget-object v0, p0, LWy;->c:Lbz;

    iget-object v1, v0, Lbz;->a:LWy;

    invoke-virtual {v1, p1}, LWy;->m(I)J

    move-result-wide v1

    const/16 p1, 0x200

    int-to-long v3, p1

    div-long v5, v1, v3

    rem-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, v5, v6}, Lbz;->a(J)Lbz$a;

    move-result-object v0

    iget-object v0, v0, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, p1}, LJG;->n([BI)J

    move-result-wide v0

    const-wide/32 v2, 0xfffffff

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final f(I)J
    .locals 6

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget-object v1, p0, LWy;->b:Lbd;

    iget-wide v2, v1, Lbd;->I:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    long-to-int v3, v2

    if-ge p1, v3, :cond_0

    sub-int/2addr p1, v0

    int-to-long v2, p1

    iget p1, v1, Lbd;->f:I

    int-to-long v4, p1

    mul-long v2, v2, v4

    iget-wide v4, v1, Lbd;->F:J

    add-long/2addr v2, v4

    iget p1, v1, Lbd;->e:I

    int-to-long v0, p1

    mul-long v2, v2, v0

    return-wide v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal cluster # : "

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(I)Z
    .locals 1

    const v0, 0xffffff8

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final l(I)J
    .locals 2

    mul-int/lit8 p1, p1, 0x4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final o(II)I
    .locals 9

    iget-object v0, p0, LWy;->c:Lbz;

    iget-object v1, v0, Lbz;->a:LWy;

    invoke-virtual {v1, p1}, LWy;->m(I)J

    move-result-wide v1

    const/16 v3, 0x200

    int-to-long v3, v3

    div-long v5, v1, v3

    rem-long/2addr v1, v3

    long-to-int v2, v1

    invoke-virtual {v0, v5, v6}, Lbz;->a(J)Lbz$a;

    move-result-object v1

    iget-object v1, v1, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1

    const v5, 0xfffffff

    and-int/2addr p2, v5

    int-to-long v5, p2

    const-wide/32 v7, -0x10000000

    and-long/2addr v7, v1

    or-long/2addr v5, v7

    long-to-int p2, v5

    iget-object v5, v0, Lbz;->a:LWy;

    invoke-virtual {v5, p1}, LWy;->m(I)J

    move-result-wide v5

    div-long v7, v5, v3

    rem-long/2addr v5, v3

    long-to-int p1, v5

    invoke-virtual {v0, v7, v8}, Lbz;->a(J)Lbz$a;

    move-result-object v0

    iget-object v3, v0, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3, p1, p2}, LJG;->y([BII)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lbz$a;->a:Z

    const-wide/32 p1, 0xfffffff

    and-long/2addr p1, v1

    long-to-int p2, p1

    return p2
.end method
