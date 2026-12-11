.class public final Li21;
.super Ll21;


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, p2, p3}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LM11;

    const/4 v0, 0x5

    invoke-interface {p1}, LM11;->a()V

    return-void
.end method

.method public final b(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x4

    invoke-static {p1, p2, p3}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, LM11;

    const/4 v4, 0x2

    invoke-static {p1, p2, p4}, Lo41;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    const/4 v4, 0x7

    check-cast p4, LM11;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    if-lez v1, :cond_1

    const/4 v4, 0x4

    if-lez v2, :cond_1

    const/4 v4, 0x5

    invoke-interface {v0}, LM11;->b()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    const/4 v4, 0x0

    add-int/2addr v2, v1

    const/4 v4, 0x4

    invoke-interface {v0, v2}, LM11;->j(I)LM11;

    move-result-object v0

    :cond_0
    const/4 v4, 0x4

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v4, 0x4

    if-gtz v1, :cond_2

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    move-object p4, v0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lo41;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
