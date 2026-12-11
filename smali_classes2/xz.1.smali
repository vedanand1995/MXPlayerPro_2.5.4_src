.class public final Lxz;
.super Lgz;


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lzz;->u:J

    :goto_0
    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lzz;->t:J

    :goto_0
    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lzz;->v:J

    :goto_0
    return-wide v0
.end method

.method public final k()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Root has not an index"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p(I)Lez;
    .locals 9

    iget-object v0, p0, LD;->d:LE;

    check-cast v0, Loz;

    iget-object v1, v0, Loz;->h:LWy;

    iget-object v1, v1, LWy;->b:Lbd;

    invoke-virtual {v1}, Lbd;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0, p1}, Lgz;->p(I)Lez;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, v0, Loz;->h:LWy;

    iget-object v1, v1, LWy;->b:Lbd;

    int-to-long v2, p1

    iget v4, v1, Lbd;->i:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    new-instance v2, Luz;

    invoke-direct {v2}, Luz;-><init>()V

    iget-object v3, v2, Luz;->c:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v5, v1, Lbd;->F:J

    iget v1, v1, Lbd;->e:I

    int-to-long v7, v1

    mul-long v5, v5, v7

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    array-length v3, v3

    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, LE;->b:LGc;

    mul-int/lit8 v1, p1, 0x20

    int-to-long v7, v1

    add-long/2addr v5, v7

    invoke-interface {v0, v5, v6, v4}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p0, v2, p1}, Lgz;->m(Luz;I)Lez;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "cannot change root name"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llz;->q:Ljava/lang/String;

    const-string v1, "FatRootDirectory ["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
