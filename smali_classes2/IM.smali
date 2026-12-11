.class public final LIM;
.super LG50;


# virtual methods
.method public final n(LOM;J)LJM;
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LJ50;->g(I)I

    move-result v0

    iget v1, p1, LJ50;->a:I

    add-int/lit8 v1, v1, 0xc

    iget-object p1, p1, LJ50;->b:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte p1, p1, v1

    const/4 v1, 0x1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    div-int p1, v0, p1

    iget-object v2, p0, Lz50;->e:LHA;

    iget v3, v2, LHA;->e:I

    int-to-long v4, p1

    mul-long p2, p2, v4

    int-to-long v4, v3

    div-long v6, p2, v4

    invoke-static {v0, v1, v3, v1}, Lg8;->a(IIII)I

    move-result p1

    rem-long/2addr p2, v4

    long-to-int p3, p2

    mul-int v3, v3, p1

    new-array p2, v3, [B

    invoke-virtual {p0, p2, v6, v7, p1}, LG50;->m([BJI)I

    move-result v0

    if-ne v0, p1, :cond_1

    new-instance p1, LJM;

    invoke-direct {p1, v2, p2, p3}, LJM;-><init>(LHA;[BI)V

    return-object p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Number of clusters read was not the number requested (requested "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", read "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
