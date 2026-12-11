.class public final LkV0;
.super LnV0;


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 2

    sget-object v0, LYX0;->c:LWX0;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, p2, p3}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x4

    check-cast p1, LtU0;

    invoke-interface {p1}, LtU0;->a()V

    const/4 v1, 0x3

    return-void
.end method

.method public final b(LiU0;LiU0;J)V
    .locals 5

    sget-object v0, LYX0;->c:LWX0;

    invoke-virtual {v0, p3, p4, p1}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtU0;

    const/4 v4, 0x6

    invoke-virtual {v0, p3, p4, p2}, LWX0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v4, 0x3

    check-cast p2, LtU0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    invoke-interface {v1}, LtU0;->b()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/2addr v2, v0

    const/4 v4, 0x5

    invoke-interface {v1, v2}, LtU0;->j(I)LtU0;

    move-result-object v1

    :cond_0
    const/4 v4, 0x2

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v0, :cond_2

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    move-object p2, v1

    move-object p2, v1

    :goto_0
    const/4 v4, 0x7

    invoke-static {p3, p4, p1, p2}, LYX0;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
