.class public final LqO0;
.super LYM0;


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 7

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    move v6, v2

    sget-object v3, LtO0;->e:LtO0;

    const/4 v6, 0x1

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x3

    if-eq v3, v4, :cond_24

    const/4 v6, 0x5

    const/16 v5, 0xe

    const/4 v6, 0x4

    if-eq v3, v5, :cond_20

    const/4 v6, 0x2

    const/16 v5, 0x18

    const/4 v6, 0x7

    if-eq v3, v5, :cond_1d

    const/4 v6, 0x2

    const/16 v5, 0x21

    const/4 v6, 0x3

    if-eq v3, v5, :cond_1b

    const/4 v6, 0x6

    const/16 v5, 0x31

    if-eq v3, v5, :cond_1a

    const/4 v6, 0x4

    const/16 v5, 0x3a

    const/4 v6, 0x0

    if-eq v3, v5, :cond_16

    const/16 v4, 0x11

    if-eq v3, v4, :cond_12

    const/16 v4, 0x12

    const/4 v6, 0x7

    if-eq v3, v4, :cond_d

    const/4 v6, 0x7

    const/16 v4, 0x23

    if-eq v3, v4, :cond_8

    const/16 v4, 0x24

    if-eq v3, v4, :cond_8

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    const-string p1, "RVA"

    const-string p1, "VAR"

    const/4 v6, 0x0

    invoke-static {p1, v2, p3}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v6, 0x3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v6, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v6, 0x6

    if-eqz p3, :cond_1

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x1

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    const/4 v6, 0x1

    instance-of v0, p3, LGM0;

    const/4 v6, 0x7

    if-eqz v0, :cond_0

    check-cast p3, LGM0;

    iget-object p3, p3, LGM0;->d:Ljava/lang/String;

    const/4 v6, 0x6

    sget-object v0, LlM0;->j:LOM0;

    const/4 v6, 0x3

    invoke-virtual {p2, p3, v0}, Lcg;->f(Ljava/lang/String;LlM0;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Expected string for var name. got "

    invoke-static {p3, p2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x3

    sget-object p1, LlM0;->j:LOM0;

    const/4 v6, 0x6

    return-object p1

    :pswitch_1
    const/4 v6, 0x5

    const-string p1, "NDsINFEDU"

    const-string p1, "UNDEFINED"

    const/4 v6, 0x5

    invoke-static {p1, v0, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    sget-object p1, LlM0;->j:LOM0;

    return-object p1

    :pswitch_2
    const-string p1, "FEYmOT"

    const-string p1, "TYPEOF"

    const/4 v6, 0x4

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x7

    check-cast p1, LlM0;

    const/4 v6, 0x6

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x2

    instance-of p2, p1, LOM0;

    const/4 v6, 0x1

    if-eqz p2, :cond_2

    const-string p1, "ifddonuen"

    const-string p1, "undefined"

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    instance-of p2, p1, LgL0;

    if-eqz p2, :cond_3

    const-string p1, "aonebbl"

    const-string p1, "boolean"

    goto :goto_1

    :cond_3
    instance-of p2, p1, LxL0;

    const/4 v6, 0x2

    if-eqz p2, :cond_4

    const/4 v6, 0x6

    const-string p1, "bbuner"

    const-string p1, "number"

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    instance-of p2, p1, LGM0;

    if-eqz p2, :cond_5

    const/4 v6, 0x2

    const-string p1, "ittgrs"

    const-string p1, "string"

    const/4 v6, 0x6

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    instance-of p2, p1, LhM0;

    if-eqz p2, :cond_6

    const-string p1, "function"

    const/4 v6, 0x7

    goto :goto_1

    :cond_6
    instance-of p2, p1, LoM0;

    if-nez p2, :cond_7

    instance-of p2, p1, LqL0;

    if-nez p2, :cond_7

    const/4 v6, 0x0

    const-string p1, "object"

    :goto_1
    const/4 v6, 0x2

    new-instance p2, LGM0;

    invoke-direct {p2, p1}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    return-object p2

    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x4

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string p1, "Unsupported value type %s in typeof"

    const/4 v6, 0x3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p2

    :cond_8
    const/4 v6, 0x7

    const-string p1, "YPGE_OTTpEPR"

    const-string p1, "GET_PROPERTY"

    const/4 v6, 0x0

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v6, 0x1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LZ20;

    const/4 v6, 0x7

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x7

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x4

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v6, 0x7

    instance-of p3, p1, LYK0;

    const/4 v6, 0x7

    if-eqz p3, :cond_9

    invoke-static {p2}, LvX0;->j(LlM0;)Z

    move-result p3

    const/4 v6, 0x1

    if-eqz p3, :cond_9

    check-cast p1, LYK0;

    const/4 v6, 0x7

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, LYK0;->s(I)LlM0;

    move-result-object p1

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_9
    instance-of p3, p1, LUL0;

    const/4 v6, 0x5

    if-eqz p3, :cond_a

    const/4 v6, 0x4

    check-cast p1, LUL0;

    const/4 v6, 0x0

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x0

    invoke-interface {p1, p2}, LUL0;->n(Ljava/lang/String;)LlM0;

    move-result-object p1

    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const/4 v6, 0x6

    instance-of p3, p1, LGM0;

    const/4 v6, 0x4

    if-eqz p3, :cond_c

    const/4 v6, 0x0

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p3

    const-string v0, "length"

    const/4 v6, 0x2

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v6, 0x2

    if-eqz p3, :cond_b

    new-instance p2, LxL0;

    check-cast p1, LGM0;

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v6, 0x2

    int-to-double v0, p1

    const/4 v6, 0x3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v6, 0x2

    invoke-direct {p2, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    move-object p1, p2

    const/4 v6, 0x6

    goto :goto_2

    :cond_b
    const/4 v6, 0x4

    invoke-static {p2}, LvX0;->j(LlM0;)Z

    move-result p3

    const/4 v6, 0x7

    if-eqz p3, :cond_c

    const/4 v6, 0x5

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p3

    const/4 v6, 0x4

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v6, 0x2

    check-cast p1, LGM0;

    iget-object p3, p1, LGM0;->d:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v6, 0x7

    int-to-double v2, p3

    cmpg-double p3, v0, v2

    const/4 v6, 0x2

    if-gez p3, :cond_c

    const/4 v6, 0x0

    new-instance p3, LGM0;

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    const/4 v6, 0x6

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    invoke-direct {p3, p1}, LGM0;-><init>(Ljava/lang/String;)V

    move-object p1, p3

    goto :goto_2

    :cond_c
    const/4 v6, 0x7

    sget-object p1, LlM0;->j:LOM0;

    :goto_2
    return-object p1

    :cond_d
    const/4 v6, 0x5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_e

    const/4 v6, 0x6

    new-instance p1, LYL0;

    invoke-direct {p1}, LYL0;-><init>()V

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v6, 0x5

    rem-int/2addr p1, v1

    const/4 v6, 0x0

    if-nez p1, :cond_11

    const/4 v6, 0x7

    new-instance p1, LYL0;

    const/4 v6, 0x6

    invoke-direct {p1}, LYL0;-><init>()V

    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x5

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_10

    const/4 v6, 0x3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, LlM0;

    const/4 v6, 0x1

    iget-object v4, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v4, LZ20;

    const/4 v6, 0x4

    invoke-virtual {v4, p2, v3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v3

    const/4 v6, 0x5

    add-int/lit8 v4, v0, 0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    check-cast v4, LlM0;

    iget-object v5, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v5, LZ20;

    const/4 v6, 0x3

    invoke-virtual {v5, p2, v4}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v4

    instance-of v5, v3, LqL0;

    const/4 v6, 0x0

    if-nez v5, :cond_f

    const/4 v6, 0x2

    instance-of v5, v4, LqL0;

    if-nez v5, :cond_f

    invoke-interface {v3}, LlM0;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {p1, v3, v4}, LYL0;->l(Ljava/lang/String;LlM0;)V

    add-int/2addr v0, v1

    goto :goto_3

    :cond_f
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to evaluate map entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_4
    const/4 v6, 0x1

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x6

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " oBgi  sbtf_muE resfnqteoJednerumrE  uruaeEnnAe,CCTOn  vaR"

    const-string p3, "CREATE_OBJECT requires an even number of arguments, found "

    const/4 v6, 0x7

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p1

    :cond_12
    const/4 v6, 0x6

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v6, 0x2

    if-eqz p1, :cond_13

    const/4 v6, 0x6

    new-instance p1, LYK0;

    const/4 v6, 0x7

    invoke-direct {p1}, LYK0;-><init>()V

    const/4 v6, 0x7

    goto :goto_6

    :cond_13
    new-instance p1, LYK0;

    const/4 v6, 0x3

    invoke-direct {p1}, LYK0;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    const/4 v6, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_15

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlM0;

    const/4 v6, 0x2

    iget-object v3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v3, LZ20;

    const/4 v6, 0x0

    invoke-virtual {v3, p2, v1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    instance-of v3, v1, LqL0;

    const/4 v6, 0x0

    if-nez v3, :cond_14

    const/4 v6, 0x0

    add-int/lit8 v3, v0, 0x1

    const/4 v6, 0x5

    invoke-virtual {p1, v0, v1}, LYK0;->z(ILlM0;)V

    move v0, v3

    move v0, v3

    goto :goto_5

    :cond_14
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x4

    const-string p2, "lmsna alFaeu eitve eoredytaaeltr"

    const-string p2, "Failed to evaluate array element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_6
    return-object p1

    :cond_16
    const-string p1, "PEEmSOYRT_TR"

    const-string p1, "SET_PROPERTY"

    const/4 v6, 0x5

    invoke-static {p1, v4, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v6, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v6, 0x6

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, LlM0;

    iget-object v2, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    invoke-virtual {v2, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x6

    check-cast p3, LlM0;

    const/4 v6, 0x3

    invoke-virtual {v2, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v6, 0x0

    sget-object p3, LlM0;->j:LOM0;

    if-eq p1, p3, :cond_19

    sget-object p3, LlM0;->l:LdM0;

    const/4 v6, 0x4

    if-eq p1, p3, :cond_19

    instance-of p3, p1, LYK0;

    if-eqz p3, :cond_17

    const/4 v6, 0x3

    instance-of p3, v0, LxL0;

    if-eqz p3, :cond_17

    const/4 v6, 0x4

    check-cast p1, LYK0;

    check-cast v0, LxL0;

    const/4 v6, 0x5

    iget-object p3, v0, LxL0;->d:Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    move-result p3

    const/4 v6, 0x1

    invoke-virtual {p1, p3, p2}, LYK0;->z(ILlM0;)V

    const/4 v6, 0x3

    goto :goto_7

    :cond_17
    instance-of p3, p1, LUL0;

    if-eqz p3, :cond_18

    check-cast p1, LUL0;

    const/4 v6, 0x0

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x3

    invoke-interface {p1, p3, p2}, LUL0;->l(Ljava/lang/String;LlM0;)V

    :cond_18
    :goto_7
    const/4 v6, 0x7

    return-object p2

    :cond_19
    const/4 v6, 0x6

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object p3

    const/4 v6, 0x4

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    const-string v0, "Can\'t set property "

    const/4 v6, 0x0

    const-string v1, "o f "

    const-string v1, " of "

    const/4 v6, 0x6

    invoke-static {v0, p3, v1, p1}, Lp0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p2

    :cond_1a
    const-string p1, "LLUN"

    const-string p1, "NULL"

    invoke-static {p1, v0, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    sget-object p1, LlM0;->l:LdM0;

    return-object p1

    :cond_1b
    const/4 v6, 0x7

    const-string p1, "GET"

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p3, LZ20;

    const/4 v6, 0x7

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x2

    instance-of p3, p1, LGM0;

    if-eqz p3, :cond_1c

    check-cast p1, LGM0;

    const/4 v6, 0x0

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p2, p1}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1

    :cond_1c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const-string p3, "tg eor nifgaro xecder  tstpg.Ev o"

    const-string p3, "Expected string for get var. got "

    const/4 v6, 0x5

    invoke-static {p3, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1d
    const/4 v6, 0x4

    const-string p1, "SPXNSbETIOR_ISL"

    const-string p1, "EXPRESSION_LIST"

    invoke-static {p1, v2, p3}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    sget-object p1, LlM0;->j:LOM0;

    :goto_8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x2

    if-ge v0, v1, :cond_1f

    const/4 v6, 0x6

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, LlM0;

    const/4 v6, 0x6

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    const/4 v6, 0x7

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    instance-of v1, p1, LqL0;

    if-nez v1, :cond_1e

    const/4 v6, 0x0

    add-int/2addr v0, v2

    const/4 v6, 0x1

    goto :goto_8

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string p2, "ControlValue cannot be in an expression list"

    const/4 v6, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    const/4 v6, 0x6

    return-object p1

    :cond_20
    const-string p1, "TbOCN"

    const-string p1, "CONST"

    const/4 v6, 0x5

    invoke-static {p1, v1, p3}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p1, v1

    if-nez p1, :cond_23

    :goto_9
    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v6, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v6, 0x6

    if-ge v0, p1, :cond_22

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, LlM0;

    const/4 v6, 0x5

    iget-object v3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, LZ20;

    const/4 v6, 0x2

    invoke-virtual {v3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x2

    instance-of v3, p1, LGM0;

    const/4 v6, 0x0

    if-eqz v3, :cond_21

    check-cast p1, LGM0;

    const/4 v6, 0x7

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    const/4 v6, 0x6

    add-int/lit8 v3, v0, 0x1

    const/4 v6, 0x7

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlM0;

    const/4 v6, 0x6

    iget-object v4, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v4, LZ20;

    invoke-virtual {v4, p2, v3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {p2, p1, v3}, Lcg;->f(Ljava/lang/String;LlM0;)V

    const/4 v6, 0x1

    iget-object v3, p2, Lcg;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v1

    const/4 v6, 0x3

    goto :goto_9

    :cond_21
    const/4 v6, 0x2

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    const-string p3, ".ontErot ef metcaxpit csenngso dgr  "

    const-string p3, "Expected string for const name. got "

    invoke-static {p3, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p2

    :cond_22
    sget-object p1, LlM0;->j:LOM0;

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const/4 v6, 0x1

    const-string p3, " SndfnCNp aree,ssb re nmin TganreteO rfqu uoevou m"

    const-string p3, "CONST requires an even number of arguments, found "

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p1

    :cond_24
    const/4 v6, 0x6

    const-string p1, "ASSIGN"

    const/4 v6, 0x0

    invoke-static {p1, v1, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v6, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v6, 0x0

    instance-of v0, p1, LGM0;

    if-eqz v0, :cond_26

    const/4 v6, 0x1

    check-cast p1, LGM0;

    iget-object v0, p1, LGM0;->d:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p2, v0}, Lcg;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x5

    iget-object p1, p1, LGM0;->d:Ljava/lang/String;

    if-eqz v0, :cond_25

    const/4 v6, 0x3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v6, 0x6

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v6, 0x7

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    const/4 v6, 0x6

    invoke-virtual {p2, p1, p3}, Lcg;->g(Ljava/lang/String;LlM0;)V

    return-object p3

    :cond_25
    const/4 v6, 0x5

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x2

    const-string p3, "  svnnei tontepstemdtf tgdugeA aiailu"

    const-string p3, "Attempting to assign undefined value "

    const/4 v6, 0x5

    invoke-static {p3, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p2

    :cond_26
    const/4 v6, 0x7

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    const-string p3, " rsex .nioergpfds  an gEctv oisrtgat"

    const-string p3, "Expected string for assign var. got "

    const/4 v6, 0x5

    invoke-static {p3, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
