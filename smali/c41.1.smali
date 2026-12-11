.class public final Lc41;
.super LZ31;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x7

    check-cast p1, La41;

    invoke-virtual {p1}, La41;->a()I

    move-result p1

    const/4 v0, 0x7

    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 7

    const/4 v6, 0x7

    check-cast p1, La41;

    const/4 v6, 0x2

    iget v0, p1, La41;->d:I

    const/4 v1, -0x5

    const/4 v1, -0x1

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    xor-int/2addr v6, v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p1, La41;->a:I

    if-ge v0, v2, :cond_0

    iget-object v2, p1, La41;->b:[I

    aget v2, v2, v0

    const/4 v6, 0x5

    ushr-int/lit8 v2, v2, 0x3

    const/4 v6, 0x2

    iget-object v3, p1, La41;->c:[Ljava/lang/Object;

    const/4 v6, 0x1

    aget-object v3, v3, v0

    check-cast v3, LA01;

    sget-object v4, LI01;->c:Ljava/util/logging/Logger;

    const/4 v6, 0x7

    invoke-virtual {v3}, LA01;->i()I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v3}, LI01;->g(I)I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v3

    const/4 v6, 0x0

    const/16 v3, 0x10

    const/4 v6, 0x2

    invoke-static {v3}, LI01;->g(I)I

    move-result v3

    const/4 v6, 0x5

    invoke-static {v2}, LI01;->g(I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {v5}, LI01;->g(I)I

    move-result v5

    const/4 v6, 0x3

    add-int/2addr v5, v5

    const/4 v6, 0x4

    add-int/2addr v3, v2

    const/4 v6, 0x5

    add-int/2addr v3, v5

    const/16 v2, 0x18

    invoke-static {v2, v4, v3, v1}, Lo0;->e(IIII)I

    move-result v1

    const/4 v6, 0x4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p1, La41;->d:I

    const/4 v6, 0x3

    move v0, v1

    move v0, v1

    :cond_1
    const/4 v6, 0x0

    return v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)La41;
    .locals 3

    check-cast p1, LB11;

    const/4 v2, 0x4

    iget-object v0, p1, LB11;->zzc:La41;

    const/4 v2, 0x3

    sget-object v1, La41;->f:La41;

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    invoke-static {}, La41;->b()La41;

    move-result-object v0

    iput-object v0, p1, LB11;->zzc:La41;

    :cond_0
    return-object v0
.end method

.method public final synthetic d(Ljava/lang/Object;)La41;
    .locals 1

    check-cast p1, LB11;

    const/4 v0, 0x1

    iget-object p1, p1, LB11;->zzc:La41;

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x5

    sget-object v0, La41;->f:La41;

    const/4 v7, 0x5

    invoke-virtual {v0, p2}, La41;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_3

    const/4 v7, 0x4

    invoke-virtual {v0, p1}, La41;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    check-cast p2, La41;

    const/4 v7, 0x0

    check-cast p1, La41;

    iget v0, p1, La41;->a:I

    iget v1, p2, La41;->a:I

    add-int/2addr v0, v1

    const/4 v7, 0x4

    iget-object v1, p1, La41;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v7, 0x3

    iget-object v3, p2, La41;->b:[I

    iget v4, p1, La41;->a:I

    const/4 v7, 0x3

    iget v5, p2, La41;->a:I

    const/4 v7, 0x2

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    iget-object v3, p1, La41;->c:[Ljava/lang/Object;

    const/4 v7, 0x6

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x6

    iget-object v4, p2, La41;->c:[Ljava/lang/Object;

    const/4 v7, 0x6

    iget p1, p1, La41;->a:I

    iget p2, p2, La41;->a:I

    const/4 v7, 0x6

    invoke-static {v4, v2, v3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    new-instance p1, La41;

    const/4 v7, 0x3

    const/4 p2, 0x1

    const/4 v7, 0x0

    invoke-direct {p1, v0, v1, v3, p2}, La41;-><init>(I[I[Ljava/lang/Object;Z)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    check-cast p2, La41;

    move-object v1, p1

    move-object v1, p1

    check-cast v1, La41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    invoke-virtual {p2, v0}, La41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    iget-boolean v0, v1, La41;->e:Z

    if-eqz v0, :cond_2

    iget v0, v1, La41;->a:I

    const/4 v7, 0x3

    iget v3, p2, La41;->a:I

    const/4 v7, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, La41;->e(I)V

    const/4 v7, 0x4

    iget-object v3, p2, La41;->b:[I

    iget-object v4, v1, La41;->b:[I

    const/4 v7, 0x2

    iget v5, v1, La41;->a:I

    iget v6, p2, La41;->a:I

    const/4 v7, 0x1

    invoke-static {v3, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    iget-object v3, p2, La41;->c:[Ljava/lang/Object;

    iget-object v4, v1, La41;->c:[Ljava/lang/Object;

    const/4 v7, 0x7

    iget v5, v1, La41;->a:I

    iget p2, p2, La41;->a:I

    const/4 v7, 0x4

    invoke-static {v3, v2, v4, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x3

    iput v0, v1, La41;->a:I

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v7, 0x6

    throw p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final bridge synthetic f(IJLjava/lang/Object;)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    const/4 v0, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x3

    check-cast p4, La41;

    invoke-virtual {p4, p1, p2}, La41;->c(ILjava/lang/Object;)V

    const/4 v0, 0x3

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, LB11;

    const/4 v1, 0x6

    iget-object p1, p1, LB11;->zzc:La41;

    const/4 v1, 0x5

    iget-boolean v0, p1, La41;->e:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean v0, p1, La41;->e:Z

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LB11;

    const/4 v0, 0x0

    check-cast p2, La41;

    const/4 v0, 0x5

    iput-object p2, p1, LB11;->zzc:La41;

    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;LL41;)V
    .locals 1

    check-cast p1, La41;

    invoke-virtual {p1, p2}, La41;->d(LL41;)V

    const/4 v0, 0x0

    return-void
.end method
