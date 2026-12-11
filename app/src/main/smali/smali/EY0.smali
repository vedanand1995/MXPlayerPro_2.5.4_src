.class public final LEY0;
.super Ljava/lang/Object;


# direct methods
.method public static a(LpX0;)LlM0;
    .locals 4

    const/4 v3, 0x2

    if-nez p0, :cond_0

    const/4 v3, 0x5

    sget-object p0, LlM0;->j:LOM0;

    const/4 v3, 0x0

    return-object p0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, LpX0;->B()I

    move-result v0

    const/4 v3, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LpX0;->w()LM11;

    move-result-object v0

    const/4 v3, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, LpX0;

    invoke-static {v2}, LEY0;->a(LpX0;)LlM0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LpX0;->u()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    new-instance v0, LoM0;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v1}, LoM0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "nasnu rno yivttp.wnetUctey dtConfonnn ke "

    const-string v0, "Unknown type found. Cannot convert entity"

    const/4 v3, 0x6

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, LpX0;->y()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    const/4 v3, 0x2

    new-instance v0, LgL0;

    invoke-virtual {p0}, LpX0;->x()Z

    move-result p0

    const/4 v3, 0x7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v0, p0}, LgL0;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    new-instance p0, LgL0;

    const/4 v3, 0x2

    invoke-direct {p0, v2}, LgL0;-><init>(Ljava/lang/Boolean;)V

    const/4 v3, 0x5

    return-object p0

    :cond_5
    const/4 v3, 0x6

    invoke-virtual {p0}, LpX0;->z()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    new-instance v0, LxL0;

    invoke-virtual {p0}, LpX0;->t()D

    move-result-wide v1

    const/4 v3, 0x4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_6
    const/4 v3, 0x1

    new-instance p0, LxL0;

    const/4 v3, 0x2

    invoke-direct {p0, v2}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v3, 0x7

    return-object p0

    :cond_7
    invoke-virtual {p0}, LpX0;->A()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    new-instance v0, LGM0;

    const/4 v3, 0x7

    invoke-virtual {p0}, LpX0;->v()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {v0, p0}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v0

    :cond_8
    const/4 v3, 0x4

    sget-object p0, LlM0;->w:LGM0;

    const/4 v3, 0x2

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)LlM0;
    .locals 6

    if-nez p0, :cond_0

    const/4 v5, 0x1

    sget-object p0, LlM0;->l:LdM0;

    const/4 v5, 0x2

    return-object p0

    :cond_0
    const/4 v5, 0x7

    instance-of v0, p0, Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    new-instance v0, LGM0;

    check-cast p0, Ljava/lang/String;

    const/4 v5, 0x5

    invoke-direct {v0, p0}, LGM0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    const/4 v5, 0x7

    new-instance v0, LxL0;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x2

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    const/4 v5, 0x6

    new-instance v0, LxL0;

    const/4 v5, 0x3

    check-cast p0, Ljava/lang/Long;

    const/4 v5, 0x2

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x0

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    new-instance v0, LxL0;

    const/4 v5, 0x6

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x1

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    const/4 v5, 0x5

    new-instance v0, LgL0;

    const/4 v5, 0x0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v5, 0x5

    invoke-direct {v0, p0}, LgL0;-><init>(Ljava/lang/Boolean;)V

    const/4 v5, 0x6

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    const/4 v5, 0x3

    if-eqz v0, :cond_9

    const/4 v5, 0x7

    new-instance v0, LYL0;

    invoke-direct {v0}, LYL0;-><init>()V

    const/4 v5, 0x3

    check-cast p0, Ljava/util/Map;

    const/4 v5, 0x7

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v3}, LEY0;->b(Ljava/lang/Object;)LlM0;

    move-result-object v3

    const/4 v5, 0x6

    if-eqz v2, :cond_6

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_7

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/4 v5, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v3}, LYL0;->l(Ljava/lang/String;LlM0;)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_8
    const/4 v5, 0x4

    return-object v0

    :cond_9
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    new-instance v0, LYK0;

    invoke-direct {v0}, LYK0;-><init>()V

    const/4 v5, 0x2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    const/4 v5, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    const/4 v5, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v1}, LEY0;->b(Ljava/lang/Object;)LlM0;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0}, LYK0;->p()I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, LYK0;->z(ILlM0;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    const/4 v5, 0x4

    return-object v0

    :cond_b
    const/4 v5, 0x3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x4

    const-string v0, "Invalid value type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p0
.end method
