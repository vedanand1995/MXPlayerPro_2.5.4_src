.class public final Lg81;
.super Lj81;


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LC91;->c:LB91;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, p2, p3}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    check-cast p1, Ly71;

    invoke-interface {p1}, Ly71;->a()V

    const/4 v1, 0x3

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LC91;->c:LB91;

    const/4 v4, 0x5

    invoke-virtual {v0, p1, p2, p3}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Ly71;

    const/4 v4, 0x6

    invoke-virtual {v0, p1, p2, p4}, LB91;->m(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x0

    check-cast p4, Ly71;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x5

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    invoke-interface {v1}, Ly71;->b()Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    const/4 v4, 0x3

    invoke-interface {v1, v2}, Ly71;->m(I)Ly71;

    move-result-object v1

    :cond_0
    const/4 v4, 0x2

    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move-object p4, v1

    move-object p4, v1

    :goto_0
    const/4 v4, 0x2

    invoke-static {p1, p2, p3, p4}, LC91;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    return-void
.end method
