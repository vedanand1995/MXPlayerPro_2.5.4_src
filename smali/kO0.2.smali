.class public final LkO0;
.super LYM0;


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 6

    const/4 v5, 0x6

    sget-object v0, LtO0;->e:LtO0;

    const/4 v5, 0x5

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x2

    const/4 v5, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v3

    if-eqz v0, :cond_4

    const/4 v5, 0x5

    const/16 v4, 0x15

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v5, 0x7

    const/16 v4, 0x3b

    const/4 v5, 0x7

    if-eq v0, v4, :cond_2

    const/16 v4, 0x34

    const/4 v5, 0x5

    if-eq v0, v4, :cond_1

    const/4 v5, 0x5

    const/16 v4, 0x35

    if-eq v0, v4, :cond_1

    const/16 v4, 0x37

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    const/4 v5, 0x1

    const/16 v4, 0x38

    if-eq v0, v4, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x4

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const-string p1, "ENsGTE"

    const-string p1, "NEGATE"

    const/4 v5, 0x4

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x7

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x0

    new-instance p2, LxL0;

    const/4 v5, 0x4

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x4

    neg-double v0, v0

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x6

    invoke-direct {p2, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p2

    :pswitch_1
    const/4 v5, 0x4

    const-string p1, "MULTIPLY"

    const/4 v5, 0x1

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x4

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v5, 0x3

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x6

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p3, LZ20;

    const/4 v5, 0x5

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x6

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v5, 0x0

    mul-double p1, p1, v0

    new-instance p3, LxL0;

    const/4 v5, 0x0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x4

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p3

    :pswitch_2
    const-string p1, "ULMmODS"

    const-string p1, "MODULUS"

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, LlM0;

    const/4 v5, 0x0

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p3, LZ20;

    const/4 v5, 0x3

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x7

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    rem-double/2addr v0, p1

    new-instance p1, LxL0;

    const/4 v5, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v5, 0x2

    invoke-direct {p1, p2}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_0
    const/4 v5, 0x6

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x7

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    const/4 v5, 0x3

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x3

    return-object p1

    :cond_1
    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v5, 0x3

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x0

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x7

    check-cast p3, LlM0;

    const/4 v5, 0x5

    invoke-virtual {p2, p3}, Lcg;->c(LlM0;)LlM0;

    return-object p1

    :cond_2
    const/4 v5, 0x5

    const-string p1, "RSTCoUTB"

    const-string p1, "SUBTRACT"

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v5, 0x2

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    const/4 v5, 0x3

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v5, 0x0

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const/4 v5, 0x5

    neg-double p2, p2

    new-instance v0, LxL0;

    const/4 v5, 0x1

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_3
    const/4 v5, 0x0

    const-string p1, "DDIVEb"

    const-string p1, "DIVIDE"

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x7

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x1

    check-cast p1, LlM0;

    const/4 v5, 0x7

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v5, 0x5

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x5

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x2

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v5, 0x7

    div-double/2addr v0, p1

    const/4 v5, 0x4

    new-instance p1, LxL0;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 v5, 0x3

    invoke-direct {p1, p2}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p1

    :cond_4
    const/4 v5, 0x7

    const-string p1, "DAD"

    const-string p1, "ADD"

    const/4 v5, 0x5

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x7

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x2

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v5, 0x2

    instance-of p3, p1, LUL0;

    if-nez p3, :cond_6

    const/4 v5, 0x0

    instance-of p3, p1, LGM0;

    const/4 v5, 0x7

    if-nez p3, :cond_6

    instance-of p3, p2, LUL0;

    const/4 v5, 0x3

    if-nez p3, :cond_6

    instance-of p3, p2, LGM0;

    if-eqz p3, :cond_5

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    const/4 v5, 0x4

    new-instance p3, LxL0;

    const/4 v5, 0x0

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x1

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v5, 0x6

    add-double/2addr p1, v0

    const/4 v5, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v5, 0x3

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v5, 0x2

    new-instance p3, LGM0;

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-direct {p3, p1}, LGM0;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object p3

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
