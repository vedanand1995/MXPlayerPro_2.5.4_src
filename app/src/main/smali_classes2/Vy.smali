.class public final LVy;
.super LWy;


# virtual methods
.method public final c()I
    .locals 1

    const v0, 0xfff8

    return v0
.end method

.method public final e(I)I
    .locals 2

    invoke-virtual {p0, p1}, LWy;->h(I)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public final f(I)J
    .locals 7

    iget-object v0, p0, LWy;->b:Lbd;

    iget-wide v1, v0, Lbd;->F:J

    iget v3, v0, Lbd;->e:I

    int-to-long v3, v3

    mul-long v1, v1, v3

    if-nez p1, :cond_0

    return-wide v1

    :cond_0
    iget v0, v0, Lbd;->i:I

    int-to-long v3, v0

    const-wide/16 v5, 0x20

    mul-long v3, v3, v5

    add-long/2addr v3, v1

    add-int/lit8 p1, p1, -0x2

    invoke-virtual {p0}, LWy;->g()I

    move-result v0

    mul-int v0, v0, p1

    int-to-long v0, v0

    add-long/2addr v3, v0

    return-wide v3
.end method

.method public final i(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LVy;->j(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final j(I)Z
    .locals 1

    const v0, 0xfff8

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

    mul-int/lit8 p1, p1, 0x2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final o(II)I
    .locals 9

    invoke-virtual {p0, p1}, LWy;->h(I)J

    move-result-wide v0

    const v2, 0xffff

    and-int/2addr p2, v2

    iget-object v2, p0, LWy;->c:Lbz;

    iget-object v3, v2, Lbz;->a:LWy;

    invoke-virtual {v3, p1}, LWy;->m(I)J

    move-result-wide v3

    const/16 p1, 0x200

    int-to-long v5, p1

    div-long v7, v3, v5

    rem-long/2addr v3, v5

    long-to-int p1, v3

    invoke-virtual {v2, v7, v8}, Lbz;->a(J)Lbz$a;

    move-result-object v2

    iget-object v3, v2, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3, p1, p2}, LJG;->x([BII)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lbz$a;->a:Z

    const-wide/32 p1, 0xffff

    and-long/2addr p1, v0

    long-to-int p2, p1

    return p2
.end method
