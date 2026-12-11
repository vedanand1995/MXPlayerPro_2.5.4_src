.class public final LSM0;
.super LYM0;


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 10

    sget-object v0, LtO0;->e:LtO0;

    invoke-static {p1}, LvX0;->d(Ljava/lang/String;)LtO0;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x1f

    const-wide/16 v1, 0x1f

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, LYM0;->b(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 p1, 0x0

    const/4 v9, 0x2

    throw p1

    :pswitch_0
    const/4 v9, 0x0

    const-string p1, "BITWISE_XOR"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x2

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, LlM0;

    const/4 v9, 0x0

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LZ20;

    const/4 v9, 0x7

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x2

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v9, 0x1

    invoke-static {v0, v1}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x3

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x2

    check-cast p3, LlM0;

    const/4 v9, 0x7

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LZ20;

    const/4 v9, 0x3

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v9, 0x3

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x7

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const/4 v9, 0x2

    invoke-static {p2, p3}, LvX0;->b(D)I

    move-result p2

    xor-int/2addr p1, p2

    const/4 v9, 0x3

    int-to-double p1, p1

    const/4 v9, 0x1

    new-instance p3, LxL0;

    const/4 v9, 0x6

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x3

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p3

    :pswitch_1
    const/4 v9, 0x5

    const-string p1, "IGsHSHSTWEI_BETNRG_IIT_SUNDF"

    const-string p1, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v9, 0x2

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x4

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v9, 0x0

    invoke-static {v5, v6}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x7

    int-to-long v5, p1

    const/4 v9, 0x7

    const-wide v7, 0xffffffffL

    const/4 v9, 0x1

    and-long/2addr v5, v7

    const/4 v9, 0x3

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, LlM0;

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x6

    check-cast p3, LZ20;

    const/4 v9, 0x4

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v9, 0x0

    invoke-static {p1, p2}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x0

    int-to-long p1, p1

    const/4 v9, 0x0

    and-long/2addr p1, v1

    long-to-int p2, p1

    const/4 v9, 0x3

    ushr-long p1, v5, p2

    const/4 v9, 0x7

    long-to-double p1, p1

    const/4 v9, 0x7

    new-instance p3, LxL0;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x7

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p3

    :pswitch_2
    const/4 v9, 0x6

    const-string p1, "GITm_RHSFWSIIBHETTI"

    const-string p1, "BITWISE_RIGHT_SHIFT"

    const/4 v9, 0x1

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v9, 0x7

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v9, 0x2

    invoke-static {v5, v6}, LvX0;->b(D)I

    move-result p1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x2

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LZ20;

    const/4 v9, 0x4

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v9, 0x0

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, LvX0;->b(D)I

    move-result p2

    const/4 v9, 0x2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p3, p2

    shr-int/2addr p1, p3

    const/4 v9, 0x7

    int-to-double p1, p1

    new-instance p3, LxL0;

    const/4 v9, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x1

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p3

    :pswitch_3
    const-string p1, "BITWISE_OR"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x3

    check-cast p1, LlM0;

    const/4 v9, 0x6

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x3

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x0

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v9, 0x3

    invoke-static {v0, v1}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x4

    check-cast p3, LlM0;

    const/4 v9, 0x3

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v9, 0x0

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v9, 0x5

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const/4 v9, 0x2

    invoke-static {p2, p3}, LvX0;->b(D)I

    move-result p2

    const/4 v9, 0x0

    or-int/2addr p1, p2

    int-to-double p1, p1

    new-instance p3, LxL0;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x3

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object p3

    :pswitch_4
    const/4 v9, 0x4

    const-string p1, "WSIToBOE_IT"

    const-string p1, "BITWISE_NOT"

    const/4 v9, 0x1

    invoke-static {p1, v4, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x6

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, LlM0;

    const/4 v9, 0x3

    iget-object p3, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p3, LZ20;

    const/4 v9, 0x7

    invoke-virtual {p3, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x5

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const/4 v9, 0x0

    invoke-static {p1, p2}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x3

    not-int p1, p1

    int-to-double p1, p1

    new-instance p3, LxL0;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x6

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v9, 0x1

    return-object p3

    :pswitch_5
    const-string p1, "FETITb_IFEWHTLS_BS"

    const-string p1, "BITWISE_LEFT_SHIFT"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, LlM0;

    const/4 v9, 0x4

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v0, LZ20;

    const/4 v9, 0x6

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x3

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x4

    check-cast p3, LlM0;

    const/4 v9, 0x6

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    check-cast v0, LZ20;

    const/4 v9, 0x4

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v9, 0x7

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const/4 v9, 0x7

    invoke-static {p2, p3}, LvX0;->b(D)I

    move-result p2

    const/4 v9, 0x1

    int-to-long p2, p2

    and-long/2addr p2, v1

    const/4 v9, 0x1

    long-to-int p3, p2

    const/4 v9, 0x6

    shl-int/2addr p1, p3

    const/4 v9, 0x5

    int-to-double p1, p1

    const/4 v9, 0x6

    new-instance p3, LxL0;

    const/4 v9, 0x7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v9, 0x7

    return-object p3

    :pswitch_6
    const-string p1, "AB_ENDbSWII"

    const-string p1, "BITWISE_AND"

    invoke-static {p1, v3, p3}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v9, 0x5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlM0;

    const/4 v9, 0x1

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v9, 0x0

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v9, 0x6

    invoke-static {v0, v1}, LvX0;->b(D)I

    move-result p1

    const/4 v9, 0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    const/4 v9, 0x5

    check-cast p3, LlM0;

    iget-object v0, p2, Lcg;->k:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LZ20;

    invoke-virtual {v0, p2, p3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    const/4 v9, 0x4

    invoke-interface {p2}, LlM0;->f()Ljava/lang/Double;

    move-result-object p2

    const/4 v9, 0x4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    const/4 v9, 0x3

    invoke-static {p2, p3}, LvX0;->b(D)I

    move-result p2

    and-int/2addr p1, p2

    const/4 v9, 0x6

    int-to-double p1, p1

    new-instance p3, LxL0;

    const/4 v9, 0x6

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v9, 0x3

    invoke-direct {p3, p1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v9, 0x5

    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
