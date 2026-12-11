.class public final LlO0;
.super Liz0;


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Liz0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v5, 0x5

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    array-length v2, v0

    :goto_0
    const/4 v5, 0x1

    iget-object v3, p0, Liz0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    const/4 v5, 0x3

    array-length v4, v0

    const/4 v5, 0x3

    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Liz0;->b(Ljava/lang/Object;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final e(Ljava/util/Collection;)V
    .locals 6

    invoke-virtual {p0}, Liz0;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    const/4 v5, 0x7

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    array-length v2, v0

    :goto_0
    iget-object v3, p0, Liz0;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x3

    add-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    check-cast v2, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    array-length v4, v0

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    aput-object v0, v2, v1

    const/4 v5, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Liz0;->b(Ljava/lang/Object;)V

    return-void
.end method
