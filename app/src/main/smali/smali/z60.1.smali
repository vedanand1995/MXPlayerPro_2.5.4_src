.class public final Lz60;
.super Lh0;


# virtual methods
.method public final a()Z
    .locals 6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Lm40;->d()I

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x7

    add-int/2addr v0, v1

    const/4 v5, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lh0;->a:LNc0;

    const/4 v5, 0x2

    if-lt v0, v2, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v0, v0, Lm40;->b:LN5;

    const/4 v5, 0x7

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LQc0;

    iget v4, v0, LQc0;->b:I

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iget v4, v0, LQc0;->a:I

    :goto_0
    const/4 v5, 0x1

    and-int/lit8 v0, v4, 0x1

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v5, 0x5

    invoke-virtual {v0, v4}, LJc0;->c(I)V

    const/4 v5, 0x3

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const v0, 0x7f120516

    invoke-static {v0, v1}, Lox0;->b(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v0, v0, Lm40;->b:LN5;

    const/4 v5, 0x4

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v5, 0x4

    sub-int/2addr v2, v1

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, LJc0;->c(I)V

    const/4 v5, 0x3

    iget-object v0, v3, LNc0;->p:LMs;

    invoke-virtual {v0, v1}, LMs;->g(Z)Z

    return v4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v2, v2, Lm40;->b:LN5;

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, LJc0;

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, LJc0;->c(I)V

    :goto_2
    const/4 v5, 0x5

    return v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lh0;->b:Ll40;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ll40;->b()Z

    return-void
.end method
