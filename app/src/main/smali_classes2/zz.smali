.class public Lzz;
.super Lez;


# instance fields
.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:Lcz;

.field public q:LZy;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:J


# direct methods
.method public constructor <init>(Loz;Luz;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lez;-><init>(Loz;Luz;I)V

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Luz;->c(I)I

    move-result p3

    new-instance v0, Lcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p3, p3, 0x18

    shr-int/lit8 p3, p3, 0x3

    iput p3, v0, Lcz;->a:I

    iput-object v0, p0, Lzz;->p:Lcz;

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Luz;->c(I)I

    move-result v0

    iput v0, p0, Lzz;->g:I

    new-instance v1, LZy;

    invoke-direct {v1, v0}, LZy;-><init>(I)V

    iput-object v1, p0, Lzz;->q:LZy;

    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p3}, Luz;->a(II)V

    iget-object v2, p2, Luz;->c:Ljava/io/Serializable;

    check-cast v2, [B

    invoke-static {v2, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lzz;->f:[B

    aget-byte p3, v0, v1

    const/4 v3, 0x5

    if-ne p3, v3, :cond_0

    const/16 p3, -0x1b

    aput-byte p3, v0, v1

    :cond_0
    invoke-virtual {p0}, Lzz;->b()V

    invoke-virtual {p0}, Lzz;->d()V

    invoke-virtual {p0}, Lzz;->c()V

    const/16 p3, 0x12

    invoke-virtual {p2, p3}, Luz;->b(I)I

    move-result p3

    :try_start_0
    invoke-static {p3, v1, v1}, LCz;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lzz;->u:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lzz;->e()V

    const/16 p3, 0x14

    invoke-virtual {p2, p3}, Luz;->b(I)I

    move-result p3

    iput p3, p0, Lzz;->k:I

    const/16 p3, 0x1a

    invoke-virtual {p2, p3}, Luz;->b(I)I

    move-result p3

    iput p3, p0, Lzz;->n:I

    iget-object p1, p1, Loz;->h:LWy;

    iget-object p1, p1, LWy;->b:Lbd;

    invoke-virtual {p1}, Lbd;->c()Z

    move-result p1

    const/4 p3, 0x4

    const/16 v0, 0xfff

    if-eqz p1, :cond_1

    iget p1, p0, Lzz;->k:I

    if-le p1, v0, :cond_1

    invoke-static {p1, p3}, Lc6;->j(II)Ljava/lang/String;

    :cond_1
    iget p1, p0, Lzz;->k:I

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x10

    iget v0, p0, Lzz;->n:I

    add-int/2addr p1, v0

    iput p1, p0, Lzz;->w:I

    const/16 p1, 0x1c

    invoke-virtual {p2, p1, p3}, Luz;->a(II)V

    invoke-static {v2, p1}, LJG;->n([BI)J

    move-result-wide p1

    iput-wide p1, p0, Lzz;->o:J

    iput-wide p1, p0, Lzz;->x:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    iget-object v2, p0, Lzz;->f:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    iget-object v0, p0, Lez;->a:Loz;

    iget-object v0, v0, Loz;->i:Lrj;

    iget-object v0, v0, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    array-length v2, v1

    invoke-static {v1, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lzz;->r:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lzz;->p:Lcz;

    iget v1, v1, Lcz;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz;->r:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz;->r:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 3

    const/16 v0, 0xd

    iget-object v1, p0, Lez;->b:Luz;

    invoke-virtual {v1, v0}, Luz;->c(I)I

    move-result v0

    iput v0, p0, Lzz;->h:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Luz;->b(I)I

    move-result v0

    iput v0, p0, Lzz;->i:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Luz;->b(I)I

    move-result v0

    iput v0, p0, Lzz;->j:I

    :try_start_0
    iget v1, p0, Lzz;->i:I

    iget v2, p0, Lzz;->h:I

    invoke-static {v0, v1, v2}, LCz;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lzz;->t:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [B

    iget-object v2, p0, Lzz;->f:[B

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    iget-object v2, p0, Lez;->a:Loz;

    iget-object v2, v2, Loz;->i:Lrj;

    iget-object v2, v2, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    array-length v3, v1

    invoke-static {v1, v4, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, p0, Lzz;->s:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lzz;->p:Lcz;

    iget v2, v2, Lcz;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-ne v2, v0, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz;->s:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzz;->s:Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 3

    const/16 v0, 0x16

    iget-object v1, p0, Lez;->b:Luz;

    invoke-virtual {v1, v0}, Luz;->b(I)I

    move-result v0

    iput v0, p0, Lzz;->l:I

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Luz;->b(I)I

    move-result v0

    iput v0, p0, Lzz;->m:I

    :try_start_0
    iget v1, p0, Lzz;->l:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LCz;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Lzz;->v:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lzz;->f:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, -0x1b

    if-ne v2, v3, :cond_0

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    :cond_0
    invoke-virtual {p0}, Lzz;->b()V

    invoke-virtual {p0}, Lzz;->d()V

    iget-object v0, p0, Lzz;->f:[B

    iget-object v2, p0, Lez;->b:Luz;

    const/16 v3, 0xb

    invoke-virtual {v2, v1, v3}, Luz;->a(II)V

    iget-object v4, v2, Luz;->c:Ljava/io/Serializable;

    check-cast v4, [B

    invoke-static {v0, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Luz;->b:Z

    return-void
.end method

.method public final g()B
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xb

    if-ge v1, v3, :cond_1

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/16 v3, 0x80

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    shr-int/lit8 v2, v2, 0x1

    add-int/2addr v3, v2

    iget-object v2, p0, Lzz;->f:[B

    aget-byte v2, v2, v1

    add-int/2addr v3, v2

    and-int/lit16 v2, v3, 0xff

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    int-to-byte v0, v2

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lzz;->r:Ljava/lang/String;

    iget-object v1, p0, Lzz;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "."

    invoke-static {v0, v2, v1}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final i(J)V
    .locals 1

    invoke-static {p1, p2}, LCz;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzz;->t:J

    invoke-static {p1, p2}, LCz;->c(J)I

    move-result p1

    iput p1, p0, Lzz;->j:I

    iget-wide p1, p0, Lzz;->t:J

    invoke-static {p1, p2}, LCz;->d(J)I

    move-result p1

    iput p1, p0, Lzz;->i:I

    const/4 p1, 0x0

    iput p1, p0, Lzz;->h:I

    iget-object p2, p0, Lez;->b:Luz;

    const/16 v0, 0xd

    invoke-virtual {p2, v0, p1}, Luz;->e(II)V

    const/16 p1, 0xe

    iget v0, p0, Lzz;->i:I

    invoke-virtual {p2, p1, v0}, Luz;->d(II)V

    const/16 p1, 0x10

    iget v0, p0, Lzz;->j:I

    invoke-virtual {p2, p1, v0}, Luz;->d(II)V

    invoke-virtual {p0}, Lzz;->c()V

    return-void
.end method

.method public final j(J)V
    .locals 1

    invoke-static {p1, p2}, LCz;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lzz;->v:J

    invoke-static {p1, p2}, LCz;->c(J)I

    move-result p1

    iput p1, p0, Lzz;->m:I

    iget-wide p1, p0, Lzz;->v:J

    invoke-static {p1, p2}, LCz;->d(J)I

    move-result p1

    iput p1, p0, Lzz;->l:I

    iget-object p2, p0, Lez;->b:Luz;

    const/16 v0, 0x16

    invoke-virtual {p2, v0, p1}, Luz;->d(II)V

    const/16 p1, 0x18

    iget v0, p0, Lzz;->m:I

    invoke-virtual {p2, p1, v0}, Luz;->d(II)V

    invoke-virtual {p0}, Lzz;->e()V

    return-void
.end method

.method public final k(J)V
    .locals 3

    iput-wide p1, p0, Lzz;->x:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iput-wide p1, p0, Lzz;->o:J

    iget-object v0, p0, Lez;->b:Luz;

    const/16 v1, 0x1c

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Luz;->a(II)V

    iget-object v2, v0, Luz;->c:Ljava/io/Serializable;

    check-cast v2, [B

    long-to-int p2, p1

    invoke-static {v2, v1, p2}, LJG;->y([BII)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Luz;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "length is invalid: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lzz;->x:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l([B)V
    .locals 3

    array-length v0, p1

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lzz;->f:[B

    invoke-virtual {p0}, Lzz;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal shortname length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(I)V
    .locals 3

    iput p1, p0, Lzz;->w:I

    if-ltz p1, :cond_0

    const v0, 0xfffffff

    if-gt p1, v0, :cond_0

    const v0, 0xffff

    and-int/2addr v0, p1

    iput v0, p0, Lzz;->n:I

    shr-int/lit8 p1, p1, 0x10

    and-int/lit16 p1, p1, 0xfff

    iput p1, p0, Lzz;->k:I

    iget-object v0, p0, Lez;->b:Luz;

    const/16 v1, 0x14

    invoke-virtual {v0, v1, p1}, Luz;->d(II)V

    const/16 p1, 0x1a

    iget v1, p0, Lzz;->n:I

    invoke-virtual {v0, p1, v1}, Luz;->d(II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cluster is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzz;->w:I

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0}, Lzz;->h()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lez;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lzz;->g:I

    invoke-static {v3, v0}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lzz;->o:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const-string v0, "Short Entry [%s] index:%d attr:%s size:%d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
