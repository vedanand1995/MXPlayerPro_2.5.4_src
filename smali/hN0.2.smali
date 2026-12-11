.class public final LhN0;
.super LYM0;


# direct methods
.method public static c(LlM0;LlM0;)Z
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x5

    instance-of v0, p0, LOM0;

    const/4 v5, 0x1

    if-nez v0, :cond_7

    instance-of v0, p0, LdM0;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    instance-of v0, p0, LxL0;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v5, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    const/4 v5, 0x4

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v5, 0x3

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const/4 v5, 0x3

    cmpl-double v0, v3, p0

    if-nez v0, :cond_2

    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v5, 0x4

    instance-of v0, p0, LGM0;

    if-eqz v0, :cond_4

    const/4 v5, 0x6

    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x2

    return p0

    :cond_4
    instance-of v0, p0, LgL0;

    if-eqz v0, :cond_5

    const/4 v5, 0x4

    invoke-interface {p0}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v5, 0x4

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x0

    return p0

    :cond_5
    if-ne p0, p1, :cond_6

    const/4 v5, 0x7

    return v2

    :cond_6
    return v1

    :cond_7
    :goto_1
    const/4 v5, 0x2

    return v2

    :cond_8
    const/4 v5, 0x6

    instance-of v0, p0, LOM0;

    const/4 v5, 0x7

    if-nez v0, :cond_9

    const/4 v5, 0x4

    instance-of v0, p0, LdM0;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    :cond_9
    instance-of v0, p1, LOM0;

    const/4 v5, 0x5

    if-nez v0, :cond_16

    instance-of v0, p1, LdM0;

    if-nez v0, :cond_16

    :cond_a
    instance-of v0, p0, LxL0;

    const/4 v5, 0x7

    if-eqz v0, :cond_c

    const/4 v5, 0x4

    instance-of v2, p1, LGM0;

    const/4 v5, 0x5

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v5, 0x7

    new-instance v0, LxL0;

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x1

    invoke-direct {v0, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x4

    invoke-static {p0, v0}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0

    return p0

    :cond_c
    :goto_2
    instance-of v2, p0, LGM0;

    if-eqz v2, :cond_e

    const/4 v5, 0x1

    instance-of v3, p1, LxL0;

    const/4 v5, 0x3

    if-nez v3, :cond_d

    const/4 v5, 0x5

    goto :goto_3

    :cond_d
    const/4 v5, 0x1

    new-instance v0, LxL0;

    const/4 v5, 0x5

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x1

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x2

    invoke-static {v0, p1}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0

    const/4 v5, 0x1

    return p0

    :cond_e
    :goto_3
    instance-of v3, p0, LgL0;

    const/4 v5, 0x7

    if-eqz v3, :cond_f

    const/4 v5, 0x5

    new-instance v0, LxL0;

    const/4 v5, 0x7

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x6

    invoke-static {v0, p1}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0

    const/4 v5, 0x6

    return p0

    :cond_f
    instance-of v3, p1, LgL0;

    if-eqz v3, :cond_10

    new-instance v0, LxL0;

    const/4 v5, 0x3

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x1

    invoke-static {p0, v0}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0

    const/4 v5, 0x0

    return p0

    :cond_10
    if-nez v2, :cond_11

    const/4 v5, 0x3

    if-eqz v0, :cond_12

    :cond_11
    instance-of v0, p1, LUL0;

    if-nez v0, :cond_15

    :cond_12
    instance-of v0, p0, LUL0;

    const/4 v5, 0x6

    if-eqz v0, :cond_14

    const/4 v5, 0x2

    instance-of v0, p1, LGM0;

    if-nez v0, :cond_13

    const/4 v5, 0x0

    instance-of v0, p1, LxL0;

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    :cond_13
    new-instance v0, LGM0;

    const/4 v5, 0x3

    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    invoke-direct {v0, p0}, LGM0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0

    const/4 v5, 0x7

    return p0

    :cond_14
    return v1

    :cond_15
    const/4 v5, 0x2

    new-instance v0, LGM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x5

    invoke-direct {v0, p1}, LGM0;-><init>(Ljava/lang/String;)V

    :try_start_0
    const/4 v5, 0x1

    invoke-static {p0, v0}, LhN0;->c(LlM0;LlM0;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    return p0

    :catchall_0
    move-exception p0

    const/4 v5, 0x6

    throw p0

    :cond_16
    return v2
.end method

.method public static d(LlM0;LlM0;)Z
    .locals 9

    const/4 v8, 0x7

    instance-of v0, p0, LUL0;

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    new-instance v0, LGM0;

    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    invoke-direct {v0, p0}, LGM0;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    const/4 v8, 0x7

    instance-of v0, p1, LUL0;

    if-eqz v0, :cond_1

    const/4 v8, 0x5

    new-instance v0, LGM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x6

    invoke-direct {v0, p1}, LGM0;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 v8, 0x3

    instance-of v0, p0, LGM0;

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v8, 0x7

    if-eqz v0, :cond_4

    instance-of v0, p1, LGM0;

    const/4 v8, 0x1

    if-nez v0, :cond_2

    const/4 v8, 0x5

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    check-cast p0, LGM0;

    iget-object p0, p0, LGM0;->d:Ljava/lang/String;

    check-cast p1, LGM0;

    const/4 v8, 0x2

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    return v1

    :cond_3
    const/4 v8, 0x2

    return v2

    :cond_4
    :goto_0
    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v8, 0x4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 v8, 0x6

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const/4 v8, 0x6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x7

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x4

    const-wide/16 v5, 0x0

    const/4 v8, 0x6

    cmpl-double v0, v3, v5

    const/4 v8, 0x1

    if-nez v0, :cond_6

    const/4 v8, 0x7

    cmpl-double v7, p0, v5

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    :cond_6
    if-nez v0, :cond_8

    const/4 v8, 0x0

    cmpl-double v0, p0, v5

    const/4 v8, 0x3

    if-eqz v0, :cond_7

    const/4 v8, 0x3

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    const/4 v8, 0x1

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    const/4 v8, 0x5

    if-gez p0, :cond_9

    const/4 v8, 0x5

    return v1

    :cond_9
    :goto_2
    return v2
.end method

.method public static e(LlM0;LlM0;)Z
    .locals 5

    instance-of v0, p0, LUL0;

    if-eqz v0, :cond_0

    new-instance v0, LGM0;

    const/4 v4, 0x4

    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    invoke-direct {v0, p0}, LGM0;-><init>(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    const/4 v4, 0x3

    instance-of v0, p1, LUL0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    new-instance v0, LGM0;

    const/4 v4, 0x4

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-direct {v0, p1}, LGM0;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v4, 0x7

    instance-of v0, p0, LGM0;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p1, LGM0;

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x2

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x5

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_4

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x6

    invoke-static {p1, p0}, LhN0;->d(LlM0;LlM0;)Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_4

    const/4 v4, 0x3

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v4, 0x7

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    invoke-static {v0, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, LlM0;

    const/4 v3, 0x5

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v3, 0x4

    check-cast v1, LZ20;

    const/4 v3, 0x6

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x3

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x2

    check-cast p3, LlM0;

    const/4 v3, 0x5

    iget-object v2, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    const/4 v3, 0x5

    invoke-virtual {v2, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v3, 0x3

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object p3

    const/4 v3, 0x4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v3, 0x2

    const/16 v2, 0x17

    if-eq p3, v2, :cond_3

    const/16 v2, 0x30

    const/4 v3, 0x2

    if-eq p3, v2, :cond_2

    const/4 v3, 0x2

    const/16 v2, 0x2a

    if-eq p3, v2, :cond_1

    const/16 v2, 0x2b

    if-eq p3, v2, :cond_0

    const/4 v3, 0x4

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x0

    throw p1

    :pswitch_0
    const/4 v3, 0x7

    invoke-static {v0, p2}, LvX0;->k(LlM0;LlM0;)Z

    move-result p1

    :goto_0
    xor-int/2addr p1, v1

    const/4 v3, 0x1

    goto :goto_1

    :pswitch_1
    invoke-static {v0, p2}, LvX0;->k(LlM0;LlM0;)Z

    move-result p1

    const/4 v3, 0x2

    goto :goto_1

    :pswitch_2
    const/4 v3, 0x2

    invoke-static {p2, v0}, LhN0;->e(LlM0;LlM0;)Z

    move-result p1

    const/4 v3, 0x1

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x6

    invoke-static {p2, v0}, LhN0;->d(LlM0;LlM0;)Z

    move-result p1

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    invoke-static {v0, p2}, LhN0;->e(LlM0;LlM0;)Z

    move-result p1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    invoke-static {v0, p2}, LhN0;->d(LlM0;LlM0;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    invoke-static {v0, p2}, LhN0;->c(LlM0;LlM0;)Z

    move-result p1

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0, p2}, LhN0;->c(LlM0;LlM0;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_4

    const/4 v3, 0x7

    sget-object p1, LlM0;->u:LgL0;

    const/4 v3, 0x4

    goto :goto_2

    :cond_4
    sget-object p1, LlM0;->v:LgL0;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
