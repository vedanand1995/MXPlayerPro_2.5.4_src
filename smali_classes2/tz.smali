.class public final Ltz;
.super Lez;


# instance fields
.field public f:I

.field public final g:[B

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:B

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:B


# direct methods
.method public constructor <init>(Loz;Ljava/lang/String;BBZI)V
    .locals 4

    new-instance v0, Luz;

    invoke-direct {v0}, Luz;-><init>()V

    invoke-direct {p0, p1, v0, p6}, Ltz;-><init>(Loz;Luz;I)V

    iput-byte p3, p0, Ltz;->k:B

    invoke-virtual {p0}, Ltz;->b()V

    iput-boolean p5, p0, Ltz;->l:Z

    invoke-virtual {p0}, Ltz;->b()V

    iput-object p2, p0, Ltz;->n:Ljava/lang/String;

    const/16 p1, 0x1a

    new-array p1, p1, [B

    iput-object p1, p0, Ltz;->g:[B

    const-string p1, "UTF-16LE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p2, p1

    iget-object p3, p0, Ltz;->g:[B

    array-length p5, p3

    if-gt p2, p5, :cond_4

    if-eqz p2, :cond_3

    rem-int/lit8 p5, p2, 0x2

    const/4 p6, 0x1

    if-eq p5, p6, :cond_2

    const/4 p5, 0x0

    invoke-static {p1, p5, p3, p5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 p2, p2, 0x2

    const/16 p1, 0xd

    if-ge p2, p1, :cond_0

    iget-object p3, p0, Ltz;->g:[B

    mul-int/lit8 v0, p2, 0x2

    aput-byte p5, p3, v0

    add-int/2addr v0, p6

    aput-byte p5, p3, v0

    add-int/2addr p2, p6

    :goto_0
    if-ge p2, p1, :cond_0

    iget-object p3, p0, Ltz;->g:[B

    mul-int/lit8 v0, p2, 0x2

    const/4 v1, -0x1

    aput-byte v1, p3, v0

    add-int/2addr v0, p6

    aput-byte v1, p3, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ltz;->g:[B

    iget-object p3, p0, Lez;->b:Luz;

    const/16 v0, 0xa

    invoke-virtual {p3, p6, v0}, Luz;->a(II)V

    iget-object v1, p3, Luz;->c:Ljava/io/Serializable;

    check-cast v1, [B

    invoke-static {p2, p5, v1, p6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean p6, p3, Luz;->b:Z

    iget-object p2, p0, Ltz;->g:[B

    const/16 v2, 0xe

    const/16 v3, 0xc

    invoke-virtual {p3, v2, v3}, Luz;->a(II)V

    invoke-static {p2, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean p6, p3, Luz;->b:Z

    iget-object p2, p0, Ltz;->g:[B

    const/16 v0, 0x1c

    const/4 v2, 0x4

    invoke-virtual {p3, v0, v2}, Luz;->a(II)V

    const/16 v3, 0x16

    invoke-static {p2, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-boolean p6, p3, Luz;->b:Z

    new-instance p2, LZy;

    invoke-direct {p2}, LZy;-><init>()V

    const/16 p3, 0xf

    invoke-virtual {p2, p3, p6}, LZy;->b(IZ)V

    const/16 p6, 0x20

    invoke-virtual {p2, p6, p5}, LZy;->b(IZ)V

    const/16 p6, 0x10

    invoke-virtual {p2, p6, p5}, LZy;->b(IZ)V

    iget p2, p2, LZy;->a:I

    and-int/lit8 p6, p2, 0x3f

    if-ne p6, p3, :cond_1

    iput p2, p0, Ltz;->h:I

    iget-object p3, p0, Lez;->b:Luz;

    const/16 p6, 0xb

    invoke-virtual {p3, p6, p2}, Luz;->e(II)V

    iput-byte p4, p0, Ltz;->o:B

    iput p4, p0, Ltz;->j:I

    iget-object p2, p0, Lez;->b:Luz;

    invoke-virtual {p2, p1, p4}, Luz;->e(II)V

    iput-boolean p5, p0, Ltz;->m:Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "attribute is not LONG"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "component has an odd byte length: "

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "component has zero length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "component length exceed limit: "

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Loz;Luz;I)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, Lez;-><init>(Loz;Luz;I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Luz;->c(I)I

    move-result p3

    iput p3, p0, Ltz;->f:I

    const/4 v0, 0x1

    if-lt p3, v0, :cond_2

    const/16 v1, 0x7f

    if-le p3, v1, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x3f

    int-to-byte v1, v1

    iput-byte v1, p0, Ltz;->k:B

    and-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Ltz;->l:Z

    iput-boolean p1, p0, Ltz;->m:Z

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean v0, p0, Ltz;->m:Z

    iput-byte v0, p0, Ltz;->k:B

    iput-boolean p1, p0, Ltz;->l:Z

    :goto_2
    const/16 p3, 0x1a

    new-array v1, p3, [B

    iput-object v1, p0, Ltz;->g:[B

    const/16 v2, 0xa

    invoke-virtual {p2, v0, v2}, Luz;->a(II)V

    iget-object v3, p2, Luz;->c:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-static {v3, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ltz;->g:[B

    const/16 v4, 0xe

    const/16 v5, 0xc

    invoke-virtual {p2, v4, v5}, Luz;->a(II)V

    invoke-static {v3, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ltz;->g:[B

    const/16 v2, 0x1c

    const/4 v4, 0x4

    invoke-virtual {p2, v2, v4}, Luz;->a(II)V

    const/16 v6, 0x16

    invoke-static {v3, v2, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ltz;->g:[B

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Ltz;->g:[B

    mul-int/lit8 v4, v2, 0x2

    aget-byte v6, v3, v4

    if-nez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    aget-byte v3, v3, v4

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v3, v2, 0x1

    :goto_5
    if-ge v3, v1, :cond_7

    iget-object v4, p0, Ltz;->g:[B

    mul-int/lit8 v6, v3, 0x2

    aget-byte v7, v4, v6

    const/4 v8, -0x1

    if-ne v7, v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    aget-byte v4, v4, v6

    if-eq v4, v8, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    iput-boolean v0, p0, Ltz;->m:Z

    const-string p1, ""

    iput-object p1, p0, Ltz;->n:Ljava/lang/String;

    goto :goto_7

    :cond_7
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Ltz;->g:[B

    mul-int/lit8 v2, v2, 0x2

    const-string v4, "UTF-16LE"

    invoke-direct {v1, v3, p1, v2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iput-object v1, p0, Ltz;->n:Ljava/lang/String;

    :goto_7
    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Luz;->c(I)I

    move-result p1

    iput p1, p0, Ltz;->h:I

    new-instance v1, LZy;

    invoke-direct {v1, p1}, LZy;-><init>(I)V

    and-int/lit8 p1, p1, 0x3f

    const/16 v1, 0xf

    if-ne p1, v1, :cond_8

    goto :goto_8

    :cond_8
    iput-boolean v0, p0, Ltz;->m:Z

    :goto_8
    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Luz;->c(I)I

    move-result p1

    iput p1, p0, Ltz;->j:I

    int-to-byte p1, p1

    iput-byte p1, p0, Ltz;->o:B

    invoke-virtual {p2, v5}, Luz;->c(I)I

    move-result p1

    iput p1, p0, Ltz;->i:I

    if-eqz p1, :cond_9

    iput-boolean v0, p0, Ltz;->m:Z

    :cond_9
    invoke-virtual {p2, p3}, Luz;->b(I)I

    move-result p1

    if-eqz p1, :cond_a

    iput-boolean v0, p0, Ltz;->m:Z

    :cond_a
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-byte v0, p0, Ltz;->k:B

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_1

    iput v0, p0, Ltz;->f:I

    iget-boolean v1, p0, Ltz;->l:Z

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ltz;->f:I

    :cond_0
    const/4 v0, 0x0

    iget v1, p0, Ltz;->f:I

    iget-object v2, p0, Lez;->b:Luz;

    invoke-virtual {v2, v0, v1}, Luz;->e(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ordinal is invalid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Ltz;->k:B

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    iget-object v1, p0, Ltz;->n:Ljava/lang/String;

    iget v2, p0, Lez;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ltz;->h:I

    invoke-static {v3, v0}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ltz;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Ltz;->j:I

    invoke-static {v5, v0}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v5

    iget-boolean v6, p0, Ltz;->l:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    const-string v0, "Long Entry [%s] index:%d attr:%s type:%d ckhsum:%s last:%b"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
