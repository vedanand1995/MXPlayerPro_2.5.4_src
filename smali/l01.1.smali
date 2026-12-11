.class public Ll01;
.super Lj01;


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lj01;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll01;->k:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x0

    return v0

    :cond_0
    const/4 v7, 0x2

    instance-of v1, p1, LA01;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x3

    return v2

    :cond_1
    invoke-virtual {p0}, Ll01;->i()I

    move-result v1

    move-object v3, p1

    const/4 v7, 0x3

    check-cast v3, LA01;

    invoke-virtual {v3}, LA01;->i()I

    move-result v3

    const/4 v7, 0x0

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {p0}, Ll01;->i()I

    move-result v1

    const/4 v7, 0x3

    if-nez v1, :cond_3

    return v0

    :cond_3
    instance-of v1, p1, Ll01;

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    check-cast p1, Ll01;

    const/4 v7, 0x7

    iget v1, p0, LA01;->d:I

    iget v3, p1, LA01;->d:I

    if-eqz v1, :cond_5

    const/4 v7, 0x3

    if-eqz v3, :cond_5

    if-ne v1, v3, :cond_4

    const/4 v7, 0x5

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ll01;->i()I

    move-result v1

    invoke-virtual {p1}, Ll01;->i()I

    move-result v3

    if-gt v1, v3, :cond_9

    const/4 v7, 0x2

    invoke-virtual {p1}, Ll01;->i()I

    move-result v3

    if-gt v1, v3, :cond_8

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x3

    if-ge v3, v1, :cond_7

    iget-object v5, p0, Ll01;->k:[B

    const/4 v7, 0x5

    aget-byte v5, v5, v3

    const/4 v7, 0x3

    iget-object v6, p1, Ll01;->k:[B

    const/4 v7, 0x4

    aget-byte v6, v6, v4

    if-eq v5, v6, :cond_6

    const/4 v7, 0x2

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x7

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x5

    goto :goto_1

    :cond_7
    :goto_2
    return v0

    :cond_8
    const/4 v7, 0x5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x3

    invoke-virtual {p1}, Ll01;->i()I

    move-result p1

    const-string v2, "Ran off end of other: 0, "

    const/4 v7, 0x3

    const-string v3, ", "

    const/4 v7, 0x3

    invoke-static {v1, p1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    throw v0

    :cond_9
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ll01;->i()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Length too large: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/4 v7, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x2

    return p1
.end method

.method public g(I)B
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Ll01;->k:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public h(I)B
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Ll01;->k:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public i()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ll01;->k:[B

    array-length v0, v0

    return v0
.end method

.method public final k(II)I
    .locals 3

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v0, p2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    const/4 v2, 0x0

    iget-object v1, p0, Ll01;->k:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x5

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    return p1
.end method

.method public final l()Ll01;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ll01;->i()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/16 v2, 0x2f

    const/4 v3, 0x5

    invoke-static {v1, v2, v0}, LA01;->u(III)I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    sget-object v0, LA01;->e:Ll01;

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x7

    new-instance v1, Lh01;

    iget-object v2, p0, Ll01;->k:[B

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0}, Lh01;-><init>([BI)V

    const/4 v3, 0x4

    return-object v1
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p0}, Ll01;->i()I

    move-result v1

    const/4 v4, 0x6

    iget-object v2, p0, Ll01;->k:[B

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final p(LG01;)V
    .locals 3

    invoke-virtual {p0}, Ll01;->i()I

    move-result v0

    iget-object v1, p0, Ll01;->k:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0}, LG01;->j([BI)V

    const/4 v2, 0x2

    return-void
.end method

.method public final s()Z
    .locals 4

    invoke-virtual {p0}, Ll01;->i()I

    move-result v0

    const/4 v3, 0x0

    sget-object v1, Lu41;->a:Lr41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    iget-object v1, p0, Ll01;->k:[B

    const/4 v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lq41;->a([BII)Z

    move-result v0

    return v0
.end method
