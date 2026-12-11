.class public final LtF;
.super LJj0;


# virtual methods
.method public final l(Ljava/lang/Class;)LEj0;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LsF;

    const/4 v3, 0x5

    iget-object v1, p0, LJj0;->d:Lcom/bumptech/glide/a;

    const/4 v3, 0x7

    iget-object v2, p0, LJj0;->e:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, LEj0;-><init>(Lcom/bumptech/glide/a;LJj0;Ljava/lang/Class;Landroid/content/Context;)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public final m()LEj0;
    .locals 2

    invoke-super {p0}, LJj0;->m()LEj0;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LsF;

    return-object v0
.end method

.method public final n()LEj0;
    .locals 2

    const-class v0, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, LtF;->l(Ljava/lang/Class;)LEj0;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LsF;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final p(LuF;)LEj0;
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, LJj0;->p(LuF;)LEj0;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LsF;

    const/4 v0, 0x3

    return-object p1
.end method

.method public final q(Ljava/lang/String;)LEj0;
    .locals 1

    invoke-super {p0, p1}, LJj0;->q(Ljava/lang/String;)LEj0;

    move-result-object p1

    check-cast p1, LsF;

    return-object p1
.end method

.method public final t(LNj0;)V
    .locals 2

    instance-of v0, p1, LrF;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-super {p0, p1}, LJj0;->t(LNj0;)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LrF;

    const/4 v1, 0x0

    invoke-direct {v0}, LrF;-><init>()V

    invoke-virtual {v0, p1}, LrF;->A(LNj0;)LrF;

    move-result-object p1

    const/4 v1, 0x6

    invoke-super {p0, p1}, LJj0;->t(LNj0;)V

    :goto_0
    return-void
.end method
