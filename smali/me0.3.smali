.class public final Lme0;
.super Lh0;


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lh0;->a:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x1

    iget-object v1, v1, Lm40;->b:LN5;

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LJc0;

    const/4 v4, 0x5

    iget v1, v1, LJc0;->a:I

    const/4 v2, 0x1

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    const/4 v4, 0x5

    if-gez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v1, v1, Lm40;->b:LN5;

    iget-object v1, v1, LN5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, LQc0;

    const/4 v4, 0x2

    iget v3, v1, LQc0;->b:I

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    iget v3, v1, LQc0;->a:I

    :goto_0
    const/4 v4, 0x5

    and-int/lit8 v1, v3, 0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v4, 0x5

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LJc0;

    iget-object v1, v1, LJc0;->d:Ljava/util/LinkedList;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, LJc0;->c(I)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    const v1, 0x7f120519

    const/4 v4, 0x1

    invoke-static {v1, v2}, Lox0;->b(IZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v4, 0x0

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LJc0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, LJc0;->c(I)V

    const/4 v4, 0x5

    iget-object v0, v0, LNc0;->p:LMs;

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, LMs;->g(Z)Z

    return v3

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x2

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LJc0;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LJc0;->c(I)V

    :goto_1
    const/4 v4, 0x4

    return v2
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lh0;->b:Ll40;

    const/4 v3, 0x5

    iget-object v1, v0, Ll40;->b:LNc0;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v3, 0x5

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, LJc0;

    const/4 v3, 0x7

    invoke-virtual {v1}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, Lqp;->S(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v3, 0x3

    invoke-virtual {v0}, Ll40;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x1

    iget-object v1, v0, Ll40;->b:LNc0;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v3, 0x3

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v3, 0x2

    iget-object v1, v1, LN5;->e:Ljava/lang/Object;

    check-cast v1, LQc0;

    const/4 v3, 0x7

    iget v2, v1, LQc0;->b:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v1, LQc0;->a:I

    :goto_0
    const/4 v3, 0x4

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ll40;->d()V

    :cond_2
    :goto_1
    const/4 v3, 0x4

    return-void
.end method
