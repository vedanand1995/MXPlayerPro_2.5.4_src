.class public final Lmz;
.super Llz;

# interfaces
.implements LEy;


# virtual methods
.method public final a()LEy;
    .locals 0

    return-object p0
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    iget-wide v0, v0, Lzz;->x:J

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Llz;->t:Lzz;

    iget-wide v1, v1, Lzz;->x:J

    sub-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v3

    long-to-int v2, v1

    add-int/2addr v3, v2

    invoke-virtual {p3, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Llz;->y:Ldz;

    invoke-virtual {v1, p1, p2, p3}, Ldz;->d(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :goto_1
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p1

    :goto_2
    return-void
.end method

.method public final setLength(J)V
    .locals 10

    iget-object v0, p0, Llz;->t:Lzz;

    iget-wide v0, v0, Lzz;->x:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-lez v2, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lmz;->write(JLjava/nio/ByteBuffer;)V

    goto/16 :goto_2

    :cond_1
    const-string v4, "]"

    if-gez v2, :cond_a

    iget-object v2, p0, LD;->d:LE;

    check-cast v2, Loz;

    iget-object v2, v2, Loz;->h:LWy;

    invoke-virtual {v2}, LWy;->g()I

    move-result v2

    int-to-long v5, v2

    div-long v7, v0, v5

    long-to-int v2, v7

    rem-long/2addr v0, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-eqz v9, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    div-long v0, p1, v5

    long-to-int v1, v0

    rem-long v5, p1, v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget-object v0, p0, Llz;->y:Ldz;

    sub-int/2addr v2, v1

    if-lez v2, :cond_9

    invoke-virtual {v0, v3}, Ldz;->c(I)Ldz$a;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1}, Ldz$a;->b()Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Ldz$a;->c()I

    goto :goto_0

    :cond_4
    if-lt v5, v2, :cond_8

    iget-object v1, v0, Ldz;->a:LWy;

    if-le v5, v2, :cond_5

    sub-int v4, v5, v2

    add-int/lit8 v4, v4, -0x1

    :try_start_0
    invoke-virtual {v0, v4}, Ldz;->c(I)Ldz$a;

    move-result-object v4

    invoke-virtual {v4}, Ldz$a;->c()I

    move-result v6

    invoke-virtual {v1}, LWy;->c()I

    move-result v7

    invoke-virtual {v1, v6, v7}, LWy;->o(II)I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Ldz;->c(I)Ldz$a;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ldz$a;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Ldz$a;->c()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, LWy;->o(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LWy;->d()V

    if-ne v5, v2, :cond_7

    invoke-virtual {v0, v3}, Ldz;->e(I)V

    :cond_7
    iget-object v0, p0, Llz;->t:Lzz;

    invoke-virtual {v0, p1, p2}, Lzz;->k(J)V

    invoke-virtual {p0}, Llz;->flush()V

    :goto_2
    return-void

    :goto_3
    invoke-virtual {v1}, LWy;->d()V

    throw p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "not enough cluster: count["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] n["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "n<=0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "new["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "] >= old["

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v1, v4}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Llz;->q:Ljava/lang/String;

    iget-object v1, p0, Llz;->t:Lzz;

    iget v1, v1, Lez;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Llz;->t:Lzz;

    iget-wide v2, v2, Lzz;->x:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "FatFile [%s] index:%d size:%d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p1

    iget-object v2, p0, Llz;->t:Lzz;

    iget-wide v9, v2, Lzz;->x:J

    iget-object v3, p0, Llz;->y:Ldz;

    move-wide v4, v9

    move-wide v6, p1

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Ldz;->f(JJLjava/nio/ByteBuffer;)V

    cmp-long p3, v0, v9

    if-lez p3, :cond_0

    iget-object p3, p0, Llz;->t:Lzz;

    invoke-virtual {p3, v0, v1}, Lzz;->k(J)V

    :cond_0
    cmp-long p3, v0, p1

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p3, p0, Llz;->t:Lzz;

    invoke-virtual {p3, p1, p2}, Lzz;->j(J)V

    :cond_1
    invoke-virtual {p0}, Llz;->flush()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset<0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
