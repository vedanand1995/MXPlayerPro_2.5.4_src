.class public LiT0;
.super LgT0;


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, LgT0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LiT0;->k:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-ne p1, p0, :cond_0

    const/4 v7, 0x5

    return v0

    :cond_0
    instance-of v1, p1, LnT0;

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x0

    return v2

    :cond_1
    const/4 v7, 0x7

    invoke-virtual {p0}, LiT0;->i()I

    move-result v1

    move-object v3, p1

    move-object v3, p1

    const/4 v7, 0x5

    check-cast v3, LnT0;

    const/4 v7, 0x2

    invoke-virtual {v3}, LnT0;->i()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {p0}, LiT0;->i()I

    move-result v1

    const/4 v7, 0x3

    if-nez v1, :cond_3

    const/4 v7, 0x3

    return v0

    :cond_3
    const/4 v7, 0x1

    instance-of v1, p1, LiT0;

    const/4 v7, 0x7

    if-eqz v1, :cond_a

    const/4 v7, 0x4

    check-cast p1, LiT0;

    const/4 v7, 0x3

    iget v1, p0, LnT0;->d:I

    const/4 v7, 0x5

    iget v3, p1, LnT0;->d:I

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    const/4 v7, 0x0

    if-ne v1, v3, :cond_4

    const/4 v7, 0x6

    goto :goto_0

    :cond_4
    const/4 v7, 0x4

    return v2

    :cond_5
    :goto_0
    const/4 v7, 0x3

    invoke-virtual {p0}, LiT0;->i()I

    move-result v1

    invoke-virtual {p1}, LiT0;->i()I

    move-result v3

    const/4 v7, 0x6

    if-gt v1, v3, :cond_9

    const/4 v7, 0x2

    invoke-virtual {p1}, LiT0;->i()I

    move-result v3

    const/4 v7, 0x2

    if-gt v1, v3, :cond_8

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v4

    :goto_1
    if-ge v3, v1, :cond_7

    const/4 v7, 0x0

    iget-object v5, p0, LiT0;->k:[B

    const/4 v7, 0x5

    aget-byte v5, v5, v3

    iget-object v6, p1, LiT0;->k:[B

    const/4 v7, 0x7

    aget-byte v6, v6, v4

    if-eq v5, v6, :cond_6

    const/4 v7, 0x6

    const/4 v0, 0x0

    const/4 v7, 0x4

    goto :goto_2

    :cond_6
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x6

    goto :goto_1

    :cond_7
    :goto_2
    const/4 v7, 0x1

    return v0

    :cond_8
    const/4 v7, 0x7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LiT0;->i()I

    move-result p1

    const/4 v7, 0x5

    const-string v2, "Ran off end of other: 0, "

    const-string v2, "Ran off end of other: 0, "

    const/4 v7, 0x3

    const-string v3, ", "

    const-string v3, ", "

    const/4 v7, 0x7

    invoke-static {v1, p1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x1

    invoke-virtual {p0}, LiT0;->i()I

    move-result v0

    const/4 v7, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v3, "Length too large: "

    const/4 v7, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    throw p1

    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(I)B
    .locals 2

    iget-object v0, p0, LiT0;->k:[B

    aget-byte p1, v0, p1

    const/4 v1, 0x0

    return p1
.end method

.method public h(I)B
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LiT0;->k:[B

    aget-byte p1, v0, p1

    const/4 v1, 0x7

    return p1
.end method

.method public i()I
    .locals 2

    iget-object v0, p0, LiT0;->k:[B

    const/4 v1, 0x0

    array-length v0, v0

    return v0
.end method

.method public final k(II)I
    .locals 3

    const/4 v2, 0x2

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v0, 0x6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, LiT0;->k:[B

    const/4 v2, 0x7

    aget-byte v1, v1, v0

    add-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final l()LiT0;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, LiT0;->i()I

    move-result v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/16 v2, 0x2f

    invoke-static {v1, v2, v0}, LnT0;->s(III)I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    sget-object v0, LnT0;->e:LiT0;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    new-instance v1, LLS0;

    const/4 v3, 0x2

    iget-object v2, p0, LiT0;->k:[B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0}, LLS0;-><init>([BI)V

    const/4 v3, 0x5

    return-object v1
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, LiT0;->i()I

    move-result v1

    const/4 v4, 0x4

    iget-object v2, p0, LiT0;->k:[B

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v1, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final p()Z
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LiT0;->i()I

    move-result v0

    const/4 v3, 0x2

    sget-object v1, LeY0;->a:LcY0;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LiT0;->k:[B

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LbY0;->a([BII)Z

    move-result v0

    const/4 v3, 0x3

    return v0
.end method
