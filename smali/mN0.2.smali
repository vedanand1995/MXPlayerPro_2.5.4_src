.class public final LmN0;
.super LYM0;


# direct methods
.method public static c(Lcg;Ljava/util/ArrayList;)LhM0;
    .locals 6

    sget-object v0, LtO0;->e:LtO0;

    const-string v0, "NF"

    const-string v0, "FN"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x5

    invoke-static {v0, v1, p1}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, LlM0;

    const/4 v5, 0x6

    iget-object v2, p0, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    const/4 v5, 0x4

    invoke-virtual {v2, p0, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v2, 0x1

    and-int/2addr v5, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, LlM0;

    iget-object v3, p0, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v3, LZ20;

    invoke-virtual {v3, p0, v2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v2

    const/4 v5, 0x4

    instance-of v3, v2, LYK0;

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    check-cast v2, LYK0;

    invoke-virtual {v2}, LYK0;->x()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-le v4, v1, :cond_0

    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_0
    const/4 v5, 0x7

    new-instance p1, LhM0;

    const/4 v5, 0x4

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {p1, v0, v2, v3, p0}, LhM0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcg;)V

    const/4 v5, 0x6

    return-object p1

    :cond_1
    const/4 v5, 0x0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    const-string v0, "FN requires an ArrayValue of parameter names found "

    const/4 v5, 0x3

    invoke-static {v0, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x1

    sget-object v1, LtO0;->e:LtO0;

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x5

    const/4 v2, 0x3

    const/4 v9, 0x4

    const/4 v3, 0x2

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x2

    if-eq v1, v3, :cond_1a

    const/4 v9, 0x6

    const/16 v5, 0xf

    const/4 v9, 0x6

    const-string v6, "KAsRB"

    const-string v6, "BREAK"

    if-eq v1, v5, :cond_19

    const/16 v5, 0x19

    if-eq v1, v5, :cond_18

    const/16 v5, 0x29

    const/4 v7, 0x0

    xor-int/2addr v9, v7

    if-eq v1, v5, :cond_13

    const/16 v5, 0x36

    const/4 v9, 0x0

    if-eq v1, v5, :cond_12

    const/4 v9, 0x5

    const/16 v5, 0x39

    const/4 v9, 0x7

    const-string v8, "tnrmur"

    const-string v8, "return"

    if-eq v1, v5, :cond_10

    const/4 v9, 0x7

    const/16 v5, 0x13

    const/4 v9, 0x5

    if-eq v1, v5, :cond_d

    const/4 v9, 0x0

    const/16 v5, 0x14

    if-eq v1, v5, :cond_b

    const/4 v9, 0x6

    const/16 v5, 0x3c

    const/4 v9, 0x7

    if-eq v1, v5, :cond_2

    const/4 v9, 0x0

    const/16 v5, 0x3d

    const/4 v9, 0x7

    if-eq v1, v5, :cond_0

    const/4 v9, 0x6

    packed-switch v1, :pswitch_data_0

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw v7

    :pswitch_0
    invoke-static {v6, v4, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x0

    sget-object p1, LlM0;->o:LqL0;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Lcg;->b()Lcg;

    move-result-object p1

    const/4 v9, 0x3

    new-instance p2, LYK0;

    const/4 v9, 0x5

    invoke-direct {p2, p3}, LYK0;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcg;->d(LYK0;)LlM0;

    move-result-object p1

    const/4 v9, 0x4

    return-object p1

    :cond_0
    const/4 v9, 0x3

    const-string p1, "TERNARY"

    const/4 v9, 0x0

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x2

    check-cast p1, LlM0;

    const/4 v9, 0x6

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x5

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v9, 0x3

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    if-eqz p1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, LlM0;

    const/4 v9, 0x3

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x1

    check-cast p1, LlM0;

    const/4 v9, 0x4

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    :goto_0
    const/4 v9, 0x3

    return-object p1

    :cond_2
    const-string p1, "HCSToW"

    const-string p1, "SWITCH"

    const/4 v9, 0x5

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, LlM0;

    const/4 v9, 0x2

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x4

    check-cast v1, LlM0;

    iget-object v2, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    invoke-virtual {v2, p2, v1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x7

    check-cast p3, LlM0;

    invoke-virtual {v2, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    const/4 v9, 0x7

    instance-of v3, v1, LYK0;

    const/4 v9, 0x2

    if-eqz v3, :cond_a

    instance-of v3, p3, LYK0;

    if-eqz v3, :cond_9

    check-cast v1, LYK0;

    const/4 v9, 0x1

    check-cast p3, LYK0;

    const/4 v3, 0x0

    and-int/2addr v9, v3

    const/4 v5, 0x0

    :goto_1
    const/4 v9, 0x3

    invoke-virtual {v1}, LYK0;->p()I

    move-result v6

    const/4 v9, 0x7

    if-ge v3, v6, :cond_6

    const/4 v9, 0x7

    if-nez v5, :cond_4

    invoke-virtual {v1, v3}, LYK0;->s(I)LlM0;

    move-result-object v5

    const/4 v9, 0x3

    invoke-virtual {v2, p2, v5}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v5

    const/4 v9, 0x5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x3

    if-eqz v5, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/4 v9, 0x2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v9, 0x0

    invoke-virtual {p3, v3}, LYK0;->s(I)LlM0;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v2, p2, v5}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v5

    instance-of v6, v5, LqL0;

    const/4 v9, 0x5

    if-eqz v6, :cond_5

    move-object p1, v5

    move-object p1, v5

    const/4 v9, 0x1

    check-cast p1, LqL0;

    const/4 v9, 0x4

    iget-object p1, p1, LqL0;->e:Ljava/lang/String;

    const/4 v9, 0x3

    const-string p2, "bekar"

    const-string p2, "break"

    const/4 v9, 0x3

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x1

    if-eqz p1, :cond_7

    const/4 v9, 0x0

    sget-object p1, LlM0;->j:LOM0;

    return-object p1

    :cond_5
    const/4 v9, 0x1

    const/4 v5, 0x1

    :goto_3
    add-int/2addr v3, v0

    const/4 v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LYK0;->p()I

    move-result p1

    const/4 v9, 0x6

    add-int/2addr p1, v0

    const/4 v9, 0x6

    invoke-virtual {p3}, LYK0;->p()I

    move-result v0

    const/4 v9, 0x6

    if-ne p1, v0, :cond_8

    invoke-virtual {v1}, LYK0;->p()I

    move-result p1

    const/4 v9, 0x3

    invoke-virtual {p3, p1}, LYK0;->s(I)LlM0;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {v2, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v5

    const/4 v9, 0x1

    instance-of p1, v5, LqL0;

    const/4 v9, 0x6

    if-eqz p1, :cond_8

    move-object p1, v5

    const/4 v9, 0x1

    check-cast p1, LqL0;

    iget-object p1, p1, LqL0;->e:Ljava/lang/String;

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v9, 0x1

    if-nez p2, :cond_7

    const-string p2, "ueitonbc"

    const-string p2, "continue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    return-object v5

    :cond_8
    :goto_4
    const/4 v9, 0x1

    sget-object p1, LlM0;->j:LOM0;

    const/4 v9, 0x0

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "eItem ttrdaafttoenel s  mtestMas  oalan sesTCmSHWacin, tte"

    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x5

    const-string p2, "en  ts fpdl sliesoW,HnSIteCe cattramaae r oTMsam"

    const-string p2, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    throw p1

    :cond_b
    const/4 v9, 0x3

    const-string p1, "_CITOFEIEtNUDNN"

    const-string p1, "DEFINE_FUNCTION"

    const/4 v9, 0x6

    invoke-static {p1, v3, p3}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {p2, p3}, LmN0;->c(Lcg;Ljava/util/ArrayList;)LhM0;

    move-result-object p1

    const/4 v9, 0x0

    iget-object p3, p1, LCL0;->d:Ljava/lang/String;

    if-nez p3, :cond_c

    const-string p3, ""

    const-string p3, ""

    const/4 v9, 0x5

    invoke-virtual {p2, p3, p1}, Lcg;->g(Ljava/lang/String;LlM0;)V

    goto :goto_5

    :cond_c
    const/4 v9, 0x5

    invoke-virtual {p2, p3, p1}, Lcg;->g(Ljava/lang/String;LlM0;)V

    :goto_5
    return-object p1

    :cond_d
    :pswitch_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, LlM0;->j:LOM0;

    goto :goto_6

    :cond_e
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x2

    check-cast p1, LlM0;

    const/4 v9, 0x3

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x5

    instance-of p3, p1, LYK0;

    if-eqz p3, :cond_f

    check-cast p1, LYK0;

    invoke-virtual {p2, p1}, Lcg;->d(LYK0;)LlM0;

    move-result-object p1

    const/4 v9, 0x1

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    sget-object p1, LlM0;->j:LOM0;

    :goto_6
    return-object p1

    :cond_10
    const/4 v9, 0x2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, LlM0;->s:LqL0;

    goto :goto_7

    :cond_11
    const/4 v9, 0x5

    const-string p1, "RETURN"

    const/4 v9, 0x6

    invoke-static {p1, v0, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x2

    check-cast p1, LlM0;

    const/4 v9, 0x7

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    check-cast p3, LZ20;

    const/4 v9, 0x7

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x2

    new-instance p2, LqL0;

    const/4 v9, 0x2

    invoke-direct {p2, v8, p1}, LqL0;-><init>(Ljava/lang/String;LlM0;)V

    move-object p1, p2

    move-object p1, p2

    :goto_7
    const/4 v9, 0x0

    return-object p1

    :cond_12
    new-instance p1, LYK0;

    const/4 v9, 0x5

    invoke-direct {p1, p3}, LYK0;-><init>(Ljava/util/List;)V

    const/4 v9, 0x6

    return-object p1

    :cond_13
    const-string p1, "IF"

    const-string p1, "IF"

    const/4 v9, 0x0

    invoke-static {p1, v3, p3}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x2

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, LlM0;

    const/4 v9, 0x1

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x3

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, LlM0;

    const/4 v9, 0x7

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v1, LZ20;

    const/4 v9, 0x2

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_14

    const/4 v9, 0x1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LlM0;

    const/4 v9, 0x6

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v7

    :cond_14
    const/4 v9, 0x4

    sget-object p3, LlM0;->j:LOM0;

    const/4 v9, 0x2

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 v9, 0x6

    check-cast v0, LYK0;

    invoke-virtual {p2, v0}, Lcg;->d(LYK0;)LlM0;

    move-result-object p1

    const/4 v9, 0x4

    goto :goto_8

    :cond_15
    const/4 v9, 0x7

    if-eqz v7, :cond_16

    const/4 v9, 0x1

    check-cast v7, LYK0;

    invoke-virtual {p2, v7}, Lcg;->d(LYK0;)LlM0;

    move-result-object p1

    goto :goto_8

    :cond_16
    move-object p1, p3

    move-object p1, p3

    :goto_8
    const/4 v9, 0x0

    instance-of p2, p1, LqL0;

    if-eqz p2, :cond_17

    return-object p1

    :cond_17
    return-object p3

    :cond_18
    const/4 v9, 0x1

    invoke-static {p2, p3}, LmN0;->c(Lcg;Ljava/util/ArrayList;)LhM0;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1

    :cond_19
    invoke-static {v6, v4, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x1

    sget-object p1, LlM0;->m:LqL0;

    const/4 v9, 0x4

    return-object p1

    :cond_1a
    const/4 v9, 0x6

    const-string p1, "PYsAP"

    const-string p1, "APPLY"

    invoke-static {p1, v2, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x7

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, LlM0;

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v1, LZ20;

    invoke-virtual {v1, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x7

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    check-cast v0, LlM0;

    const/4 v9, 0x0

    iget-object v1, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v1, LZ20;

    const/4 v9, 0x3

    invoke-virtual {v1, p2, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x2

    check-cast p3, LlM0;

    const/4 v9, 0x6

    invoke-virtual {v1, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p3

    const/4 v9, 0x5

    instance-of v1, p3, LYK0;

    if-eqz v1, :cond_1c

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v9, 0x4

    check-cast p3, LYK0;

    const/4 v9, 0x5

    invoke-virtual {p3}, LYK0;->x()Ljava/util/ArrayList;

    move-result-object p3

    const/4 v9, 0x7

    invoke-interface {p1, v0, p2, p3}, LlM0;->k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;

    move-result-object p1

    const/4 v9, 0x0

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x6

    const-string p2, "ciem uminaanu Fto  rnfdeplyospenin f"

    const-string p2, "Function name for apply is undefined"

    const/4 v9, 0x2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v9, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x6

    const-string p3, "Function arguments for Apply are not a list found "

    invoke-static {p3, p2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
