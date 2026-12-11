.class public final Lj91;
.super Lh91;


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Li91;

    iget v0, p1, Li91;->c:I

    const/4 v1, -0x2

    const/4 v1, -0x1

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p1, Li91;->c:I

    :cond_0
    const/4 v2, 0x7

    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Li91;

    const/4 v2, 0x5

    iget v0, p1, Li91;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    shr-int/2addr v2, v0

    iput v0, p1, Li91;->c:I

    :cond_0
    return v0
.end method

.method public final synthetic c(Ljava/lang/Object;)Li91;
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Ll71;

    const/4 v0, 0x5

    iget-object p1, p1, Ll71;->zzc:Li91;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Li91;->e:Li91;

    const/4 v4, 0x2

    invoke-virtual {v0, p2}, Li91;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Li91;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x6

    check-cast p2, Li91;

    const/4 v4, 0x4

    check-cast p1, Li91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    iget-object v0, p1, Li91;->a:[I

    const/4 v4, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v4, 0x0

    iget-object v1, p2, Li91;->a:[I

    const/4 v4, 0x1

    invoke-static {v1, v2, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Li91;->b:[Ljava/lang/Object;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    iget-object p2, p2, Li91;->b:[Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {p2, v2, p1, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Li91;

    const/4 v4, 0x7

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, Li91;-><init>([I[Ljava/lang/Object;Z)V

    move-object p1, p2

    goto :goto_0

    :cond_1
    check-cast p2, Li91;

    move-object v1, p1

    const/4 v4, 0x1

    check-cast v1, Li91;

    const/4 v4, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Li91;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Li91;->d:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iget-object v0, v1, Li91;->a:[I

    array-length v3, v0

    const/4 v4, 0x6

    iget-object v3, p2, Li91;->a:[I

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p2, Li91;->b:[Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v0, v1, Li91;->b:[Ljava/lang/Object;

    const/4 v4, 0x5

    invoke-static {p2, v2, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v4, 0x5

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v4, 0x5

    throw p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x1

    check-cast p1, Ll71;

    iget-object p1, p1, Ll71;->zzc:Li91;

    const/4 v0, 0x0

    iput-boolean v0, p1, Li91;->d:Z

    const/4 v1, 0x0

    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ll71;

    check-cast p2, Li91;

    const/4 v0, 0x5

    iput-object p2, p1, Ll71;->zzc:Li91;

    const/4 v0, 0x6

    return-void
.end method
