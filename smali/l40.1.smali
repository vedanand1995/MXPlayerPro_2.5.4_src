.class public final Ll40;
.super Ljava/lang/Object;


# instance fields
.field public a:LMs;

.field public b:LNc0;

.field public c:LEo;

.field public d:Lz60;

.field public e:Lme0;

.field public f:I


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v4, 0x2

    iget-object v0, p0, Ll40;->b:LNc0;

    const/4 v4, 0x7

    iget-object v1, v0, LNc0;->x:LJ40;

    iget-boolean v2, v1, LJ40;->f:Z

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-nez v2, :cond_1

    const/4 v4, 0x0

    iget-boolean v1, v1, LJ40;->g:Z

    const/4 v4, 0x6

    if-eqz v1, :cond_1

    iget-object v1, p0, Ll40;->c:LEo;

    const/4 v4, 0x7

    if-nez v1, :cond_0

    new-instance v1, LEo;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p0}, Lh0;-><init>(LNc0;Ll40;)V

    const/4 v4, 0x4

    iput-object v1, p0, Ll40;->c:LEo;

    :cond_0
    iget-object v0, p0, Ll40;->c:LEo;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v1, 0x2

    iput v1, v0, Lh0;->c:I

    invoke-virtual {v0, v3}, Lh0;->c(I)V

    iget-object v0, p0, Ll40;->b:LNc0;

    iget-object v0, v0, LNc0;->x:LJ40;

    const/4 v4, 0x4

    invoke-virtual {v0}, LJ40;->b()V

    const/4 v4, 0x6

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final b()Z
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Ll40;->b:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LJc0;

    const/4 v2, 0x1

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    invoke-static {v0}, Lqp;->S(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Ll40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll40;->b:LNc0;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LQc0;

    const/4 v2, 0x5

    iget v1, v0, LQc0;->b:I

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget v1, v0, LQc0;->a:I

    :goto_0
    const/4 v2, 0x2

    and-int/lit8 v0, v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    iget v0, p0, Ll40;->f:I

    const/4 v2, 0x6

    const/4 v1, 0x3

    const/4 v2, 0x3

    if-ge v0, v1, :cond_3

    const/4 v2, 0x6

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x5

    iput v0, p0, Ll40;->f:I

    invoke-virtual {p0}, Ll40;->c()V

    const/4 v2, 0x3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x4

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x0

    return v1
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Ll40;->b:LNc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v0, v0, Lm40;->b:LN5;

    const/4 v2, 0x6

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, LQc0;

    const/4 v2, 0x4

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, LQc0;->b(II)V

    const/4 v2, 0x6

    iget-object v0, p0, Ll40;->b:LNc0;

    const/4 v2, 0x3

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, LNc0;->e(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Ll40;->d:Lz60;

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-instance v0, Lz60;

    iget-object v1, p0, Ll40;->b:LNc0;

    invoke-direct {v0, v1, p0}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v0, p0, Ll40;->d:Lz60;

    :cond_0
    iget-object v0, p0, Ll40;->d:Lz60;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Lh0;->c(I)V

    const/4 v2, 0x3

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Ll40;->b:LNc0;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast v0, LQc0;

    const/4 v2, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1}, LQc0;->b(II)V

    const/4 v2, 0x5

    iget-object v0, p0, Ll40;->b:LNc0;

    const/4 v2, 0x2

    const/16 v1, 0x1a

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, LNc0;->e(I)V

    iget-object v0, p0, Ll40;->e:Lme0;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lme0;

    const/4 v2, 0x1

    iget-object v1, p0, Ll40;->b:LNc0;

    invoke-direct {v0, v1, p0}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v0, p0, Ll40;->e:Lme0;

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, Ll40;->e:Lme0;

    const/4 v2, 0x6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh0;->c(I)V

    const/4 v2, 0x7

    return-void
.end method
